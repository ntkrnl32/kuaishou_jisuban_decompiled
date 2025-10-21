.class public final Lzuf/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lrv7/b;

.field public y:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzuf/j;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "NotificationGuideExp"

    .line 15
    .line 16
    iput-object v0, p0, Lzuf/j;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzuf/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lzuf/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lrv7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lrv7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lzuf/j;->x:Lrv7/b;

    .line 65566
    .line 65567
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lzuf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lzu7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lzu7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lzuf/j;->y:Lzu7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lzuf/j;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    if-nez v0, :cond_1

    .line 2162706
    .line 2162707
    iget-object v0, p0, Lzuf/j;->t:Ljava/lang/String;

    .line 2162708
    .line 2162709
    const-string v1, "[FeedEnterNotificationSwitcherPresenter] refuse login status"

    .line 2162710
    .line 2162711
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    return-void

    .line 2162715
    :cond_1
    iget-object v0, p0, Lzuf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162716
    .line 2162717
    const/4 v1, 0x1

    .line 2162718
    const/4 v2, 0x0

    .line 2162719
    if-eqz v0, :cond_2

    .line 2162720
    .line 2162721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v0

    .line 2162725
    if-ne v0, v1, :cond_2

    .line 2162726
    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_2
    const/4 v1, 0x0

    .line 2162729
    :goto_0
    if-eqz v1, :cond_3

    .line 2162730
    .line 2162731
    iget-object v0, p0, Lzuf/j;->t:Ljava/lang/String;

    .line 2162732
    .line 2162733
    const-string v1, "[FeedEnterNotificationSwitcherPresenter] refuse photo type"

    .line 2162734
    .line 2162735
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    return-void

    .line 2162739
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162740
    .line 2162741
    iget-object v0, p0, Lzuf/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162742
    .line 2162743
    if-eqz v0, :cond_4

    .line 2162744
    .line 2162745
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    iput-object v0, p0, Lzuf/j;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162754
    .line 2162755
    :cond_4
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Lpsf/g;->h()I

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v1

    .line 2162761
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    const/4 v3, 0x3

    .line 2162765
    const/4 v4, 0x0

    .line 2162766
    if-lt v1, v3, :cond_5

    .line 2162767
    .line 2162768
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_UPGRADE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162769
    .line 2162770
    const/4 v3, 0x2

    .line 2162771
    invoke-static {v0, v1, v2, v3, v4}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 2162772
    .line 2162773
    .line 2162774
    return-void

    .line 2162775
    :cond_5
    iget-object v0, p0, Lzuf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162776
    .line 2162777
    if-eqz v0, :cond_6

    .line 2162778
    .line 2162779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    :cond_6
    if-eqz v2, :cond_7

    .line 2162784
    .line 2162785
    iget-object v0, p0, Lzuf/j;->y:Lzu7/b;

    .line 2162786
    .line 2162787
    if-eqz v0, :cond_8

    .line 2162788
    .line 2162789
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 2162790
    .line 2162791
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 2162792
    .line 2162793
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    new-instance v1, Lzuf/j$a;

    .line 2162801
    .line 2162802
    invoke-direct {v1, p0}, Lzuf/j$a;-><init>(Lzuf/j;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162810
    .line 2162811
    .line 2162812
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2162813
    .line 2162814
    goto :goto_1

    .line 2162815
    :cond_7
    iget-object v0, p0, Lzuf/j;->t:Ljava/lang/String;

    .line 2162816
    .line 2162817
    const-string v1, "[FeedEnterNotificationSwitcherPresenter] not video type"

    .line 2162818
    .line 2162819
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2162823
    .line 2162824
    :cond_8
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162828
    goto :goto_2

    .line 2162829
    :catchall_0
    move-exception v0

    .line 2162830
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162831
    .line 2162832
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    if-eqz v0, :cond_9

    .line 2162845
    .line 2162846
    iget-object v1, p0, Lzuf/j;->t:Ljava/lang/String;

    .line 2162847
    .line 2162848
    const-string v2, ""

    .line 2162849
    .line 2162850
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_9
    return-void
.end method
