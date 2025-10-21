.class public Lyne/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyne/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyne/f;


# direct methods
.method public constructor <init>(Lyne/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyne/f$a;->a:Lyne/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lyne/f$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "initFinish, isSuccess="

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-string v1, "NasaFrameRate_Oppo"

    .line 18022429
    .line 18022430
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022434
    .line 18022435
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v0, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lyne/f;->d:Lyne/c;

    .line 18022441
    .line 18022442
    if-nez v0, :cond_1

    .line 18022443
    .line 18022444
    return-void

    .line 18022445
    :cond_1
    invoke-interface {v0, p1}, Lyne/c;->a(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022451
    .line 18022452
    iget-boolean v0, p1, Lyne/f;->b:Z

    .line 18022453
    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18022457
    .line 18022458
    sget-object v0, Lv3b/b;->D2:Lv3b/b$a;

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    const-string v2, "30.0"

    .line 18022470
    .line 18022471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v2, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022475
    .line 18022476
    iget-object v2, v2, Lyne/f;->a:Ljava/lang/String;

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_2
    iget-boolean p1, p1, Lyne/f;->c:Z

    .line 18022490
    .line 18022491
    if-eqz p1, :cond_3

    .line 18022492
    .line 18022493
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18022494
    .line 18022495
    sget-object v0, Lv3b/b;->D2:Lv3b/b$a;

    .line 18022496
    .line 18022497
    invoke-virtual {v0}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v2, "60.0"

    .line 18022507
    .line 18022508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object v2, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022512
    .line 18022513
    iget-object v2, v2, Lyne/f;->a:Ljava/lang/String;

    .line 18022514
    .line 18022515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18022526
    .line 18022527
    iget-object v0, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022528
    .line 18022529
    iget-object v0, v0, Lyne/f;->e:Lv3b/a;

    .line 18022530
    .line 18022531
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->removeStickyCallback(Lv3b/a;)V

    .line 18022532
    .line 18022533
    .line 18022534
    iget-object p1, p0, Lyne/f$a;->a:Lyne/f;

    .line 18022535
    .line 18022536
    const/4 v0, 0x0

    .line 18022537
    iput-object v0, p1, Lyne/f;->d:Lyne/c;

    .line 18022538
    .line 18022539
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
