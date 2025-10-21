.class public final Lcw0/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;-><init>(Ljava/lang/String;ZZIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/d;


# direct methods
.method public constructor <init>(Lcw0/d;)V
    .locals 0

    iput-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 50921472
    const-class v0, Ldw0/a;

    .line 50921473
    .line 50921474
    const-class v1, Lcw0/d$g;

    .line 50921475
    .line 50921476
    const-string v2, "1"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object p1

    .line 50921486
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921487
    .line 50921488
    if-eq p1, p3, :cond_0

    .line 50921489
    .line 50921490
    check-cast p1, Ljava/lang/Boolean;

    .line 50921491
    .line 50921492
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921493
    .line 50921494
    .line 50921495
    move-result p1

    .line 50921496
    return p1

    .line 50921497
    :cond_0
    const/4 p1, 0x3

    .line 50921498
    const/4 p3, 0x0

    .line 50921499
    const-string v1, "KsWebViewMediaPlayer"

    .line 50921500
    .line 50921501
    if-eq p2, p1, :cond_5

    .line 50921502
    .line 50921503
    const/16 p1, 0x2bd

    .line 50921504
    .line 50921505
    if-eq p2, p1, :cond_3

    .line 50921506
    .line 50921507
    const/16 p1, 0x2be

    .line 50921508
    .line 50921509
    if-eq p2, p1, :cond_1

    .line 50921510
    .line 50921511
    goto/16 :goto_0

    .line 50921512
    .line 50921513
    :cond_1
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50921514
    .line 50921515
    const-string p2, "frame buffering ended"

    .line 50921516
    .line 50921517
    invoke-virtual {p1, v1, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921518
    .line 50921519
    .line 50921520
    iget-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    .line 50921521
    .line 50921522
    invoke-virtual {p1, p3}, Lcw0/d;->d(Z)V

    .line 50921523
    .line 50921524
    .line 50921525
    iget-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    .line 50921526
    .line 50921527
    iget-object p1, p1, Lcw0/d;->b:Ldw0/a;

    .line 50921528
    .line 50921529
    if-eqz p1, :cond_7

    .line 50921530
    .line 50921531
    const-string p2, "5"

    .line 50921532
    .line 50921533
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result p2

    .line 50921537
    if-eqz p2, :cond_2

    .line 50921538
    .line 50921539
    goto :goto_0

    .line 50921540
    :cond_2
    iget-wide v0, p1, Ldw0/a;->g:J

    .line 50921541
    .line 50921542
    const-wide/16 v2, 0x0

    .line 50921543
    .line 50921544
    cmp-long p2, v0, v2

    .line 50921545
    .line 50921546
    if-lez p2, :cond_7

    .line 50921547
    .line 50921548
    iget-wide v0, p1, Ldw0/a;->f:J

    .line 50921549
    .line 50921550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-wide v4

    .line 50921554
    iget-wide v6, p1, Ldw0/a;->g:J

    .line 50921555
    .line 50921556
    sub-long/2addr v4, v6

    .line 50921557
    add-long/2addr v0, v4

    .line 50921558
    iput-wide v0, p1, Ldw0/a;->f:J

    .line 50921559
    .line 50921560
    iput-wide v2, p1, Ldw0/a;->g:J

    .line 50921561
    .line 50921562
    goto :goto_0

    .line 50921563
    :cond_3
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50921564
    .line 50921565
    const-string p2, "frame is buffering"

    .line 50921566
    .line 50921567
    invoke-virtual {p1, v1, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921568
    .line 50921569
    .line 50921570
    iget-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    .line 50921571
    .line 50921572
    const/4 p2, 0x1

    .line 50921573
    invoke-virtual {p1, p2}, Lcw0/d;->d(Z)V

    .line 50921574
    .line 50921575
    .line 50921576
    iget-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    .line 50921577
    .line 50921578
    iget-object p1, p1, Lcw0/d;->b:Ldw0/a;

    .line 50921579
    .line 50921580
    if-eqz p1, :cond_7

    .line 50921581
    .line 50921582
    const-string v1, "4"

    .line 50921583
    .line 50921584
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v0

    .line 50921588
    if-eqz v0, :cond_4

    .line 50921589
    .line 50921590
    goto :goto_0

    .line 50921591
    :cond_4
    iget v0, p1, Ldw0/a;->e:I

    .line 50921592
    .line 50921593
    add-int/2addr v0, p2

    .line 50921594
    iput v0, p1, Ldw0/a;->e:I

    .line 50921595
    .line 50921596
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-wide v0

    .line 50921600
    iput-wide v0, p1, Ldw0/a;->g:J

    .line 50921601
    .line 50921602
    goto :goto_0

    .line 50921603
    :cond_5
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50921604
    .line 50921605
    const-string p2, "first frame arriving"

    .line 50921606
    .line 50921607
    invoke-virtual {p1, v1, p2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    iget-object p1, p0, Lcw0/d$g;->b:Lcw0/d;

    .line 50921611
    .line 50921612
    iget-object p1, p1, Lcw0/d;->b:Ldw0/a;

    .line 50921613
    .line 50921614
    if-eqz p1, :cond_7

    .line 50921615
    .line 50921616
    const-string p2, "8"

    .line 50921617
    .line 50921618
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p2

    .line 50921622
    if-eqz p2, :cond_6

    .line 50921623
    .line 50921624
    goto :goto_0

    .line 50921625
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-wide v0

    .line 50921629
    iput-wide v0, p1, Ldw0/a;->i:J

    .line 50921630
    .line 50921631
    :cond_7
    :goto_0
    return p3
.end method
