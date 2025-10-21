.class public final synthetic Lgij/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/f2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1179648
    iget-object v0, p0, Lgij/f2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179651
    .line 1179652
    .line 1179653
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179654
    .line 1179655
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 1179656
    .line 1179657
    const-string v3, "9"

    .line 1179658
    .line 1179659
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v3

    .line 1179663
    if-eqz v3, :cond_0

    .line 1179664
    .line 1179665
    goto/16 :goto_4

    .line 1179666
    .line 1179667
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179668
    .line 1179669
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179670
    .line 1179671
    .line 1179672
    const/16 v4, 0x7751

    .line 1179673
    .line 1179674
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1179675
    .line 1179676
    iget v4, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->w:I

    .line 1179677
    .line 1179678
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 1179679
    .line 1179680
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v4

    .line 1179684
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->Je()Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v5

    .line 1179688
    const-string v6, "area_type"

    .line 1179689
    .line 1179690
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v4

    .line 1179697
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1179698
    .line 1179699
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179700
    .line 1179701
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1179702
    .line 1179703
    .line 1179704
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 1179705
    .line 1179706
    if-eqz v5, :cond_8

    .line 1179707
    .line 1179708
    invoke-virtual {v5}, Lgei/a;->getItemCount()I

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v5

    .line 1179712
    if-lez v5, :cond_8

    .line 1179713
    .line 1179714
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 1179715
    .line 1179716
    invoke-virtual {v5}, Lgei/a;->getItemCount()I

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v5

    .line 1179720
    new-array v6, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179721
    .line 1179722
    const/4 v7, 0x0

    .line 1179723
    const/4 v8, 0x0

    .line 1179724
    :goto_0
    if-ge v8, v5, :cond_7

    .line 1179725
    .line 1179726
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 1179727
    .line 1179728
    invoke-virtual {v9, v8}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v9

    .line 1179732
    check-cast v9, Ljava/lang/String;

    .line 1179733
    .line 1179734
    const/4 v10, 0x0

    .line 1179735
    const-string v11, "11"

    .line 1179736
    .line 1179737
    invoke-static {v9, v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v11

    .line 1179741
    if-eq v11, v1, :cond_1

    .line 1179742
    .line 1179743
    check-cast v11, Lu68/b;

    .line 1179744
    .line 1179745
    goto :goto_2

    .line 1179746
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v11

    .line 1179750
    invoke-virtual {v11}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v11

    .line 1179754
    if-nez v11, :cond_2

    .line 1179755
    .line 1179756
    goto :goto_1

    .line 1179757
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v11

    .line 1179761
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v12

    .line 1179765
    if-eqz v12, :cond_4

    .line 1179766
    .line 1179767
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v12

    .line 1179771
    check-cast v12, Lu68/b;

    .line 1179772
    .line 1179773
    if-eqz v12, :cond_3

    .line 1179774
    .line 1179775
    iget-object v13, v12, Lu68/b;->a:Ljava/lang/String;

    .line 1179776
    .line 1179777
    if-eqz v13, :cond_3

    .line 1179778
    .line 1179779
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179780
    .line 1179781
    .line 1179782
    move-result v13

    .line 1179783
    if-eqz v13, :cond_3

    .line 1179784
    .line 1179785
    move-object v11, v12

    .line 1179786
    goto :goto_2

    .line 1179787
    :cond_4
    :goto_1
    move-object v11, v10

    .line 1179788
    :goto_2
    add-int/lit8 v9, v8, 0x1

    .line 1179789
    .line 1179790
    const-string v12, "10"

    .line 1179791
    .line 1179792
    invoke-static {v2, v12, v10, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v10

    .line 1179796
    if-eq v10, v1, :cond_5

    .line 1179797
    .line 1179798
    check-cast v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179799
    .line 1179800
    goto :goto_3

    .line 1179801
    :cond_5
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179802
    .line 1179803
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 1179804
    .line 1179805
    .line 1179806
    iput v7, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 1179807
    .line 1179808
    iput v9, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 1179809
    .line 1179810
    if-eqz v11, :cond_6

    .line 1179811
    .line 1179812
    iget-object v11, v11, Lu68/b;->a:Ljava/lang/String;

    .line 1179813
    .line 1179814
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 1179815
    .line 1179816
    :cond_6
    const/4 v11, 0x1

    .line 1179817
    iput v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 1179818
    .line 1179819
    :goto_3
    aput-object v10, v6, v8

    .line 1179820
    .line 1179821
    move v8, v9

    .line 1179822
    goto :goto_0

    .line 1179823
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1179824
    .line 1179825
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 1179826
    .line 1179827
    .line 1179828
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1179829
    .line 1179830
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179831
    .line 1179832
    :cond_8
    const/4 v0, 0x6

    .line 1179833
    invoke-static {v0, v3, v4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1179834
    .line 1179835
    .line 1179836
    :goto_4
    return-void
.end method
