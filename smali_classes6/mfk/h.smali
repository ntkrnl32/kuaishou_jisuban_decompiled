.class public final Lmfk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmfk/h;

.field public static final b:Ljava/nio/file/Path;

.field public static final c:Ljava/nio/file/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lmfk/h;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lmfk/h;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lmfk/h;->a:Lmfk/h;

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    new-array v1, v0, [Ljava/lang/String;

    .line 327689
    .line 327690
    const-string v2, ""

    .line 327691
    .line 327692
    invoke-static {v2, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    sput-object v1, Lmfk/h;->b:Ljava/nio/file/Path;

    .line 327697
    .line 327698
    new-array v0, v0, [Ljava/lang/String;

    .line 327699
    .line 327700
    const-string v1, ".."

    .line 327701
    .line 327702
    invoke-static {v1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lmfk/h;->c:Ljava/nio/file/Path;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 6

    .line 34537472
    const-string v0, "path"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "base"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p2}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p2

    .line 34537486
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-interface {p2, p1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    invoke-interface {p2}, Ljava/nio/file/Path;->getNameCount()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    invoke-interface {p1}, Ljava/nio/file/Path;->getNameCount()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v2

    .line 34537502
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v1

    .line 34537506
    const/4 v2, 0x0

    .line 34537507
    const/4 v3, 0x0

    .line 34537508
    :goto_0
    if-ge v3, v1, :cond_1

    .line 34537509
    .line 34537510
    invoke-interface {p2, v3}, Ljava/nio/file/Path;->getName(I)Ljava/nio/file/Path;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v4

    .line 34537514
    sget-object v5, Lmfk/h;->c:Ljava/nio/file/Path;

    .line 34537515
    .line 34537516
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v4

    .line 34537520
    if-eqz v4, :cond_1

    .line 34537521
    .line 34537522
    invoke-interface {p1, v3}, Ljava/nio/file/Path;->getName(I)Ljava/nio/file/Path;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v4

    .line 34537526
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v4

    .line 34537530
    if-eqz v4, :cond_0

    .line 34537531
    .line 34537532
    add-int/lit8 v3, v3, 0x1

    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537536
    .line 34537537
    const-string p2, "Unable to compute relative path"

    .line 34537538
    .line 34537539
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537540
    .line 34537541
    .line 34537542
    throw p1

    .line 34537543
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v1

    .line 34537547
    if-nez v1, :cond_2

    .line 34537548
    .line 34537549
    sget-object v1, Lmfk/h;->b:Ljava/nio/file/Path;

    .line 34537550
    .line 34537551
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p2

    .line 34537555
    if-eqz p2, :cond_2

    .line 34537556
    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-virtual {p2}, Ljava/nio/file/FileSystem;->getSeparator()Ljava/lang/String;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p2

    .line 34537570
    const-string v1, "rn.fileSystem.separator"

    .line 34537571
    .line 34537572
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537573
    .line 34537574
    .line 34537575
    const/4 v1, 0x2

    .line 34537576
    const/4 v3, 0x0

    .line 34537577
    invoke-static {p1, p2, v2, v1, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34537578
    .line 34537579
    .line 34537580
    move-result p2

    .line 34537581
    if-eqz p2, :cond_3

    .line 34537582
    .line 34537583
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p2

    .line 34537587
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v0

    .line 34537591
    invoke-virtual {v0}, Ljava/nio/file/FileSystem;->getSeparator()Ljava/lang/String;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v0

    .line 34537595
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34537596
    .line 34537597
    .line 34537598
    move-result v0

    .line 34537599
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object p1

    .line 34537603
    new-array v0, v2, [Ljava/lang/String;

    .line 34537604
    .line 34537605
    invoke-virtual {p2, p1, v0}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object p1

    .line 34537609
    goto :goto_1

    .line 34537610
    :cond_3
    move-object p1, v0

    .line 34537611
    :goto_1
    const-string p2, "r"

    .line 34537612
    .line 34537613
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537614
    .line 34537615
    .line 34537616
    return-object p1
.end method
