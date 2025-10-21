.class public final Lz7a/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lz7a/d$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lz7a/d$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    .line 101908480
    const-class p3, Lz7a/d$a;

    .line 101908481
    .line 101908482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x2

    .line 101908487
    const/4 v1, 0x0

    .line 101908488
    if-eqz p5, :cond_0

    .line 101908489
    .line 101908490
    const/4 p5, 0x6

    .line 101908491
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v2, 0x0

    .line 101908494
    aput-object p0, p5, v2

    .line 101908495
    .line 101908496
    const/4 v2, 0x1

    .line 101908497
    aput-object p1, p5, v2

    .line 101908498
    .line 101908499
    aput-object p2, p5, v0

    .line 101908500
    .line 101908501
    const/4 v2, 0x3

    .line 101908502
    aput-object v1, p5, v2

    .line 101908503
    .line 101908504
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v2

    .line 101908508
    const/4 v3, 0x4

    .line 101908509
    aput-object v2, p5, v3

    .line 101908510
    .line 101908511
    const/4 v2, 0x5

    .line 101908512
    aput-object v1, p5, v2

    .line 101908513
    .line 101908514
    const-string v2, "2"

    .line 101908515
    .line 101908516
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p3

    .line 101908520
    if-eqz p3, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 101908524
    .line 101908525
    if-eqz p3, :cond_1

    .line 101908526
    .line 101908527
    move-object p2, v1

    .line 101908528
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lz7a/d$a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101908529
    .line 101908530
    .line 101908531
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lz7a/d$a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "msg"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const/16 p1, 0x2c

    .line 51052573
    .line 51052574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    const-string p2, "GrootSlideMeasureOptimizer"

    .line 51052591
    .line 51052592
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    return-void
.end method
