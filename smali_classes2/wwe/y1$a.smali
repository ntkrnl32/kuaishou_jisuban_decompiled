.class public final Lwwe/y1$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/y1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwwe/y1;


# direct methods
.method public constructor <init>(Lwwe/y1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/y1$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "onSwipeFinish, preProgress: "

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v3, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022426
    .line 18022427
    invoke-virtual {v3}, Lwwe/y1;->A()Lfkb/b;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    invoke-virtual {v3}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, ", progress: "

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v3, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Lhkb/c;->t()Lhkb/t;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    check-cast v3, Lmwe/k;

    .line 18022454
    .line 18022455
    iget-object v3, v3, Lmwe/k;->q:Ltfe/x0;

    .line 18022456
    .line 18022457
    iget-object v3, v3, Lkx7/a;->S:Lwx7/u;

    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    const/4 v3, 0x0

    .line 18022471
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    const-string v4, "SwipeProgressLogicComponent"

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lwwe/y1;->A()Lfkb/b;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    check-cast p1, Ljava/lang/Float;

    .line 18022489
    .line 18022490
    iget-object v2, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    check-cast v2, Lmwe/k;

    .line 18022501
    .line 18022502
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 18022503
    .line 18022504
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022505
    .line 18022506
    invoke-virtual {v2}, Lwx7/u;->x()F

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v2

    .line 18022510
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    if-nez p1, :cond_1

    .line 18022515
    .line 18022516
    iget-object p1, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Lwwe/y1;->A()Lfkb/b;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    iget-object v2, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 18022523
    .line 18022524
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v2

    .line 18022532
    check-cast v2, Lmwe/k;

    .line 18022533
    .line 18022534
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 18022535
    .line 18022536
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022537
    .line 18022538
    invoke-virtual {v2}, Lwx7/u;->x()F

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v2

    .line 18022542
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v2

    .line 18022546
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    return-void
.end method

.method public f(F)V
    .locals 4

    .line 17301504
    const-class v0, Lwwe/y1$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v2, p0, Lwwe/y1$a;->a:Lwwe/y1;

    .line 17301516
    .line 17301517
    iget-boolean v3, v2, Lwwe/y1;->n:Z

    .line 17301518
    .line 17301519
    if-eqz v3, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {v2}, Lwwe/y1;->A()Lfkb/b;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v2

    .line 17301525
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
