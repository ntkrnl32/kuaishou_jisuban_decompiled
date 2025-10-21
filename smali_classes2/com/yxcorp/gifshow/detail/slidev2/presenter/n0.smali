.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

.field public static D:Z


# instance fields
.field public final A:I

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lzu7/b;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/widget/popup/common/Popup;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1376271
    .line 1376272
    const-class v0, Leye/u4;

    .line 1376273
    .line 1376274
    const/4 v1, 0x0

    .line 1376275
    const-string v2, "76"

    .line 1376276
    .line 1376277
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376282
    .line 1376283
    if-eq v0, v1, :cond_1

    .line 1376284
    .line 1376285
    check-cast v0, Ljava/lang/Number;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    sget-object v0, Leye/u4;->y0:Ljava/lang/Integer;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const/4 v1, 0x5

    .line 1376301
    const-string v2, "floatWindowPermissionSnackBarExitTimes"

    .line 1376302
    .line 1376303
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    sput-object v0, Leye/u4;->y0:Ljava/lang/Integer;

    .line 1376312
    .line 1376313
    :cond_2
    sget-object v0, Leye/u4;->y0:Ljava/lang/Integer;

    .line 1376314
    .line 1376315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->A:I

    .line 1376323
    .line 1376324
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$b;

    .line 1376325
    .line 1376326
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->B:Laca/a;

    .line 1376330
    .line 1376331
    return-void
.end method

.method public static final Le()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "19"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->D:Z

    .line 65562
    .line 65563
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mSlidePlayViewModel"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    const-string v2, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v2

    .line 786468
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->B:Laca/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "clickSnackBar, type is "

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v4, "SlideFloatWindowSnackBarPresenter"

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v1, 0x1

    .line 18022441
    invoke-static {v1}, Ltfe/d;->S1(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Ke()V

    .line 18022445
    .line 18022446
    .line 18022447
    if-ne p1, v1, :cond_2

    .line 18022448
    .line 18022449
    const-string p1, "go_open"

    .line 18022450
    .line 18022451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Me(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string p1, "click"

    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Ne(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string p1, "8"

    .line 18022460
    .line 18022461
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_1

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022473
    .line 18022474
    if-eqz p1, :cond_3

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022481
    .line 18022482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022486
    .line 18022487
    new-instance v0, Ltye/c4;

    .line 18022488
    .line 18022489
    invoke-direct {v0, p0}, Ltye/c4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {p1, v0}, Ldse/a;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_2
    const-string p1, "close_snackbar"

    .line 18022497
    .line 18022498
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Me(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "FLOATING_WINDOW_SNACKBAR"

    .line 18022417
    .line 18022418
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-string v1, "click_area"

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022434
    .line 18022435
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022436
    .line 18022437
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    const-string p1, "mPhoto"

    .line 18022446
    .line 18022447
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object p1, v0

    .line 18022451
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_2

    .line 18022462
    .line 18022463
    const-string p1, "mFragment"

    .line 18022464
    .line 18022465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object v2, v0

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    move-object v2, p1

    .line 18022471
    :goto_0
    const/4 v3, 0x1

    .line 18022472
    const/4 v6, 0x0

    .line 18022473
    const-string v1, ""

    .line 18022474
    .line 18022475
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 17235980
    .line 17235981
    const-string v1, "FLOAT_WINDOW_SWITCH_CLICK"

    .line 17235982
    .line 17235983
    const-string v2, "snackBar"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, p1, v2}, Lure/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    const-class v0, Lzu7/b;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lzu7/b;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->w:Lzu7/b;

    .line 1048631
    .line 1048632
    const-string v0, "FLOAT_WINDOW_PERMISSION_SNACKBAR_OBSERVABLE"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(DetailAccessIds.F\u2026SION_SNACKBAR_OBSERVABLE)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lio/reactivex/Observable;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->x:Lio/reactivex/Observable;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Ke()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-string v1, "mFragment"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    const-string v0, "mSlidePlayViewModel"

    .line 1376296
    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v2

    .line 1376301
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-nez v3, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v3, v2

    .line 1376309
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->B:Laca/a;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->x:Lio/reactivex/Observable;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    const-string v0, "mFloatWindowPermissionSnackBarObservable"

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    move-object v2, v0

    .line 1376325
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method
