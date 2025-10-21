.class public final synthetic Lxvi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1179648
    iget-object v0, p0, Lxvi/b;->b:Ljava/util/List;

    .line 1179649
    .line 1179650
    invoke-static {}, Lwo7/d;->c()Ljava/lang/Boolean;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-nez v1, :cond_9

    .line 1179659
    .line 1179660
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-nez v1, :cond_9

    .line 1179665
    .line 1179666
    const/4 v1, 0x0

    .line 1179667
    const/4 v2, 0x0

    .line 1179668
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v3

    .line 1179672
    if-ge v2, v3, :cond_9

    .line 1179673
    .line 1179674
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v3

    .line 1179678
    check-cast v3, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 1179679
    .line 1179680
    if-eqz v3, :cond_8

    .line 1179681
    .line 1179682
    iget-object v4, v3, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 1179683
    .line 1179684
    const-string v5, "PHOTO_LIKE_ICON"

    .line 1179685
    .line 1179686
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v4

    .line 1179690
    if-eqz v4, :cond_8

    .line 1179691
    .line 1179692
    iget-object v4, v3, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 1179693
    .line 1179694
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v4

    .line 1179698
    if-eqz v4, :cond_0

    .line 1179699
    .line 1179700
    goto/16 :goto_3

    .line 1179701
    .line 1179702
    :cond_0
    iget-object v3, v3, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 1179703
    .line 1179704
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v4

    .line 1179708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v6, "add Listener "

    .line 1179714
    .line 1179715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v5

    .line 1179725
    new-array v6, v1, [Ljava/lang/Object;

    .line 1179726
    .line 1179727
    const-string v7, "BifrostResourceManager"

    .line 1179728
    .line 1179729
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179730
    .line 1179731
    .line 1179732
    const v4, -0x5d79cd30

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v4

    .line 1179739
    check-cast v4, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1179740
    .line 1179741
    new-instance v5, Lxvi/c;

    .line 1179742
    .line 1179743
    invoke-direct {v5}, Lxvi/c;-><init>()V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    const-class v6, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1179750
    .line 1179751
    const-string v7, "13"

    .line 1179752
    .line 1179753
    invoke-static {v3, v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v7

    .line 1179757
    if-eqz v7, :cond_1

    .line 1179758
    .line 1179759
    goto :goto_3

    .line 1179760
    :cond_1
    const-string v7, "11"

    .line 1179761
    .line 1179762
    invoke-static {v3, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v6

    .line 1179766
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1179767
    .line 1179768
    if-eq v6, v7, :cond_2

    .line 1179769
    .line 1179770
    check-cast v6, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 1179771
    .line 1179772
    goto :goto_2

    .line 1179773
    :cond_2
    iget-object v6, v4, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 1179774
    .line 1179775
    const/4 v7, 0x0

    .line 1179776
    if-nez v6, :cond_3

    .line 1179777
    .line 1179778
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v3

    .line 1179782
    new-array v6, v1, [Ljava/lang/Object;

    .line 1179783
    .line 1179784
    const-string v8, "BifrostActivityManager"

    .line 1179785
    .line 1179786
    const-string v9, "getActivityEntriesById: mActivityEntries: null!"

    .line 1179787
    .line 1179788
    invoke-virtual {v3, v8, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179789
    .line 1179790
    .line 1179791
    goto :goto_1

    .line 1179792
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1179793
    .line 1179794
    .line 1179795
    move-result v8

    .line 1179796
    if-eqz v8, :cond_4

    .line 1179797
    .line 1179798
    goto :goto_1

    .line 1179799
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179800
    .line 1179801
    .line 1179802
    move-result-object v6

    .line 1179803
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1179804
    .line 1179805
    .line 1179806
    move-result v8

    .line 1179807
    if-eqz v8, :cond_6

    .line 1179808
    .line 1179809
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179810
    .line 1179811
    .line 1179812
    move-result-object v8

    .line 1179813
    check-cast v8, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 1179814
    .line 1179815
    iget-object v9, v8, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 1179816
    .line 1179817
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1179818
    .line 1179819
    .line 1179820
    move-result v9

    .line 1179821
    if-eqz v9, :cond_5

    .line 1179822
    .line 1179823
    move-object v6, v8

    .line 1179824
    goto :goto_2

    .line 1179825
    :cond_6
    :goto_1
    move-object v6, v7

    .line 1179826
    :goto_2
    if-nez v6, :cond_7

    .line 1179827
    .line 1179828
    goto :goto_3

    .line 1179829
    :cond_7
    invoke-virtual {v4, v6, v5}, Lcom/kwai/component/bifrost/BifrostActivityManager;->a(Lcom/kwai/component/bifrost/BifrostActivityEntry;Lwo7/b;)V

    .line 1179830
    .line 1179831
    .line 1179832
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 1179833
    .line 1179834
    goto/16 :goto_0

    .line 1179835
    .line 1179836
    :cond_9
    return-void
.end method
