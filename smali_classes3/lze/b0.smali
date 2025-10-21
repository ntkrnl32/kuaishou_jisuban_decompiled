.class public final Llze/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final B:Lcx7/b;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lix7/b;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34013184
    const-string v0, "slideSerialParam"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "photoDetailParam"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Llze/b0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34013200
    .line 34013201
    new-instance p1, Llze/b0$a;

    .line 34013202
    .line 34013203
    invoke-direct {p1, p0}, Llze/b0$a;-><init>(Llze/b0;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Llze/b0;->B:Lcx7/b;

    .line 34013207
    .line 34013208
    return-void
.end method

.method public static final Ke(Llze/b0;)Ltek/q1;
    .locals 7

    .line 17367040
    const-class v0, Llze/b0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v3

    .line 17367049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v3, v4, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ltek/q1;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    const-string v3, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Llze/b0;->Je()Lix7/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v3

    .line 17367069
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v4

    .line 17367073
    new-instance v5, Lmve/g;

    .line 17367074
    .line 17367075
    iget-object v6, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367076
    .line 17367077
    if-eqz v6, :cond_1

    .line 17367078
    .line 17367079
    iget-object v1, v6, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 17367080
    .line 17367081
    :cond_1
    invoke-static {v1}, Live/g;->c(Ljava/lang/String;)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    iget-object p0, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367086
    .line 17367087
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367091
    .line 17367092
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p0

    .line 17367096
    invoke-direct {v5, v1, v3, p0}, Lmve/g;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v4, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17367103
    .line 17367104
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-object p0
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Llze/b0;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Llze/b0;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-virtual {p0}, Llze/b0;->Je()Lix7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llze/b0;->B:Lcx7/b;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Je()Lix7/b;
    .locals 2

    .line 0
    const-class v0, Llze/b0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lix7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/b0;->y:Lix7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()V
    .locals 9

    .line 65536
    const-class v0, Llze/b0;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Llze/b0;->Je()Lix7/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v3

    .line 65555
    if-nez v3, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65559
    .line 65560
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {v0}, Live/g;->c(Ljava/lang/String;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v6

    .line 65566
    iget-object v0, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const/4 v0, 0x0

    .line 65580
    :goto_0
    move-object v5, v0

    .line 65581
    iget-object v0, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    invoke-static {v3, v0}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 65592
    .line 65593
    .line 65594
    move-result-wide v7

    .line 65595
    new-instance v0, Lp6f/c0;

    .line 65596
    .line 65597
    iget-object v1, p0, Llze/b0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65598
    .line 65599
    iget v2, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mEnterIndex:I

    .line 65600
    .line 65601
    iget-boolean v4, p0, Llze/b0;->v:Z

    .line 65602
    .line 65603
    move-object v1, v0

    .line 65604
    invoke-direct/range {v1 .. v8}, Lp6f/c0;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;IJ)V

    .line 65605
    .line 65606
    .line 65607
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65608
    .line 65609
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65610
    .line 65611
    .line 65612
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Llze/b0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(ILogPage::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v1, p0, Llze/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v1, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v1, Lix7/b;

    .line 65574
    .line 65575
    const-string v2, "4"

    .line 65576
    .line 65577
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    const-string v3, "<set-?>"

    .line 65582
    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v1, p0, Llze/b0;->y:Lix7/b;

    .line 65590
    .line 65591
    :goto_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65592
    .line 65593
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 65598
    .line 65599
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65603
    .line 65604
    const-string v2, "2"

    .line 65605
    .line 65606
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_2

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v1, p0, Llze/b0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65617
    .line 65618
    :goto_1
    const-string v0, "PHOTO_DETAIL_ACTIVITY_FINISH_EVENT"

    .line 65619
    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Lio/reactivex/Observable;

    .line 65625
    .line 65626
    iput-object v0, p0, Llze/b0;->z:Lio/reactivex/Observable;

    .line 65627
    .line 65628
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Llze/b0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Llze/b0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-virtual {p0}, Llze/b0;->Je()Lix7/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Llze/b0;->B:Lcx7/b;

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Llze/b0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65570
    .line 65571
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromNext:Z

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    const-wide/16 v0, 0x0

    .line 65576
    .line 65577
    new-instance v2, Llze/a0;

    .line 65578
    .line 65579
    invoke-direct {v2, p0}, Llze/a0;-><init>(Llze/b0;)V

    .line 65580
    .line 65581
    .line 65582
    const/4 v3, 0x1

    .line 65583
    const/4 v4, 0x0

    .line 65584
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    iget-object v0, p0, Llze/b0;->z:Lio/reactivex/Observable;

    .line 65588
    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    new-instance v1, Llze/b0$b;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Llze/b0$b;-><init>(Llze/b0;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    return-void
.end method
