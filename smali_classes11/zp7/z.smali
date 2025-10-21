.class public final Lzp7/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzp7/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/z;

    invoke-direct {v0}, Lzp7/z;-><init>()V

    sput-object v0, Lzp7/z;->a:Lzp7/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 101908480
    const-class v0, Lzp7/z;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    aput-object p3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    aput-object p4, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x4

    .line 101908508
    aput-object p5, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    aput-object p6, v1, v2

    .line 101908512
    .line 101908513
    const-string v2, "1"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    const-string v0, "bundleId"

    .line 101908523
    .line 101908524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908525
    .line 101908526
    .line 101908527
    const-string v0, "componentName"

    .line 101908528
    .line 101908529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908530
    .line 101908531
    .line 101908532
    if-nez p1, :cond_1

    .line 101908533
    .line 101908534
    return-void

    .line 101908535
    :cond_1
    if-eqz p2, :cond_2

    .line 101908536
    .line 101908537
    const-string p2, "kwai://koiPage"

    .line 101908538
    .line 101908539
    goto :goto_0

    .line 101908540
    :cond_2
    const-string p2, "kwai://krn"

    .line 101908541
    .line 101908542
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908543
    .line 101908544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908545
    .line 101908546
    .line 101908547
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908548
    .line 101908549
    .line 101908550
    const-string p2, "?bundleId="

    .line 101908551
    .line 101908552
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908553
    .line 101908554
    .line 101908555
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908556
    .line 101908557
    .line 101908558
    const-string p2, "&componentName="

    .line 101908559
    .line 101908560
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908561
    .line 101908562
    .line 101908563
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908564
    .line 101908565
    .line 101908566
    const-string p2, "&isMember=1&disableDim=1&source="

    .line 101908567
    .line 101908568
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908569
    .line 101908570
    .line 101908571
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908572
    .line 101908573
    .line 101908574
    const-string p2, "&liveStreamId="

    .line 101908575
    .line 101908576
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908577
    .line 101908578
    .line 101908579
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908580
    .line 101908581
    .line 101908582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908583
    .line 101908584
    .line 101908585
    move-result-object p2

    .line 101908586
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101908587
    .line 101908588
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908589
    .line 101908590
    .line 101908591
    const-string p4, "kwai://koiPanelWrapper?krnScheme="

    .line 101908592
    .line 101908593
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908594
    .line 101908595
    .line 101908596
    const-string p4, "UTF-8"

    .line 101908597
    .line 101908598
    invoke-static {p2, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101908599
    .line 101908600
    .line 101908601
    move-result-object p2

    .line 101908602
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908603
    .line 101908604
    .line 101908605
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908606
    .line 101908607
    .line 101908608
    move-result-object p2

    .line 101908609
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 101908610
    .line 101908611
    .line 101908612
    move-result-object p1

    .line 101908613
    const/4 p2, 0x0

    .line 101908614
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 101908615
    .line 101908616
    .line 101908617
    return-void
.end method
