.class public final Lcom/kuaishou/commercial/splash/presenter/q0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$d;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p1

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const/16 p1, 0x3a9d

    .line 50921496
    .line 50921497
    const/4 v0, 0x0

    .line 50921498
    if-ne p2, p1, :cond_3

    .line 50921499
    .line 50921500
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921501
    .line 50921502
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->Z:Z

    .line 50921503
    .line 50921504
    if-eqz p2, :cond_3

    .line 50921505
    .line 50921506
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->Z:Z

    .line 50921507
    .line 50921508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-wide p1

    .line 50921512
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921513
    .line 50921514
    iget-wide v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->Y:J

    .line 50921515
    .line 50921516
    sub-long/2addr p1, v1

    .line 50921517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921520
    .line 50921521
    .line 50921522
    const-string v2, "callbackTime is:"

    .line 50921523
    .line 50921524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    const-string v2, ",extra is:"

    .line 50921531
    .line 50921532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v1

    .line 50921542
    new-array v2, v0, [Ljava/lang/Object;

    .line 50921543
    .line 50921544
    const-string v3, "SplashMagicVideoPresenter"

    .line 50921545
    .line 50921546
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921547
    .line 50921548
    .line 50921549
    const-wide/16 v1, 0x1f4

    .line 50921550
    .line 50921551
    cmp-long v3, p1, v1

    .line 50921552
    .line 50921553
    if-lez v3, :cond_1

    .line 50921554
    .line 50921555
    return v0

    .line 50921556
    :cond_1
    if-nez p3, :cond_2

    .line 50921557
    .line 50921558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-wide p1

    .line 50921562
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921563
    .line 50921564
    iget-object v1, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 50921565
    .line 50921566
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 50921567
    .line 50921568
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 50921569
    .line 50921570
    invoke-virtual {p3, v2, v1, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/q0;->Se(FFJ)V

    .line 50921571
    .line 50921572
    .line 50921573
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921574
    .line 50921575
    iget-boolean v1, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->a0:Z

    .line 50921576
    .line 50921577
    if-eqz v1, :cond_3

    .line 50921578
    .line 50921579
    iget-object v1, p3, Lcom/kuaishou/commercial/splash/presenter/q0;->X:Landroid/graphics/PointF;

    .line 50921580
    .line 50921581
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 50921582
    .line 50921583
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 50921584
    .line 50921585
    const/16 v3, 0x32

    .line 50921586
    .line 50921587
    int-to-long v3, v3

    .line 50921588
    add-long/2addr p1, v3

    .line 50921589
    invoke-virtual {p3, v2, v1, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/q0;->Se(FFJ)V

    .line 50921590
    .line 50921591
    .line 50921592
    goto :goto_0

    .line 50921593
    :cond_2
    const/4 p1, 0x1

    .line 50921594
    if-ne p3, p1, :cond_3

    .line 50921595
    .line 50921596
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921597
    .line 50921598
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->H:Leqc/f;

    .line 50921599
    .line 50921600
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result p1

    .line 50921604
    if-nez p1, :cond_3

    .line 50921605
    .line 50921606
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$d;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50921607
    .line 50921608
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ke()V

    .line 50921609
    .line 50921610
    .line 50921611
    :cond_3
    :goto_0
    return v0
.end method
