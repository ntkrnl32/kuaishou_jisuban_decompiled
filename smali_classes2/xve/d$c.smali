.class public final Lxve/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/d;


# direct methods
.method public constructor <init>(Lxve/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/d$c;->b:Lxve/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 6

    .line 18022400
    const-class v0, Lxve/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const-string v0, "activity"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    const-string v2, "mActivity"

    .line 18022422
    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v0, v1

    .line 18022429
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_3

    .line 18022437
    .line 18022438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v5, "Destroy: not current activity: "

    .line 18022448
    .line 18022449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v5, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022453
    .line 18022454
    iget-object v5, v5, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022455
    .line 18022456
    if-nez v5, :cond_2

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    move-object v1, v5

    .line 18022463
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void

    .line 18022476
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v5, "Destroy: activity = "

    .line 18022486
    .line 18022487
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v5, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022491
    .line 18022492
    iget-object v5, v5, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022493
    .line 18022494
    if-nez v5, :cond_4

    .line 18022495
    .line 18022496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_4
    move-object v1, v5

    .line 18022501
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022509
    .line 18022510
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object p1, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022514
    .line 18022515
    const-string v0, "Destroy"

    .line 18022516
    .line 18022517
    invoke-virtual {p1, v0}, Lxve/d;->Ke(Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 6

    .line 18022400
    const-class v0, Lxve/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    const-string v2, "mActivity"

    .line 18022422
    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v0, v1

    .line 18022429
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_3

    .line 18022437
    .line 18022438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v5, "Pause: not current activity: "

    .line 18022448
    .line 18022449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v5, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022453
    .line 18022454
    iget-object v5, v5, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022455
    .line 18022456
    if-nez v5, :cond_2

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    move-object v1, v5

    .line 18022463
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void

    .line 18022476
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v5, "activity is Pause, activity isFinishing = "

    .line 18022486
    .line 18022487
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v5, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022491
    .line 18022492
    iget-object v5, v5, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022493
    .line 18022494
    if-nez v5, :cond_4

    .line 18022495
    .line 18022496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object v5, v1

    .line 18022500
    :cond_4
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v5

    .line 18022504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v4

    .line 18022511
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object p1, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022517
    .line 18022518
    iget-object p1, p1, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022519
    .line 18022520
    if-nez p1, :cond_5

    .line 18022521
    .line 18022522
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_5
    move-object v1, p1

    .line 18022527
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result p1

    .line 18022531
    if-eqz p1, :cond_6

    .line 18022532
    .line 18022533
    iget-object p1, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022534
    .line 18022535
    const-string v0, "Pause_and_finishing"

    .line 18022536
    .line 18022537
    invoke-virtual {p1, v0}, Lxve/d;->Ke(Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_6
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 6

    .line 18022400
    const-class v0, Lxve/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "activity"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    const-string v2, "mActivity"

    .line 18022422
    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v0, v1

    .line 18022429
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_3

    .line 18022437
    .line 18022438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v5, "Resume: not current activity: "

    .line 18022448
    .line 18022449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v5, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022453
    .line 18022454
    iget-object v5, v5, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022455
    .line 18022456
    if-nez v5, :cond_2

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    move-object v1, v5

    .line 18022463
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void

    .line 18022476
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    const-string v1, "activity is Resume"

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lxve/d$c;->b:Lxve/d;

    .line 18022488
    .line 18022489
    const-string v0, "Resume"

    .line 18022490
    .line 18022491
    invoke-virtual {p1, v0}, Lxve/d;->Ke(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 21

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lxve/d;

    .line 1835011
    .line 1835012
    const-class v2, Lxve/d$c;

    .line 1835013
    .line 1835014
    const-string v3, "4"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835029
    .line 1835030
    const-string v5, "ListenBackgroundNotificationPresenter"

    .line 1835031
    .line 1835032
    const-string v6, "activity is background"

    .line 1835033
    .line 1835034
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835035
    .line 1835036
    .line 1835037
    sput-boolean v3, Lfge/l;->c:Z

    .line 1835038
    .line 1835039
    iget-object v2, v0, Lxve/d$c;->b:Lxve/d;

    .line 1835040
    .line 1835041
    const/4 v4, 0x1

    .line 1835042
    invoke-virtual {v2, v4}, Lxve/d;->Le(Z)V

    .line 1835043
    .line 1835044
    .line 1835045
    iget-object v2, v0, Lxve/d$c;->b:Lxve/d;

    .line 1835046
    .line 1835047
    iget-boolean v6, v2, Lxve/d;->C:Z

    .line 1835048
    .line 1835049
    if-eqz v6, :cond_11

    .line 1835050
    .line 1835051
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v6, "7"

    .line 1835055
    .line 1835056
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v6

    .line 1835060
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835061
    .line 1835062
    const-string v8, "mPhoto"

    .line 1835063
    .line 1835064
    const/4 v9, 0x0

    .line 1835065
    if-eq v6, v7, :cond_1

    .line 1835066
    .line 1835067
    check-cast v6, Ljava/lang/Boolean;

    .line 1835068
    .line 1835069
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v2

    .line 1835073
    goto/16 :goto_3

    .line 1835074
    .line 1835075
    :cond_1
    iget-object v6, v2, Lxve/d;->B:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835076
    .line 1835077
    const v7, 0x7f0923d4

    .line 1835078
    .line 1835079
    .line 1835080
    if-eqz v6, :cond_2

    .line 1835081
    .line 1835082
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v6

    .line 1835086
    goto :goto_0

    .line 1835087
    :cond_2
    move-object v6, v9

    .line 1835088
    :goto_0
    const-string v10, "ListenAccessIds_RN_SUCCESS"

    .line 1835089
    .line 1835090
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v6

    .line 1835094
    if-nez v6, :cond_4

    .line 1835095
    .line 1835096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835101
    .line 1835102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835103
    .line 1835104
    .line 1835105
    const-string v11, "RN is not success, tag is "

    .line 1835106
    .line 1835107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v2, v2, Lxve/d;->B:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835111
    .line 1835112
    if-eqz v2, :cond_3

    .line 1835113
    .line 1835114
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_3
    move-object v2, v9

    .line 1835120
    :goto_1
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    new-array v7, v3, [Ljava/lang/Object;

    .line 1835128
    .line 1835129
    invoke-virtual {v6, v5, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :goto_2
    const/4 v2, 0x0

    .line 1835133
    goto :goto_3

    .line 1835134
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v6

    .line 1835138
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v6

    .line 1835142
    invoke-virtual {v2}, Lxve/d;->Je()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v7

    .line 1835146
    const-string v10, "mActivity"

    .line 1835147
    .line 1835148
    if-eqz v7, :cond_7

    .line 1835149
    .line 1835150
    iget-object v6, v2, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835151
    .line 1835152
    if-nez v6, :cond_5

    .line 1835153
    .line 1835154
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    move-object v6, v9

    .line 1835158
    :cond_5
    iget-object v2, v2, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835159
    .line 1835160
    if-nez v2, :cond_6

    .line 1835161
    .line 1835162
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    move-object v2, v9

    .line 1835166
    :cond_6
    invoke-static {v6, v2}, Lfge/l;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v2

    .line 1835170
    goto :goto_3

    .line 1835171
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v7

    .line 1835175
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v12, "mActivity = "

    .line 1835181
    .line 1835182
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v2, v2, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835186
    .line 1835187
    if-nez v2, :cond_8

    .line 1835188
    .line 1835189
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835190
    .line 1835191
    .line 1835192
    move-object v2, v9

    .line 1835193
    :cond_8
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v2, ", curActivity ="

    .line 1835197
    .line 1835198
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    new-array v6, v3, [Ljava/lang/Object;

    .line 1835209
    .line 1835210
    invoke-virtual {v7, v5, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_2

    .line 1835214
    :goto_3
    if-eqz v2, :cond_11

    .line 1835215
    .line 1835216
    sget-boolean v2, Lfge/l;->b:Z

    .line 1835217
    .line 1835218
    if-nez v2, :cond_11

    .line 1835219
    .line 1835220
    iget-object v2, v0, Lxve/d$c;->b:Lxve/d;

    .line 1835221
    .line 1835222
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835223
    .line 1835224
    .line 1835225
    const-string v6, "13"

    .line 1835226
    .line 1835227
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v1

    .line 1835231
    if-eqz v1, :cond_9

    .line 1835232
    .line 1835233
    goto/16 :goto_8

    .line 1835234
    .line 1835235
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v1

    .line 1835239
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835242
    .line 1835243
    .line 1835244
    const-string v7, "startBackgroundPlay: ... \u5f00\u59cb\u540e\u53f0\u64ad\u653e\uff0cphoto = "

    .line 1835245
    .line 1835246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v7, v2, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835250
    .line 1835251
    if-nez v7, :cond_a

    .line 1835252
    .line 1835253
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835254
    .line 1835255
    .line 1835256
    move-object v7, v9

    .line 1835257
    :cond_a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v7

    .line 1835261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    .line 1835264
    const-string v7, ", isPlaying = "

    .line 1835265
    .line 1835266
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835267
    .line 1835268
    .line 1835269
    iget-boolean v7, v2, Lxve/d;->D:Z

    .line 1835270
    .line 1835271
    xor-int/2addr v7, v4

    .line 1835272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    const-string v7, ", enterSpeed = "

    .line 1835276
    .line 1835277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835278
    .line 1835279
    .line 1835280
    iget v7, v2, Lxve/d;->E:F

    .line 1835281
    .line 1835282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v6

    .line 1835289
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835290
    .line 1835291
    invoke-virtual {v1, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835292
    .line 1835293
    .line 1835294
    sput-boolean v4, Lfge/l;->b:Z

    .line 1835295
    .line 1835296
    iget-object v1, v2, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835297
    .line 1835298
    if-nez v1, :cond_b

    .line 1835299
    .line 1835300
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835301
    .line 1835302
    .line 1835303
    move-object v1, v9

    .line 1835304
    :cond_b
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 1835305
    .line 1835306
    .line 1835307
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-wide v5

    .line 1835311
    invoke-static {v5, v6}, Ltfe/d;->p1(J)V

    .line 1835312
    .line 1835313
    .line 1835314
    new-instance v1, Lfge/k;

    .line 1835315
    .line 1835316
    iget-object v3, v2, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835317
    .line 1835318
    if-nez v3, :cond_c

    .line 1835319
    .line 1835320
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835321
    .line 1835322
    .line 1835323
    move-object v11, v9

    .line 1835324
    goto :goto_4

    .line 1835325
    :cond_c
    move-object v11, v3

    .line 1835326
    :goto_4
    iget-object v3, v2, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835327
    .line 1835328
    if-nez v3, :cond_d

    .line 1835329
    .line 1835330
    const-string v3, "mFragment"

    .line 1835331
    .line 1835332
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    move-object v12, v9

    .line 1835336
    goto :goto_5

    .line 1835337
    :cond_d
    move-object v12, v3

    .line 1835338
    :goto_5
    iget-object v3, v2, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835339
    .line 1835340
    if-nez v3, :cond_e

    .line 1835341
    .line 1835342
    const-string v3, "mSlidePlayViewModel"

    .line 1835343
    .line 1835344
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835345
    .line 1835346
    .line 1835347
    move-object v13, v9

    .line 1835348
    goto :goto_6

    .line 1835349
    :cond_e
    move-object v13, v3

    .line 1835350
    :goto_6
    iget-object v14, v2, Lxve/d;->z:Leqc/f;

    .line 1835351
    .line 1835352
    iget-object v15, v2, Lxve/d;->A:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1835353
    .line 1835354
    const/16 v16, 0x0

    .line 1835355
    .line 1835356
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->LISTEN_VIDEO:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 1835357
    .line 1835358
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 1835359
    .line 1835360
    .line 1835361
    move-result v17

    .line 1835362
    iget-boolean v3, v2, Lxve/d;->D:Z

    .line 1835363
    .line 1835364
    xor-int/lit8 v18, v3, 0x1

    .line 1835365
    .line 1835366
    iget v3, v2, Lxve/d;->E:F

    .line 1835367
    .line 1835368
    iget-object v2, v2, Lxve/d;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1835369
    .line 1835370
    if-eqz v2, :cond_f

    .line 1835371
    .line 1835372
    iget v2, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 1835373
    .line 1835374
    move/from16 v20, v2

    .line 1835375
    .line 1835376
    goto :goto_7

    .line 1835377
    :cond_f
    const/4 v2, -0x1

    .line 1835378
    const/16 v20, -0x1

    .line 1835379
    .line 1835380
    :goto_7
    move-object v10, v1

    .line 1835381
    move/from16 v19, v3

    .line 1835382
    .line 1835383
    invoke-direct/range {v10 .. v20}, Lfge/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Leqc/f;Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;ZIZFI)V

    .line 1835384
    .line 1835385
    .line 1835386
    const/4 v11, 0x0

    .line 1835387
    const/4 v2, 0x2

    .line 1835388
    const/4 v13, 0x0

    .line 1835389
    const-class v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1835390
    .line 1835391
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835392
    .line 1835393
    .line 1835394
    move-result v3

    .line 1835395
    if-eqz v3, :cond_10

    .line 1835396
    .line 1835397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835398
    .line 1835399
    .line 1835400
    move-result-object v12

    .line 1835401
    const/4 v14, 0x0

    .line 1835402
    const-class v15, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1835403
    .line 1835404
    const-string v16, "4"

    .line 1835405
    .line 1835406
    move-object v10, v1

    .line 1835407
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835408
    .line 1835409
    .line 1835410
    move-result v2

    .line 1835411
    if-eqz v2, :cond_10

    .line 1835412
    .line 1835413
    goto :goto_8

    .line 1835414
    :cond_10
    invoke-static {v1, v9}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k(Lfge/k;Lhge/c;)V

    .line 1835415
    .line 1835416
    .line 1835417
    :cond_11
    :goto_8
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 786432
    const-class v0, Lxve/d$c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "ListenBackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v3, "activity is foreground"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lxve/d$c;->b:Lxve/d;

    .line 786458
    .line 786459
    iget-boolean v1, v0, Lxve/d;->C:Z

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lxve/d;->Je()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lxve/d$c;->b:Lxve/d;

    .line 786470
    .line 786471
    const-string v1, "Foreground"

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lxve/d;->Ke(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    return-void
.end method
