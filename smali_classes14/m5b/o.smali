.class public final Lm5b/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk7/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5b/o;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(JLandroid/view/Choreographer$FrameCallback;)Z
    .locals 5

    .line 34406400
    iget-object v0, p0, Lm5b/o;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34406401
    .line 34406402
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->n:Z

    .line 34406403
    .line 34406404
    const/4 v2, 0x1

    .line 34406405
    const/4 v3, 0x0

    .line 34406406
    if-nez v1, :cond_0

    .line 34406407
    .line 34406408
    goto :goto_1

    .line 34406409
    :cond_0
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 34406410
    .line 34406411
    if-nez v1, :cond_1

    .line 34406412
    .line 34406413
    goto :goto_1

    .line 34406414
    :cond_1
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 34406415
    .line 34406416
    if-eqz v1, :cond_2

    .line 34406417
    .line 34406418
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->r:Ljava/util/Map;

    .line 34406419
    .line 34406420
    goto :goto_0

    .line 34406421
    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->s:Ljava/util/Map;

    .line 34406422
    .line 34406423
    :goto_0
    const/4 v4, 0x4

    .line 34406424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v4

    .line 34406428
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    check-cast v0, Ljava/util/Set;

    .line 34406433
    .line 34406434
    if-eqz v1, :cond_5

    .line 34406435
    .line 34406436
    if-eqz v0, :cond_4

    .line 34406437
    .line 34406438
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    if-nez v0, :cond_3

    .line 34406451
    .line 34406452
    goto :goto_1

    .line 34406453
    :cond_3
    const/4 v0, 0x0

    .line 34406454
    goto :goto_2

    .line 34406455
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 34406456
    goto :goto_2

    .line 34406457
    :cond_5
    if-eqz v0, :cond_3

    .line 34406458
    .line 34406459
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v1

    .line 34406463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v1

    .line 34406467
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v0

    .line 34406471
    if-eqz v0, :cond_3

    .line 34406472
    .line 34406473
    goto :goto_1

    .line 34406474
    :goto_2
    if-nez v0, :cond_6

    .line 34406475
    .line 34406476
    return v3

    .line 34406477
    :cond_6
    sput-wide p1, Lm5b/p;->c:J

    .line 34406478
    .line 34406479
    sget-boolean v0, Lm5b/m;->g:Z

    .line 34406480
    .line 34406481
    if-eqz v0, :cond_9

    .line 34406482
    .line 34406483
    sget-boolean v0, Lm5b/m;->i:Z

    .line 34406484
    .line 34406485
    if-eqz v0, :cond_9

    .line 34406486
    .line 34406487
    sget-boolean v0, Lm5b/m;->a:Z

    .line 34406488
    .line 34406489
    const-string v1, "LottieHelper"

    .line 34406490
    .line 34406491
    if-eqz v0, :cond_7

    .line 34406492
    .line 34406493
    sget v0, Lhjd/b;->a:I

    .line 34406494
    .line 34406495
    if-eqz v0, :cond_7

    .line 34406496
    .line 34406497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406500
    .line 34406501
    .line 34406502
    const-string v4, "doFrame() | time = "

    .line 34406503
    .line 34406504
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    const-string v4, " skip = "

    .line 34406511
    .line 34406512
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    sget-boolean v4, Lm5b/m;->j:Z

    .line 34406516
    .line 34406517
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v0

    .line 34406524
    invoke-static {v1, v0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_7
    sget-boolean v0, Lm5b/m;->j:Z

    .line 34406528
    .line 34406529
    if-eqz v0, :cond_8

    .line 34406530
    .line 34406531
    sget-object p1, Lm5b/p;->a:Landroid/view/Choreographer;

    .line 34406532
    .line 34406533
    invoke-virtual {p1, p3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34406534
    .line 34406535
    .line 34406536
    sget-object p1, Lm5b/p;->a:Landroid/view/Choreographer;

    .line 34406537
    .line 34406538
    invoke-virtual {p1, p3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34406539
    .line 34406540
    .line 34406541
    return v2

    .line 34406542
    :cond_8
    sput-wide p1, Lm5b/p;->d:J

    .line 34406543
    .line 34406544
    sget-boolean p3, Lm5b/m;->a:Z

    .line 34406545
    .line 34406546
    if-eqz p3, :cond_9

    .line 34406547
    .line 34406548
    sget p3, Lhjd/b;->a:I

    .line 34406549
    .line 34406550
    if-eqz p3, :cond_9

    .line 34406551
    .line 34406552
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406555
    .line 34406556
    .line 34406557
    const-string v0, "doFrame(real) | "

    .line 34406558
    .line 34406559
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406563
    .line 34406564
    .line 34406565
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406566
    .line 34406567
    .line 34406568
    move-result-object p1

    .line 34406569
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406570
    .line 34406571
    .line 34406572
    :cond_9
    return v3
.end method
