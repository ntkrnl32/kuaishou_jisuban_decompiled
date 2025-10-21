.class public final Lkotlinx/uuid/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNameBasedGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NameBasedGenerator.kt\nkotlinx/uuid/NameBasedGeneratorKt\n*L\n1#1,56:1\n45#1,3:57\n45#1,3:60\n*S KotlinDebug\n*F\n+ 1 NameBasedGenerator.kt\nkotlinx/uuid/NameBasedGeneratorKt\n*L\n18#1:57,3\n37#1:60,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/uuid/UUID$a;Lkotlinx/uuid/UUID;Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 6

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p0, "namespace"

    .line 51052550
    .line 51052551
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p0, "name"

    .line 51052555
    .line 51052556
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance p0, Lxhk/a;

    .line 51052560
    .line 51052561
    invoke-direct {p0}, Lxhk/a;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p1}, Lkotlinx/uuid/a;->d(Lkotlinx/uuid/UUID;)[B

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    const/4 v2, 0x0

    .line 51052569
    const/4 v3, 0x0

    .line 51052570
    const/4 v4, 0x6

    .line 51052571
    const/4 v5, 0x0

    .line 51052572
    move-object v0, p0

    .line 51052573
    invoke-static/range {v0 .. v5}, Lxhk/a;->m(Lxhk/a;[BIIILjava/lang/Object;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-static {p2}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-static/range {v0 .. v5}, Lxhk/a;->m(Lxhk/a;[BIIILjava/lang/Object;)V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {p0}, Lxhk/a;->e()[B

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p0

    .line 51052587
    sget-object p1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    .line 51052588
    .line 51052589
    invoke-virtual {p1}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p1

    .line 51052593
    invoke-static {p0, p1}, Lkotlinx/uuid/c;->c([BI)Lkotlinx/uuid/UUID;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p0

    .line 51052597
    return-object p0
.end method

.method public static final b(Lkotlinx/uuid/UUID$a;[B)Lkotlinx/uuid/UUID;
    .locals 6

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p0, "bytes"

    .line 34537478
    .line 34537479
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance p0, Lxhk/a;

    .line 34537483
    .line 34537484
    invoke-direct {p0}, Lxhk/a;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const/4 v2, 0x0

    .line 34537488
    const/4 v3, 0x0

    .line 34537489
    const/4 v4, 0x6

    .line 34537490
    const/4 v5, 0x0

    .line 34537491
    move-object v0, p0

    .line 34537492
    move-object v1, p1

    .line 34537493
    invoke-static/range {v0 .. v5}, Lxhk/a;->m(Lxhk/a;[BIIILjava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lxhk/a;->e()[B

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p0

    .line 34537500
    sget-object p1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    .line 34537501
    .line 34537502
    invoke-virtual {p1}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p1

    .line 34537506
    invoke-static {p0, p1}, Lkotlinx/uuid/c;->c([BI)Lkotlinx/uuid/UUID;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    return-object p0
.end method

.method public static final c([BI)Lkotlinx/uuid/UUID;
    .locals 2

    .line 34537472
    const/4 v0, 0x6

    .line 34537473
    aget-byte v1, p0, v0

    .line 34537474
    .line 34537475
    and-int/lit8 v1, v1, 0xf

    .line 34537476
    .line 34537477
    int-to-byte v1, v1

    .line 34537478
    shl-int/lit8 p1, p1, 0x4

    .line 34537479
    .line 34537480
    int-to-byte p1, p1

    .line 34537481
    or-int/2addr p1, v1

    .line 34537482
    int-to-byte p1, p1

    .line 34537483
    aput-byte p1, p0, v0

    .line 34537484
    .line 34537485
    const/16 p1, 0x8

    .line 34537486
    .line 34537487
    aget-byte v0, p0, p1

    .line 34537488
    .line 34537489
    and-int/lit8 v0, v0, 0x3f

    .line 34537490
    .line 34537491
    int-to-byte v0, v0

    .line 34537492
    or-int/lit8 v0, v0, -0x80

    .line 34537493
    .line 34537494
    int-to-byte v0, v0

    .line 34537495
    aput-byte v0, p0, p1

    .line 34537496
    .line 34537497
    const/16 p1, 0x10

    .line 34537498
    .line 34537499
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p0

    .line 34537503
    const-string p1, "copyOf(this, newSize)"

    .line 34537504
    .line 34537505
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-static {p0}, Lkotlinx/uuid/a;->a([B)Lkotlinx/uuid/UUID;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p0

    .line 34537512
    return-object p0
.end method

.method public static final d(Lqfk/l;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lxhk/a;",
            "Ltek/q1;",
            ">;)[B"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lxhk/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lxhk/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lxhk/a;->e()[B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method
