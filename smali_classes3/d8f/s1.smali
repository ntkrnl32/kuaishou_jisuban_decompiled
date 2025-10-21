.class public Ld8f/s1;
.super Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.source "kSourceFile"


# instance fields
.field public c0:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/x;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;-><init>(Lls/x;Z)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public Le()Z
    .locals 2

    .line 65536
    const-class v0, Ld8f/s1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->u:Lls/x;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public Qe()V
    .locals 3

    .line 65536
    const-class v0, Ld8f/s1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65555
    .line 65556
    const/16 v1, 0xd

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    new-instance v2, Lax7/r;

    .line 65563
    .line 65564
    invoke-direct {v2, v1}, Lax7/r;-><init>(I)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Ld8f/s1;->c0:Leek/x;

    .line 65571
    .line 65572
    new-instance v2, Lax7/r;

    .line 65573
    .line 65574
    invoke-direct {v2, v1}, Lax7/r;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 0
    const-class v0, Ld8f/s1;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ld8f/s1;->c0:Leek/x;

    .line 12
    .line 13
    new-instance v1, Lax7/r;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public We(Lqvh/f;Lax7/r;)V
    .locals 2

    .line 35061760
    const-class v0, Ld8f/s1;

    .line 35061761
    .line 35061762
    const-string v1, "5"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    instance-of v0, p1, Lnei/a;

    .line 35061772
    .line 35061773
    if-eqz v0, :cond_4

    .line 35061774
    .line 35061775
    check-cast p1, Lnei/a;

    .line 35061776
    .line 35061777
    iget p2, p2, Lax7/r;->a:I

    .line 35061778
    .line 35061779
    if-eqz p2, :cond_3

    .line 35061780
    .line 35061781
    const/16 v0, 0x9

    .line 35061782
    .line 35061783
    if-eq p2, v0, :cond_2

    .line 35061784
    .line 35061785
    const v0, 0xf423f

    .line 35061786
    .line 35061787
    .line 35061788
    if-eq p2, v0, :cond_1

    .line 35061789
    .line 35061790
    packed-switch p2, :pswitch_data_0

    .line 35061791
    .line 35061792
    .line 35061793
    packed-switch p2, :pswitch_data_1

    .line 35061794
    .line 35061795
    .line 35061796
    packed-switch p2, :pswitch_data_2

    .line 35061797
    .line 35061798
    .line 35061799
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061800
    .line 35061801
    goto :goto_0

    .line 35061802
    :pswitch_0
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061803
    .line 35061804
    goto :goto_0

    .line 35061805
    :pswitch_1
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061806
    .line 35061807
    goto :goto_0

    .line 35061808
    :pswitch_2
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061809
    .line 35061810
    goto :goto_0

    .line 35061811
    :pswitch_3
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LINK_OR_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061812
    .line 35061813
    goto :goto_0

    .line 35061814
    :pswitch_4
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061815
    .line 35061816
    goto :goto_0

    .line 35061817
    :pswitch_5
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061818
    .line 35061819
    goto :goto_0

    .line 35061820
    :pswitch_6
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETRY:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061821
    .line 35061822
    goto :goto_0

    .line 35061823
    :pswitch_7
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061824
    .line 35061825
    goto :goto_0

    .line 35061826
    :pswitch_8
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061827
    .line 35061828
    goto :goto_0

    .line 35061829
    :pswitch_9
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061830
    .line 35061831
    goto :goto_0

    .line 35061832
    :pswitch_a
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061833
    .line 35061834
    goto :goto_0

    .line 35061835
    :pswitch_b
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061836
    .line 35061837
    goto :goto_0

    .line 35061838
    :pswitch_c
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061839
    .line 35061840
    goto :goto_0

    .line 35061841
    :pswitch_d
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061842
    .line 35061843
    goto :goto_0

    .line 35061844
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061845
    .line 35061846
    goto :goto_0

    .line 35061847
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061848
    .line 35061849
    goto :goto_0

    .line 35061850
    :cond_3
    :pswitch_e
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35061851
    .line 35061852
    :goto_0
    invoke-interface {p1, p2}, Lnei/a;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35061853
    .line 35061854
    .line 35061855
    :cond_4
    return-void

    .line 35061856
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 35061857
    .line 35061858
    .line 35061859
    .line 35061860
    .line 35061861
    .line 35061862
    .line 35061863
    .line 35061864
    .line 35061865
    .line 35061866
    .line 35061867
    .line 35061868
    .line 35061869
    .line 35061870
    .line 35061871
    .line 35061872
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 35061873
    .line 35061874
    .line 35061875
    .line 35061876
    .line 35061877
    .line 35061878
    .line 35061879
    .line 35061880
    .line 35061881
    .line 35061882
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ld8f/s1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "NASA_REFRESH_EMITTER"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Leek/x;

    .line 21
    .line 22
    iput-object v0, p0, Ld8f/s1;->c0:Leek/x;

    .line 23
    .line 24
    return-void
.end method
