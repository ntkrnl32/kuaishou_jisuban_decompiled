.class public final Lr5d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5d/d$a;
    }
.end annotation


# static fields
.field public static final a:Lr5d/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5d/d;

    invoke-direct {v0}, Lr5d/d;-><init>()V

    sput-object v0, Lr5d/d;->a:Lr5d/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lxpe/a;ZI)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 138608640
    move-object v6, p0

    .line 138608641
    move-object v3, p1

    .line 138608642
    move-object/from16 v2, p3

    .line 138608643
    .line 138608644
    move-object/from16 v0, p5

    .line 138608645
    .line 138608646
    const-class v1, Lr5d/d;

    .line 138608647
    .line 138608648
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138608649
    .line 138608650
    .line 138608651
    move-result v4

    .line 138608652
    const/4 v5, 0x1

    .line 138608653
    if-eqz v4, :cond_0

    .line 138608654
    .line 138608655
    const/16 v4, 0x8

    .line 138608656
    .line 138608657
    new-array v4, v4, [Ljava/lang/Object;

    .line 138608658
    .line 138608659
    const/4 v7, 0x0

    .line 138608660
    aput-object v6, v4, v7

    .line 138608661
    .line 138608662
    aput-object v3, v4, v5

    .line 138608663
    .line 138608664
    const/4 v7, 0x2

    .line 138608665
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608666
    .line 138608667
    .line 138608668
    move-result-object v8

    .line 138608669
    aput-object v8, v4, v7

    .line 138608670
    .line 138608671
    const/4 v7, 0x3

    .line 138608672
    aput-object v2, v4, v7

    .line 138608673
    .line 138608674
    const/4 v7, 0x4

    .line 138608675
    aput-object p4, v4, v7

    .line 138608676
    .line 138608677
    const/4 v7, 0x5

    .line 138608678
    aput-object v0, v4, v7

    .line 138608679
    .line 138608680
    const/4 v7, 0x6

    .line 138608681
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138608682
    .line 138608683
    .line 138608684
    move-result-object v8

    .line 138608685
    aput-object v8, v4, v7

    .line 138608686
    .line 138608687
    const/4 v7, 0x7

    .line 138608688
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608689
    .line 138608690
    .line 138608691
    move-result-object v8

    .line 138608692
    aput-object v8, v4, v7

    .line 138608693
    .line 138608694
    const/4 v7, 0x0

    .line 138608695
    const-string v8, "1"

    .line 138608696
    .line 138608697
    invoke-static {v4, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138608698
    .line 138608699
    .line 138608700
    move-result v1

    .line 138608701
    if-eqz v1, :cond_0

    .line 138608702
    .line 138608703
    return-void

    .line 138608704
    :cond_0
    const-string v1, "fragment"

    .line 138608705
    .line 138608706
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138608707
    .line 138608708
    .line 138608709
    const-string v1, "photo"

    .line 138608710
    .line 138608711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138608712
    .line 138608713
    .line 138608714
    const-string v1, "liveInfo"

    .line 138608715
    .line 138608716
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138608717
    .line 138608718
    .line 138608719
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 138608720
    .line 138608721
    .line 138608722
    move-result-object v1

    .line 138608723
    if-nez v1, :cond_1

    .line 138608724
    .line 138608725
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138608726
    .line 138608727
    const-string v1, "live getLivePlayConfig null"

    .line 138608728
    .line 138608729
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138608730
    .line 138608731
    .line 138608732
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 138608733
    .line 138608734
    .line 138608735
    return-void

    .line 138608736
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138608737
    .line 138608738
    .line 138608739
    move-result-object v1

    .line 138608740
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 138608741
    .line 138608742
    if-nez v1, :cond_2

    .line 138608743
    .line 138608744
    return-void

    .line 138608745
    :cond_2
    if-eqz v0, :cond_3

    .line 138608746
    .line 138608747
    const/16 v4, 0x32a

    .line 138608748
    .line 138608749
    const-string v7, "click_head"

    .line 138608750
    .line 138608751
    invoke-static {v4, v7}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 138608752
    .line 138608753
    .line 138608754
    move-result-object v4

    .line 138608755
    invoke-virtual {v4, v5}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 138608756
    .line 138608757
    .line 138608758
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 138608759
    .line 138608760
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138608761
    .line 138608762
    .line 138608763
    const-string v7, "live_tag"

    .line 138608764
    .line 138608765
    const-string v8, "TRUE"

    .line 138608766
    .line 138608767
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138608768
    .line 138608769
    .line 138608770
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 138608771
    .line 138608772
    .line 138608773
    move-result-object v5

    .line 138608774
    iput-object v5, v4, Lxpe/a$a;->p:Ljava/lang/String;

    .line 138608775
    .line 138608776
    invoke-static {p1, p2}, Licg/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 138608777
    .line 138608778
    .line 138608779
    move-result-object v5

    .line 138608780
    invoke-virtual {v4, v5}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 138608781
    .line 138608782
    .line 138608783
    invoke-interface {v0, v4}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 138608784
    .line 138608785
    .line 138608786
    :cond_3
    if-eqz p6, :cond_5

    .line 138608787
    .line 138608788
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138608789
    .line 138608790
    if-eqz v0, :cond_5

    .line 138608791
    .line 138608792
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 138608793
    .line 138608794
    .line 138608795
    move-result v0

    .line 138608796
    if-eqz v0, :cond_5

    .line 138608797
    .line 138608798
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138608799
    .line 138608800
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 138608801
    .line 138608802
    if-eqz v0, :cond_4

    .line 138608803
    .line 138608804
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 138608805
    .line 138608806
    .line 138608807
    move-result-object v0

    .line 138608808
    const/16 v4, 0x11b

    .line 138608809
    .line 138608810
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138608811
    .line 138608812
    invoke-interface {v0, v4, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 138608813
    .line 138608814
    .line 138608815
    move-result-object v0

    .line 138608816
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 138608817
    .line 138608818
    .line 138608819
    goto :goto_0

    .line 138608820
    :cond_4
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 138608821
    .line 138608822
    .line 138608823
    move-result-object v0

    .line 138608824
    const/16 v4, 0x7c

    .line 138608825
    .line 138608826
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138608827
    .line 138608828
    invoke-interface {v0, v4, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 138608829
    .line 138608830
    .line 138608831
    move-result-object v0

    .line 138608832
    new-instance v4, Lr5d/d$b;

    .line 138608833
    .line 138608834
    invoke-direct {v4, v2}, Lr5d/d$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 138608835
    .line 138608836
    .line 138608837
    invoke-interface {v0, v4}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 138608838
    .line 138608839
    .line 138608840
    move-result-object v0

    .line 138608841
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 138608842
    .line 138608843
    .line 138608844
    :cond_5
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 138608845
    .line 138608846
    .line 138608847
    move-result-object v0

    .line 138608848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 138608849
    .line 138608850
    .line 138608851
    move-result-object v4

    .line 138608852
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 138608853
    .line 138608854
    invoke-static {v0, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 138608855
    .line 138608856
    .line 138608857
    const-class v7, Lli8/r;

    .line 138608858
    .line 138608859
    sget-object v8, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 138608860
    .line 138608861
    const/4 v10, 0x0

    .line 138608862
    const/16 v11, 0x8

    .line 138608863
    .line 138608864
    const/4 v12, 0x0

    .line 138608865
    move-object v9, v1

    .line 138608866
    invoke-static/range {v7 .. v12}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 138608867
    .line 138608868
    .line 138608869
    move-result-object v8

    .line 138608870
    new-instance v9, Lr5d/d$a;

    .line 138608871
    .line 138608872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 138608873
    .line 138608874
    .line 138608875
    move-result v5

    .line 138608876
    move-object v0, v9

    .line 138608877
    move-object/from16 v2, p3

    .line 138608878
    .line 138608879
    move-object v3, p1

    .line 138608880
    move-object/from16 v4, p4

    .line 138608881
    .line 138608882
    move-object v6, p0

    .line 138608883
    move/from16 v7, p7

    .line 138608884
    .line 138608885
    invoke-direct/range {v0 .. v7}, Lr5d/d$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;I)V

    .line 138608886
    .line 138608887
    .line 138608888
    new-instance v0, Lf80/a;

    .line 138608889
    .line 138608890
    const-string v1, "live"

    .line 138608891
    .line 138608892
    invoke-direct {v0, v1}, Lf80/a;-><init>(Ljava/lang/String;)V

    .line 138608893
    .line 138608894
    .line 138608895
    invoke-virtual {v8, v9, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 138608896
    .line 138608897
    .line 138608898
    return-void
.end method
