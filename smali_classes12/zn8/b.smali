.class public final Lzn8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Lcom/kwai/imsdk/msg/KwaiMsg;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 102039552
    const-class v0, Lzn8/b;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x1

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x2

    .line 102039573
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039574
    .line 102039575
    .line 102039576
    move-result-object v3

    .line 102039577
    aput-object v3, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x3

    .line 102039580
    aput-object p5, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x4

    .line 102039583
    aput-object p6, v1, v2

    .line 102039584
    .line 102039585
    const/4 v2, 0x5

    .line 102039586
    aput-object p7, v1, v2

    .line 102039587
    .line 102039588
    const-string v2, "1"

    .line 102039589
    .line 102039590
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039591
    .line 102039592
    .line 102039593
    move-result v0

    .line 102039594
    if-eqz v0, :cond_0

    .line 102039595
    .line 102039596
    return-void

    .line 102039597
    :cond_0
    iput-object p1, p0, Lzn8/b;->a:Ljava/lang/String;

    .line 102039598
    .line 102039599
    iput-object p2, p0, Lzn8/b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 102039600
    .line 102039601
    iput-wide p3, p0, Lzn8/b;->c:J

    .line 102039602
    .line 102039603
    iput-object p5, p0, Lzn8/b;->d:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p6, p0, Lzn8/b;->e:Ljava/lang/String;

    .line 102039606
    .line 102039607
    iput-object p7, p0, Lzn8/b;->f:Ljava/lang/String;

    .line 102039608
    .line 102039609
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 136511488
    const/4 p9, 0x0

    .line 136511489
    and-int/lit8 p1, p8, 0x2

    .line 136511490
    .line 136511491
    const/4 v0, 0x0

    .line 136511492
    if-eqz p1, :cond_0

    .line 136511493
    .line 136511494
    move-object v1, v0

    .line 136511495
    goto :goto_0

    .line 136511496
    :cond_0
    move-object v1, p2

    .line 136511497
    :goto_0
    and-int/lit8 p1, p8, 0x4

    .line 136511498
    .line 136511499
    if-eqz p1, :cond_1

    .line 136511500
    .line 136511501
    const-wide/16 p3, 0x0

    .line 136511502
    .line 136511503
    :cond_1
    move-wide v2, p3

    .line 136511504
    and-int/lit8 p1, p8, 0x8

    .line 136511505
    .line 136511506
    if-eqz p1, :cond_2

    .line 136511507
    .line 136511508
    move-object v4, v0

    .line 136511509
    goto :goto_1

    .line 136511510
    :cond_2
    move-object v4, p5

    .line 136511511
    :goto_1
    and-int/lit8 p1, p8, 0x10

    .line 136511512
    .line 136511513
    if-eqz p1, :cond_3

    .line 136511514
    .line 136511515
    move-object v5, v0

    .line 136511516
    goto :goto_2

    .line 136511517
    :cond_3
    move-object v5, p6

    .line 136511518
    :goto_2
    and-int/lit8 p1, p8, 0x20

    .line 136511519
    .line 136511520
    if-eqz p1, :cond_4

    .line 136511521
    .line 136511522
    move-object p8, v0

    .line 136511523
    goto :goto_3

    .line 136511524
    :cond_4
    move-object p8, p7

    .line 136511525
    :goto_3
    move-object p1, p0

    .line 136511526
    move-object p2, p9

    .line 136511527
    move-object p3, v1

    .line 136511528
    move-wide p4, v2

    .line 136511529
    move-object p6, v4

    .line 136511530
    move-object p7, v5

    .line 136511531
    invoke-direct/range {p1 .. p8}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136511532
    .line 136511533
    .line 136511534
    return-void
.end method
