.class public final Lk7f/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk7f/a;


# direct methods
.method public constructor <init>(Lk7f/a;)V
    .locals 0

    iput-object p1, p0, Lk7f/a$c;->b:Lk7f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2162688
    const-class v0, Lk7f/a$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lk7f/a$c;->b:Lk7f/a;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lk7f/a;

    .line 2162705
    .line 2162706
    const-string v2, "25"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v1

    .line 2162712
    if-eqz v1, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_4

    .line 2162715
    .line 2162716
    :cond_1
    iget-boolean v1, v0, Lk7f/a;->x:Z

    .line 2162717
    .line 2162718
    if-eqz v1, :cond_8

    .line 2162719
    .line 2162720
    iget-object v1, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162721
    .line 2162722
    const/4 v2, 0x0

    .line 2162723
    const/4 v3, 0x1

    .line 2162724
    if-eqz v1, :cond_2

    .line 2162725
    .line 2162726
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v1

    .line 2162730
    if-ne v1, v3, :cond_2

    .line 2162731
    .line 2162732
    const/4 v1, 0x1

    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_2
    const/4 v1, 0x0

    .line 2162735
    :goto_0
    if-eqz v1, :cond_8

    .line 2162736
    .line 2162737
    iget-object v1, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162738
    .line 2162739
    if-eqz v1, :cond_3

    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v1

    .line 2162745
    const/4 v4, 0x3

    .line 2162746
    if-ne v1, v4, :cond_3

    .line 2162747
    .line 2162748
    const/4 v1, 0x1

    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_3
    const/4 v1, 0x0

    .line 2162751
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v5, "logInsertFirstPhoto, isOfflineCache: "

    .line 2162757
    .line 2162758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v4

    .line 2162768
    const-string v5, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 2162769
    .line 2162770
    invoke-static {v5, v4}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162771
    .line 2162772
    .line 2162773
    iput-boolean v2, v0, Lk7f/a;->x:Z

    .line 2162774
    .line 2162775
    iget-object v2, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162776
    .line 2162777
    iget-object v4, v0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162778
    .line 2162779
    const/4 v5, 0x0

    .line 2162780
    if-nez v4, :cond_4

    .line 2162781
    .line 2162782
    const-string v4, "mSlidePlayViewModel"

    .line 2162783
    .line 2162784
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    move-object v4, v5

    .line 2162788
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v4

    .line 2162792
    instance-of v6, v4, Lkbg/o0;

    .line 2162793
    .line 2162794
    if-eqz v6, :cond_5

    .line 2162795
    .line 2162796
    move-object v5, v4

    .line 2162797
    check-cast v5, Lkbg/o0;

    .line 2162798
    .line 2162799
    :cond_5
    iget-object v4, v0, Lk7f/a;->y:Ljava/lang/String;

    .line 2162800
    .line 2162801
    if-eqz v1, :cond_6

    .line 2162802
    .line 2162803
    const/4 v1, 0x1

    .line 2162804
    goto :goto_2

    .line 2162805
    :cond_6
    const/4 v1, 0x2

    .line 2162806
    :goto_2
    const-class v6, Ll7f/a;

    .line 2162807
    .line 2162808
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v6

    .line 2162812
    if-eqz v6, :cond_7

    .line 2162813
    .line 2162814
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v9

    .line 2162818
    const/4 v10, 0x0

    .line 2162819
    const-class v11, Ll7f/a;

    .line 2162820
    .line 2162821
    const-string v12, "6"

    .line 2162822
    .line 2162823
    move-object v6, v2

    .line 2162824
    move-object v7, v5

    .line 2162825
    move-object v8, v4

    .line 2162826
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162827
    .line 2162828
    .line 2162829
    move-result v6

    .line 2162830
    if-eqz v6, :cond_7

    .line 2162831
    .line 2162832
    goto :goto_3

    .line 2162833
    :cond_7
    const-string v6, "enterType"

    .line 2162834
    .line 2162835
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162839
    .line 2162840
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v7, "OFFLINE_MODE_FIRST_PHOTO"

    .line 2162844
    .line 2162845
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162846
    .line 2162847
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v7

    .line 2162851
    const-string v8, "enter_type"

    .line 2162852
    .line 2162853
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    const-string v4, "offline_type"

    .line 2162861
    .line 2162862
    invoke-virtual {v7, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v1

    .line 2162869
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162870
    .line 2162871
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162872
    .line 2162873
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v1

    .line 2162884
    sget-object v3, Ll7f/a;->a:Ll7f/a;

    .line 2162885
    .line 2162886
    invoke-virtual {v3, v2}, Ll7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v2

    .line 2162890
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v1

    .line 2162894
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v1

    .line 2162898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162899
    .line 2162900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162901
    .line 2162902
    .line 2162903
    const-string v3, "logInsertFirstPhotoEvent, params: "

    .line 2162904
    .line 2162905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162906
    .line 2162907
    .line 2162908
    iget-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162909
    .line 2162910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v2

    .line 2162917
    const-string v3, "PoorNetworkInsertOfflineUtil"

    .line 2162918
    .line 2162919
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162923
    .line 2162924
    .line 2162925
    :goto_3
    const-string v1, "SLIDE"

    .line 2162926
    .line 2162927
    iput-object v1, v0, Lk7f/a;->y:Ljava/lang/String;

    .line 2162928
    .line 2162929
    :cond_8
    :goto_4
    return-void
.end method
