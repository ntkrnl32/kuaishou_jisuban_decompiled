.class public final Lfxe/d;
.super Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxe/d$a;
    }
.end annotation


# static fields
.field public static final z0:Lfxe/d$a;


# instance fields
.field public v0:Ldnb/i;

.field public w0:Liv7/a;

.field public x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfxe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfxe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfxe/d;->z0:Lfxe/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lfxe/d;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lfxe/d;->v0:Ldnb/i;

    .line 17301521
    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    const-string v0, "mSlideSpeedView"

    .line 17301525
    .line 17301526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 v0, 0x0

    .line 17301530
    :cond_1
    invoke-interface {v0, p1}, Ldnb/i;->q2(Landroid/view/View;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public Le()Z
    .locals 2

    .line 786432
    const-class v0, Lfxe/d;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Le()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_3

    .line 786456
    .line 786457
    iget-object v0, p0, Lfxe/d;->w0:Liv7/a;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "mScreenCleanStatusCombination"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    :cond_1
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x0

    .line 786477
    goto :goto_1

    .line 786478
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786479
    :goto_1
    return v0
.end method

.method public Me()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lfxe/d;

    .line 1376259
    .line 1376260
    const-string v2, "12"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "4"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    const/4 v3, 0x0

    .line 1376283
    if-eq v1, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lfxe/d;->x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376303
    .line 1376304
    invoke-static {v0}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_3

    .line 1376309
    .line 1376310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    invoke-static {v0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_2

    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    if-eqz v0, :cond_3

    .line 1376329
    .line 1376330
    :cond_2
    const/4 v0, 0x1

    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_3
    const/4 v0, 0x0

    .line 1376333
    :goto_0
    if-eqz v0, :cond_4

    .line 1376334
    .line 1376335
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Me()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    if-eqz v0, :cond_4

    .line 1376340
    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_4
    const/4 v2, 0x0

    .line 1376343
    :goto_1
    return v2
.end method

.method public Ne(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfxe/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lfxe/d;->v0:Ldnb/i;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "mSlideSpeedView"

    .line 17235984
    .line 17235985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    :cond_1
    invoke-interface {v0, p1}, Ldnb/i;->V2(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public Oe(Z)V
    .locals 4

    .line 17301504
    const-class v0, Lfxe/d;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    sget-object v1, Lmve/b;->z0:Lzu7/a;

    .line 17301520
    .line 17301521
    const-string v2, "SLIDE_PLAYER_DUAL_ZOOM_DISABLE_ENABLE_EVENT"

    .line 17301522
    .line 17301523
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v2, Ltne/l0;

    .line 17301527
    .line 17301528
    const-string v3, "MARKET_SENSE_INFO_GESTURE"

    .line 17301529
    .line 17301530
    invoke-direct {v2, p1, v3}, Ltne/l0;-><init>(ZLjava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public Qe()Z
    .locals 2

    .line 65536
    const-class v0, Lfxe/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-static {}, Lc28/c;->D()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfxe/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lio/reactivex/Observable;

    .line 786458
    .line 786459
    iput-object v0, p0, Lfxe/d;->y0:Lio/reactivex/Observable;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Liv7/a;

    .line 786473
    .line 786474
    iput-object v0, p0, Lfxe/d;->w0:Liv7/a;

    .line 786475
    .line 786476
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786483
    .line 786484
    iput-object v0, p0, Lfxe/d;->x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfxe/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f0900cf

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v0, "bindWidget(rootView, R.id.root)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Ldnb/i;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lfxe/d;->v0:Ldnb/i;

    .line 17367074
    .line 17367075
    return-void
.end method

.method public if(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lfxe/d;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lfxe/d;->v0:Ldnb/i;

    .line 17301521
    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    const-string v0, "mSlideSpeedView"

    .line 17301525
    .line 17301526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 v0, 0x0

    .line 17301530
    :cond_1
    invoke-interface {v0, p1}, Ldnb/i;->N2(Landroid/view/View;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public lf(Z)V
    .locals 4

    .line 17956864
    const-class v0, Lfxe/d;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lfxe/d;->w0:Liv7/a;

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    const-string v0, "mScreenCleanStatusCombination"

    .line 17956880
    .line 17956881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    const/4 v0, 0x0

    .line 17956885
    :cond_1
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v2

    .line 17956891
    if-eqz p1, :cond_2

    .line 17956892
    .line 17956893
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_2
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17956897
    .line 17956898
    :goto_0
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956899
    .line 17956900
    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lfxe/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lfxe/d;->y0:Lio/reactivex/Observable;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mScaleCleanControllerShowObservable"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    :cond_1
    new-instance v1, Lfxe/d$b;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lfxe/d$b;-><init>(Lfxe/d;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method
