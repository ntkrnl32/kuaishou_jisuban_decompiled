.class public final Lwwe/c1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/c1;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/c1;


# direct methods
.method public constructor <init>(Lwwe/c1;)V
    .locals 0

    iput-object p1, p0, Lwwe/c1$b;->b:Lwwe/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ltmb/d;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/c1$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "popInfo:"

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v4, ", popShowing:"

    .line 18022431
    .line 18022432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v4, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022436
    .line 18022437
    iget-boolean v4, v4, Lwwe/c1;->m:Z

    .line 18022438
    .line 18022439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v4, ", becomeAttached:"

    .line 18022443
    .line 18022444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v4, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022448
    .line 18022449
    invoke-virtual {v4}, Lhkb/c;->w()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    const/4 v4, 0x0

    .line 18022461
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022462
    .line 18022463
    const-string v5, "PopShowLogicComponent"

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget v2, p1, Ltmb/d;->c:I

    .line 18022469
    .line 18022470
    sget-object v3, Lwwe/c1;->n:Lwwe/c1$a;

    .line 18022471
    .line 18022472
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    sget v3, Lwwe/c1;->o:I

    .line 18022476
    .line 18022477
    if-gt v2, v3, :cond_1

    .line 18022478
    .line 18022479
    iget-boolean v2, p1, Ltmb/d;->d:Z

    .line 18022480
    .line 18022481
    if-eqz v2, :cond_2

    .line 18022482
    .line 18022483
    :cond_1
    invoke-virtual {p1}, Ltmb/d;->a()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v2

    .line 18022487
    if-eqz v2, :cond_2

    .line 18022488
    .line 18022489
    iget-object v2, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022490
    .line 18022491
    invoke-virtual {v2}, Lhkb/c;->w()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v2

    .line 18022495
    if-nez v2, :cond_3

    .line 18022496
    .line 18022497
    :cond_2
    invoke-virtual {p1}, Ltmb/d;->a()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v2

    .line 18022501
    if-nez v2, :cond_4

    .line 18022502
    .line 18022503
    iget-object v2, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022504
    .line 18022505
    iget-boolean v2, v2, Lwwe/c1;->m:Z

    .line 18022506
    .line 18022507
    if-eqz v2, :cond_4

    .line 18022508
    .line 18022509
    :cond_3
    iget-object v2, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Ltmb/d;->a()Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v3

    .line 18022515
    iput-boolean v3, v2, Lwwe/c1;->m:Z

    .line 18022516
    .line 18022517
    iget-object v2, p0, Lwwe/c1$b;->b:Lwwe/c1;

    .line 18022518
    .line 18022519
    invoke-virtual {p1}, Ltmb/d;->a()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v3

    .line 18022523
    iget p1, p1, Ltmb/d;->e:F

    .line 18022524
    .line 18022525
    invoke-virtual {v2, v3, p1}, Lwwe/c1;->A(ZF)V

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :goto_0
    return-void
.end method
