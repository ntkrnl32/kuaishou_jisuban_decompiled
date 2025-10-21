.class public final synthetic Lwwe/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwwe/u0;


# direct methods
.method public synthetic constructor <init>(Lwwe/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe/t0;->b:Lwwe/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwwe/t0;->b:Lwwe/u0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    const-class v1, Lwwe/u0;

    .line 18022409
    .line 18022410
    const-string v2, "7"

    .line 18022411
    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq p1, v4, :cond_0

    .line 18022420
    .line 18022421
    check-cast p1, Ltek/q1;

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_0
    const-string p1, "this$0"

    .line 18022425
    .line 18022426
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v4, "onProfileSwipeChange:"

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v4, v0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022440
    .line 18022441
    if-eqz v4, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const-string v3, "PlcFeedbackCardComponent"

    .line 18022459
    .line 18022460
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    check-cast p1, Lmwe/k;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-nez p1, :cond_2

    .line 18022474
    .line 18022475
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022476
    .line 18022477
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_2
    iget-object v3, v0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022482
    .line 18022483
    if-nez v3, :cond_3

    .line 18022484
    .line 18022485
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022486
    .line 18022487
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_3
    invoke-virtual {v0, p1, v3}, Lwwe/u0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18022492
    .line 18022493
    .line 18022494
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022495
    .line 18022496
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_0
    return-object p1
.end method
