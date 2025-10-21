.class public Lob5/l$f;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public constructor <init>(Lob5/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lob5/l$f;->a:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Lob5/l$f;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x1

    .line 101908487
    if-eqz v1, :cond_0

    .line 101908488
    .line 101908489
    const/4 v1, 0x6

    .line 101908490
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v3, 0x0

    .line 101908493
    aput-object p1, v1, v3

    .line 101908494
    .line 101908495
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object p1

    .line 101908499
    aput-object p1, v1, v2

    .line 101908500
    .line 101908501
    const/4 p1, 0x2

    .line 101908502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object p3

    .line 101908506
    aput-object p3, v1, p1

    .line 101908507
    .line 101908508
    const/4 p1, 0x3

    .line 101908509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object p3

    .line 101908513
    aput-object p3, v1, p1

    .line 101908514
    .line 101908515
    const/4 p1, 0x4

    .line 101908516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object p3

    .line 101908520
    aput-object p3, v1, p1

    .line 101908521
    .line 101908522
    const/4 p1, 0x5

    .line 101908523
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object p3

    .line 101908527
    aput-object p3, v1, p1

    .line 101908528
    .line 101908529
    const-string p1, "1"

    .line 101908530
    .line 101908531
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908532
    .line 101908533
    .line 101908534
    move-result p1

    .line 101908535
    if-eqz p1, :cond_0

    .line 101908536
    .line 101908537
    return-void

    .line 101908538
    :cond_0
    iget-object p1, p0, Lob5/l$f;->a:Lob5/l;

    .line 101908539
    .line 101908540
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908541
    .line 101908542
    .line 101908543
    const-class p3, Lob5/l;

    .line 101908544
    .line 101908545
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908546
    .line 101908547
    .line 101908548
    move-result p4

    .line 101908549
    if-eqz p4, :cond_1

    .line 101908550
    .line 101908551
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908552
    .line 101908553
    .line 101908554
    move-result-object p4

    .line 101908555
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908556
    .line 101908557
    .line 101908558
    move-result-object p5

    .line 101908559
    const-string v0, "5"

    .line 101908560
    .line 101908561
    invoke-static {p4, p5, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908562
    .line 101908563
    .line 101908564
    move-result p3

    .line 101908565
    if-eqz p3, :cond_1

    .line 101908566
    .line 101908567
    goto :goto_0

    .line 101908568
    :cond_1
    if-ne p6, v2, :cond_3

    .line 101908569
    .line 101908570
    const/4 p3, 0x0

    .line 101908571
    cmpl-float p2, p2, p3

    .line 101908572
    .line 101908573
    if-lez p2, :cond_2

    .line 101908574
    .line 101908575
    invoke-virtual {p1}, Lob5/l;->onPause()V

    .line 101908576
    .line 101908577
    .line 101908578
    goto :goto_0

    .line 101908579
    :cond_2
    invoke-virtual {p1}, Lob5/l;->Qe()V

    .line 101908580
    .line 101908581
    .line 101908582
    :cond_3
    :goto_0
    return-void
.end method
