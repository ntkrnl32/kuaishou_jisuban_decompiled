.class public abstract Ldhk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldhk/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhk/l$a;
    }
.end annotation

.annotation runtime Lehk/a;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final h:I

.field public static final i:Ldhk/l$a;


# instance fields
.field public b:Lkotlinx/io/core/ByteOrder;

.field public c:I

.field public d:J

.field public e:Z

.field public f:Ldhk/a;

.field public final g:Lihk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldhk/l$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldhk/l$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldhk/l;->i:Ldhk/l$a;

    .line 7
    .line 8
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldhk/a$i;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Ldhk/l;->h:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ldhk/a;JLihk/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "J",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "head"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pool"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 51052558
    .line 51052559
    iput-object p4, p0, Ldhk/l;->g:Lihk/d;

    .line 51052560
    .line 51052561
    sget-object p4, Lkotlinx/io/core/ByteOrder;->BIG_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 51052562
    .line 51052563
    invoke-static {p1, p4}, Ldhk/b0;->a(Ldhk/a;Lkotlinx/io/core/ByteOrder;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iput-object p4, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 51052567
    .line 51052568
    iget-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 51052569
    .line 51052570
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    iput p1, p0, Ldhk/l;->c:I

    .line 51052575
    .line 51052576
    int-to-long v0, p1

    .line 51052577
    sub-long/2addr p2, v0

    .line 51052578
    iput-wide p2, p0, Ldhk/l;->d:J

    .line 51052579
    .line 51052580
    return-void
.end method

.method public synthetic constructor <init>(Ldhk/a;JLihk/d;ILrfk/u;)V
    .locals 0

    .line 84475904
    and-int/lit8 p5, p5, 0x2

    .line 84475905
    .line 84475906
    if-eqz p5, :cond_0

    .line 84475907
    .line 84475908
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-wide p2

    .line 84475912
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldhk/l;-><init>(Ldhk/a;JLihk/d;)V

    .line 84475913
    .line 84475914
    .line 84475915
    return-void
.end method

.method public static synthetic D0(Ldhk/l;Ljava/lang/Appendable;IIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    if-nez p5, :cond_2

    .line 101187585
    .line 101187586
    and-int/lit8 p5, p4, 0x2

    .line 101187587
    .line 101187588
    if-eqz p5, :cond_0

    .line 101187589
    .line 101187590
    const/4 p2, 0x0

    .line 101187591
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187592
    .line 101187593
    if-eqz p4, :cond_1

    .line 101187594
    .line 101187595
    const p3, 0x7fffffff

    .line 101187596
    .line 101187597
    .line 101187598
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->A0(Ljava/lang/Appendable;II)I

    .line 101187599
    .line 101187600
    .line 101187601
    move-result p0

    .line 101187602
    return p0

    .line 101187603
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101187604
    .line 101187605
    const-string p1, "Super calls with default arguments not supported in this target, function: readText"

    .line 101187606
    .line 101187607
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101187608
    .line 101187609
    .line 101187610
    throw p0
.end method

.method public static synthetic E0(Ldhk/l;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    if-nez p4, :cond_2

    .line 84475905
    .line 84475906
    and-int/lit8 p4, p3, 0x1

    .line 84475907
    .line 84475908
    if-eqz p4, :cond_0

    .line 84475909
    .line 84475910
    const/4 p1, 0x0

    .line 84475911
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475912
    .line 84475913
    if-eqz p3, :cond_1

    .line 84475914
    .line 84475915
    const p2, 0x7fffffff

    .line 84475916
    .line 84475917
    .line 84475918
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldhk/l;->C0(II)Ljava/lang/String;

    .line 84475919
    .line 84475920
    .line 84475921
    move-result-object p0

    .line 84475922
    return-object p0

    .line 84475923
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475924
    .line 84475925
    const-string p1, "Super calls with default arguments not supported in this target, function: readText"

    .line 84475926
    .line 84475927
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475928
    .line 84475929
    .line 84475930
    throw p0
.end method

.method public static synthetic L()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic M()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic h()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use readXXXLittleEndian or readXXX then X.reverseByteOrder() instead."
    .end annotation

    return-void
.end method

.method public static synthetic p()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Suppress warning."
    .end annotation

    return-void
.end method


# virtual methods
.method public final A()Ldhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0(Ljava/lang/Appendable;II)I
    .locals 5

    .line 51052544
    const-string v0, "out"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    int-to-long v0, p3

    .line 51052550
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-wide v2

    .line 51052554
    cmp-long v4, v0, v2

    .line 51052555
    .line 51052556
    if-ltz v4, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-wide p2

    .line 51052562
    long-to-int p3, p2

    .line 51052563
    const/4 p2, 0x2

    .line 51052564
    const/4 v0, 0x0

    .line 51052565
    invoke-static {p0, p3, v0, p2, v0}, Ldhk/g0;->w(Ldhk/r;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p1

    .line 51052576
    return p1

    .line 51052577
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->p0(Ljava/lang/Appendable;II)I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    return p1
.end method

.method public final A1(Ldhk/a;I)I
    .locals 6

    .line 34537472
    const-string v0, "dst"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-wide v0

    .line 34537481
    const-wide/16 v2, 0x0

    .line 34537482
    .line 34537483
    cmp-long v4, v0, v2

    .line 34537484
    .line 34537485
    if-nez v4, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    if-nez v0, :cond_0

    .line 34537492
    .line 34537493
    const/4 p1, -0x1

    .line 34537494
    return p1

    .line 34537495
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldhk/l;->A1(Ldhk/a;I)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result p1

    .line 34537499
    return p1

    .line 34537500
    :cond_1
    int-to-long v2, p2

    .line 34537501
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p2

    .line 34537505
    int-to-long v4, p2

    .line 34537506
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v2

    .line 34537510
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-wide v0

    .line 34537514
    long-to-int p2, v0

    .line 34537515
    invoke-virtual {p0, p1, p2}, Ldhk/l;->J2(Ldhk/a;I)V

    .line 34537516
    .line 34537517
    .line 34537518
    return p2
.end method

.method public final A3([SII)V
    .locals 6

    .line 51511296
    const-string v0, "dst"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_6

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    :goto_0
    add-int v4, p2, v3

    .line 51511311
    .line 51511312
    sub-int v5, p3, v3

    .line 51511313
    .line 51511314
    :try_start_0
    invoke-virtual {v1, p1, v4, v5}, Ldhk/a;->j0([SII)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511318
    const/4 v5, -0x1

    .line 51511319
    if-eq v4, v5, :cond_4

    .line 51511320
    .line 51511321
    add-int/2addr v3, v4

    .line 51511322
    if-ge v3, p3, :cond_0

    .line 51511323
    .line 51511324
    const/4 v4, 0x1

    .line 51511325
    goto :goto_1

    .line 51511326
    :cond_0
    const/4 v4, 0x0

    .line 51511327
    :goto_1
    if-nez v4, :cond_1

    .line 51511328
    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    move-object v1, v4

    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_2
    const/4 v0, 0x0

    .line 51511339
    :goto_2
    if-eqz v0, :cond_3

    .line 51511340
    .line 51511341
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511342
    .line 51511343
    .line 51511344
    :cond_3
    move v2, v3

    .line 51511345
    goto :goto_4

    .line 51511346
    :catchall_0
    move-exception p1

    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    goto :goto_3

    .line 51511349
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/EOFException;

    .line 51511350
    .line 51511351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v2, "Unexpected EOF while reading "

    .line 51511357
    .line 51511358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    const-string p3, " bytes"

    .line 51511365
    .line 51511366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511377
    :catchall_1
    move-exception p1

    .line 51511378
    :goto_3
    if-eqz v0, :cond_5

    .line 51511379
    .line 51511380
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_5
    throw p1

    .line 51511384
    :cond_6
    :goto_4
    if-ne v2, p3, :cond_7

    .line 51511385
    .line 51511386
    return-void

    .line 51511387
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 51511388
    .line 51511389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511392
    .line 51511393
    .line 51511394
    const-string v0, "Not enough bytes available to read "

    .line 51511395
    .line 51511396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    const-string p3, " short integers, "

    .line 51511403
    .line 51511404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    const-string p3, " were copied"

    .line 51511411
    .line 51511412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    .line 51511415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511416
    .line 51511417
    .line 51511418
    move-result-object p2

    .line 51511419
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511420
    .line 51511421
    .line 51511422
    throw p1
.end method

.method public final B()I
    .locals 1

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final C()Lihk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/l;->g:Lihk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C0(II)Ljava/lang/String;
    .locals 5

    .line 34537472
    if-nez p1, :cond_1

    .line 34537473
    .line 34537474
    if-eqz p2, :cond_0

    .line 34537475
    .line 34537476
    invoke-virtual {p0}, Ldhk/l;->N()Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_1

    .line 34537481
    .line 34537482
    :cond_0
    const-string p1, ""

    .line 34537483
    .line 34537484
    return-object p1

    .line 34537485
    :cond_1
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide v0

    .line 34537489
    const-wide/16 v2, 0x0

    .line 34537490
    .line 34537491
    cmp-long v4, v0, v2

    .line 34537492
    .line 34537493
    if-lez v4, :cond_2

    .line 34537494
    .line 34537495
    int-to-long v2, p2

    .line 34537496
    cmp-long v4, v2, v0

    .line 34537497
    .line 34537498
    if-ltz v4, :cond_2

    .line 34537499
    .line 34537500
    long-to-int p1, v0

    .line 34537501
    const/4 p2, 0x2

    .line 34537502
    const/4 v0, 0x0

    .line 34537503
    invoke-static {p0, p1, v0, p2, v0}, Ldhk/g0;->w(Ldhk/r;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    return-object p1

    .line 34537508
    :cond_2
    const/16 v0, 0x10

    .line 34537509
    .line 34537510
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    invoke-static {v0, p2}, Lagk/u;->B(II)I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {p0, v1, p1, p2}, Ldhk/l;->p0(Ljava/lang/Appendable;II)I

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    const-string p2, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 34537531
    .line 34537532
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537533
    .line 34537534
    .line 34537535
    return-object p1
.end method

.method public final F0(I)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p1}, Ldhk/l;->C0(II)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final F1([III)I
    .locals 5

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v0

    .line 51052553
    const-wide/16 v2, 0x0

    .line 51052554
    .line 51052555
    cmp-long v4, v0, v2

    .line 51052556
    .line 51052557
    if-nez v4, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-nez v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, -0x1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->F1([III)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    return p1

    .line 51052572
    :cond_1
    int-to-long v2, p3

    .line 51052573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v0

    .line 51052577
    long-to-int p3, v0

    .line 51052578
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->H4([III)V

    .line 51052579
    .line 51052580
    .line 51052581
    return p3
.end method

.method public final G()Lkotlinx/io/core/ByteOrder;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final G0(Ljava/lang/Appendable;I)V
    .locals 1

    .line 33619968
    const-string v0, "out"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2, p2}, Ldhk/l;->A0(Ljava/lang/Appendable;II)I

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public final H0(Ljava/lang/Appendable;II)I
    .locals 12

    .line 51511296
    const/4 v0, 0x1

    .line 51511297
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511298
    .line 51511299
    .line 51511300
    move-result-object v1

    .line 51511301
    const/4 v2, 0x0

    .line 51511302
    const/4 v3, 0x0

    .line 51511303
    if-eqz v1, :cond_19

    .line 51511304
    .line 51511305
    const/4 v4, 0x1

    .line 51511306
    const/4 v5, 0x0

    .line 51511307
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51511311
    if-lt v6, v4, :cond_12

    .line 51511312
    .line 51511313
    const/4 v4, 0x0

    .line 51511314
    const/4 v6, 0x0

    .line 51511315
    const/4 v7, 0x0

    .line 51511316
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 51511317
    .line 51511318
    .line 51511319
    move-result v8

    .line 51511320
    const/4 v9, -0x1

    .line 51511321
    if-eqz v8, :cond_f

    .line 51511322
    .line 51511323
    invoke-virtual {v1}, Ldhk/a;->readByte()B

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v8

    .line 51511327
    and-int/lit16 v8, v8, 0xff

    .line 51511328
    .line 51511329
    and-int/lit16 v10, v8, 0x80

    .line 51511330
    .line 51511331
    if-nez v10, :cond_4

    .line 51511332
    .line 51511333
    if-nez v4, :cond_3

    .line 51511334
    .line 51511335
    int-to-char v8, v8

    .line 51511336
    if-ne v5, p3, :cond_2

    .line 51511337
    .line 51511338
    const/4 v8, 0x0

    .line 51511339
    goto :goto_1

    .line 51511340
    :cond_2
    invoke-interface {p1, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51511341
    .line 51511342
    .line 51511343
    add-int/lit8 v5, v5, 0x1

    .line 51511344
    .line 51511345
    const/4 v8, 0x1

    .line 51511346
    :goto_1
    if-nez v8, :cond_1

    .line 51511347
    .line 51511348
    invoke-virtual {v1, v0}, Ldhk/a;->N(I)V

    .line 51511349
    .line 51511350
    .line 51511351
    goto/16 :goto_7

    .line 51511352
    .line 51511353
    :cond_3
    invoke-static {v4}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 51511354
    .line 51511355
    .line 51511356
    throw v2

    .line 51511357
    :cond_4
    if-nez v4, :cond_7

    .line 51511358
    .line 51511359
    const/16 v6, 0x80

    .line 51511360
    .line 51511361
    move v6, v8

    .line 51511362
    const/16 v7, 0x80

    .line 51511363
    .line 51511364
    const/4 v8, 0x1

    .line 51511365
    :goto_2
    const/4 v9, 0x6

    .line 51511366
    if-gt v8, v9, :cond_5

    .line 51511367
    .line 51511368
    and-int v9, v6, v7

    .line 51511369
    .line 51511370
    if-eqz v9, :cond_5

    .line 51511371
    .line 51511372
    not-int v9, v7

    .line 51511373
    and-int/2addr v6, v9

    .line 51511374
    shr-int/lit8 v7, v7, 0x1

    .line 51511375
    .line 51511376
    add-int/lit8 v4, v4, 0x1

    .line 51511377
    .line 51511378
    add-int/lit8 v8, v8, 0x1

    .line 51511379
    .line 51511380
    goto :goto_2

    .line 51511381
    :cond_5
    add-int/lit8 v7, v4, -0x1

    .line 51511382
    .line 51511383
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 51511384
    .line 51511385
    .line 51511386
    move-result v8

    .line 51511387
    if-le v7, v8, :cond_6

    .line 51511388
    .line 51511389
    invoke-virtual {v1, v0}, Ldhk/a;->N(I)V

    .line 51511390
    .line 51511391
    .line 51511392
    move v9, v4

    .line 51511393
    goto :goto_7

    .line 51511394
    :cond_6
    move v11, v7

    .line 51511395
    move v7, v4

    .line 51511396
    move v4, v11

    .line 51511397
    goto :goto_0

    .line 51511398
    :cond_7
    shl-int/lit8 v6, v6, 0x6

    .line 51511399
    .line 51511400
    and-int/lit8 v8, v8, 0x7f

    .line 51511401
    .line 51511402
    or-int/2addr v6, v8

    .line 51511403
    add-int/lit8 v4, v4, -0x1

    .line 51511404
    .line 51511405
    if-nez v4, :cond_1

    .line 51511406
    .line 51511407
    invoke-static {v6}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 51511408
    .line 51511409
    .line 51511410
    move-result v8

    .line 51511411
    if-eqz v8, :cond_9

    .line 51511412
    .line 51511413
    int-to-char v6, v6

    .line 51511414
    if-ne v5, p3, :cond_8

    .line 51511415
    .line 51511416
    const/4 v6, 0x0

    .line 51511417
    goto :goto_3

    .line 51511418
    :cond_8
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51511419
    .line 51511420
    .line 51511421
    add-int/lit8 v5, v5, 0x1

    .line 51511422
    .line 51511423
    const/4 v6, 0x1

    .line 51511424
    :goto_3
    if-nez v6, :cond_c

    .line 51511425
    .line 51511426
    invoke-virtual {v1, v7}, Ldhk/a;->N(I)V

    .line 51511427
    .line 51511428
    .line 51511429
    goto :goto_7

    .line 51511430
    :cond_9
    invoke-static {v6}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 51511431
    .line 51511432
    .line 51511433
    move-result v8

    .line 51511434
    if-eqz v8, :cond_e

    .line 51511435
    .line 51511436
    invoke-static {v6}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 51511437
    .line 51511438
    .line 51511439
    move-result v8

    .line 51511440
    int-to-char v8, v8

    .line 51511441
    if-ne v5, p3, :cond_a

    .line 51511442
    .line 51511443
    const/4 v8, 0x0

    .line 51511444
    goto :goto_4

    .line 51511445
    :cond_a
    invoke-interface {p1, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51511446
    .line 51511447
    .line 51511448
    add-int/lit8 v5, v5, 0x1

    .line 51511449
    .line 51511450
    const/4 v8, 0x1

    .line 51511451
    :goto_4
    if-eqz v8, :cond_d

    .line 51511452
    .line 51511453
    invoke-static {v6}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 51511454
    .line 51511455
    .line 51511456
    move-result v6

    .line 51511457
    int-to-char v6, v6

    .line 51511458
    if-ne v5, p3, :cond_b

    .line 51511459
    .line 51511460
    const/4 v6, 0x0

    .line 51511461
    goto :goto_5

    .line 51511462
    :cond_b
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51511463
    .line 51511464
    .line 51511465
    add-int/lit8 v5, v5, 0x1

    .line 51511466
    .line 51511467
    const/4 v6, 0x1

    .line 51511468
    :goto_5
    if-nez v6, :cond_c

    .line 51511469
    .line 51511470
    goto :goto_6

    .line 51511471
    :cond_c
    const/4 v6, 0x0

    .line 51511472
    goto/16 :goto_0

    .line 51511473
    .line 51511474
    :cond_d
    :goto_6
    invoke-virtual {v1, v7}, Ldhk/a;->N(I)V

    .line 51511475
    .line 51511476
    .line 51511477
    goto :goto_7

    .line 51511478
    :cond_e
    invoke-static {v6}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 51511479
    .line 51511480
    .line 51511481
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511482
    :cond_f
    const/4 v9, 0x0

    .line 51511483
    :goto_7
    if-nez v9, :cond_10

    .line 51511484
    .line 51511485
    const/4 v4, 0x1

    .line 51511486
    goto :goto_8

    .line 51511487
    :cond_10
    if-lez v9, :cond_11

    .line 51511488
    .line 51511489
    move v4, v9

    .line 51511490
    goto :goto_8

    .line 51511491
    :cond_11
    const/4 v4, 0x0

    .line 51511492
    :goto_8
    :try_start_2
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 51511493
    .line 51511494
    .line 51511495
    move-result v6

    .line 51511496
    goto :goto_9

    .line 51511497
    :catchall_0
    move-exception p1

    .line 51511498
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 51511499
    .line 51511500
    .line 51511501
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51511502
    :cond_12
    :goto_9
    if-nez v6, :cond_13

    .line 51511503
    .line 51511504
    :try_start_3
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511505
    .line 51511506
    .line 51511507
    move-result-object v6

    .line 51511508
    goto :goto_b

    .line 51511509
    :catchall_1
    move-exception p1

    .line 51511510
    const/4 v0, 0x0

    .line 51511511
    goto :goto_d

    .line 51511512
    :cond_13
    if-lt v6, v4, :cond_15

    .line 51511513
    .line 51511514
    invoke-virtual {v1}, Ldhk/a;->w()I

    .line 51511515
    .line 51511516
    .line 51511517
    move-result v6

    .line 51511518
    sget-object v7, Ldhk/a;->s:Ldhk/a$i;

    .line 51511519
    .line 51511520
    invoke-virtual {v7}, Ldhk/a$i;->f()I

    .line 51511521
    .line 51511522
    .line 51511523
    move-result v7

    .line 51511524
    if-ge v6, v7, :cond_14

    .line 51511525
    .line 51511526
    goto :goto_a

    .line 51511527
    :cond_14
    move-object v6, v1

    .line 51511528
    goto :goto_b

    .line 51511529
    :cond_15
    :goto_a
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511530
    .line 51511531
    .line 51511532
    invoke-static {p0, v4}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511533
    .line 51511534
    .line 51511535
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511536
    :goto_b
    if-nez v6, :cond_16

    .line 51511537
    .line 51511538
    const/4 v0, 0x0

    .line 51511539
    goto :goto_c

    .line 51511540
    :cond_16
    move-object v1, v6

    .line 51511541
    if-gtz v4, :cond_0

    .line 51511542
    .line 51511543
    :goto_c
    if-eqz v0, :cond_17

    .line 51511544
    .line 51511545
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511546
    .line 51511547
    .line 51511548
    :cond_17
    move v3, v5

    .line 51511549
    goto :goto_e

    .line 51511550
    :catchall_2
    move-exception p1

    .line 51511551
    :goto_d
    if-eqz v0, :cond_18

    .line 51511552
    .line 51511553
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511554
    .line 51511555
    .line 51511556
    :cond_18
    throw p1

    .line 51511557
    :cond_19
    :goto_e
    if-lt v3, p2, :cond_1a

    .line 51511558
    .line 51511559
    return v3

    .line 51511560
    :cond_1a
    invoke-virtual {p0, p2, v3}, Ldhk/l;->Z(II)Ljava/lang/Void;

    .line 51511561
    .line 51511562
    .line 51511563
    throw v2
.end method

.method public final H4([III)V
    .locals 6

    .line 51511296
    const-string v0, "dst"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_6

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    :goto_0
    add-int v4, p2, v3

    .line 51511311
    .line 51511312
    sub-int v5, p3, v3

    .line 51511313
    .line 51511314
    :try_start_0
    invoke-virtual {v1, p1, v4, v5}, Ldhk/a;->F1([III)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511318
    const/4 v5, -0x1

    .line 51511319
    if-eq v4, v5, :cond_4

    .line 51511320
    .line 51511321
    add-int/2addr v3, v4

    .line 51511322
    if-ge v3, p3, :cond_0

    .line 51511323
    .line 51511324
    const/4 v4, 0x1

    .line 51511325
    goto :goto_1

    .line 51511326
    :cond_0
    const/4 v4, 0x0

    .line 51511327
    :goto_1
    if-nez v4, :cond_1

    .line 51511328
    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    move-object v1, v4

    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_2
    const/4 v0, 0x0

    .line 51511339
    :goto_2
    if-eqz v0, :cond_3

    .line 51511340
    .line 51511341
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511342
    .line 51511343
    .line 51511344
    :cond_3
    move v2, v3

    .line 51511345
    goto :goto_4

    .line 51511346
    :catchall_0
    move-exception p1

    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    goto :goto_3

    .line 51511349
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/EOFException;

    .line 51511350
    .line 51511351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v2, "Unexpected EOF while read "

    .line 51511357
    .line 51511358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    const-string p3, " short integers"

    .line 51511365
    .line 51511366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511377
    :catchall_1
    move-exception p1

    .line 51511378
    :goto_3
    if-eqz v0, :cond_5

    .line 51511379
    .line 51511380
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_5
    throw p1

    .line 51511384
    :cond_6
    :goto_4
    if-ne v2, p3, :cond_7

    .line 51511385
    .line 51511386
    return-void

    .line 51511387
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 51511388
    .line 51511389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511392
    .line 51511393
    .line 51511394
    const-string v0, "Not enough bytes available to read "

    .line 51511395
    .line 51511396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    const-string p3, " integers, "

    .line 51511403
    .line 51511404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    const-string p3, " were copied"

    .line 51511411
    .line 51511412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    .line 51511415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511416
    .line 51511417
    .line 51511418
    move-result-object p2

    .line 51511419
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511420
    .line 51511421
    .line 51511422
    throw p1
.end method

.method public final synthetic I()I
    .locals 4
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "For compatibility purpose"
    .end annotation

    .line 0
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v1, v0

    .line 13
    return v1
.end method

.method public final I0(Ldhk/a;)Ldhk/a;
    .locals 6

    .line 17039360
    const-string v0, "head"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    :goto_0
    iput-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    iput v1, p0, Ldhk/l;->c:I

    .line 17039385
    .line 17039386
    iget-wide v2, p0, Ldhk/l;->d:J

    .line 17039387
    .line 17039388
    int-to-long v4, v1

    .line 17039389
    sub-long/2addr v2, v4

    .line 17039390
    iput-wide v2, p0, Ldhk/l;->d:J

    .line 17039391
    .line 17039392
    iget-object v1, p0, Ldhk/l;->g:Lihk/d;

    .line 17039393
    .line 17039394
    invoke-virtual {p1, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object v0
.end method

.method public final J()J
    .locals 4

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    iget-wide v2, p0, Ldhk/l;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final J0(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final J2(Ldhk/a;I)V
    .locals 5

    .line 35258368
    const-string v0, "dst"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v0

    .line 35258377
    const/4 v1, 0x1

    .line 35258378
    const/4 v2, 0x0

    .line 35258379
    if-gt p2, v0, :cond_0

    .line 35258380
    .line 35258381
    const/4 v0, 0x1

    .line 35258382
    goto :goto_0

    .line 35258383
    :cond_0
    const/4 v0, 0x0

    .line 35258384
    :goto_0
    if-eqz v0, :cond_9

    .line 35258385
    .line 35258386
    invoke-static {p0, v1}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 35258387
    .line 35258388
    .line 35258389
    move-result-object v0

    .line 35258390
    if-eqz v0, :cond_7

    .line 35258391
    .line 35258392
    const/4 v3, 0x0

    .line 35258393
    :goto_1
    sub-int v4, p2, v3

    .line 35258394
    .line 35258395
    :try_start_0
    invoke-virtual {v0, p1, v4}, Ldhk/a;->A1(Ldhk/a;I)I

    .line 35258396
    .line 35258397
    .line 35258398
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35258399
    if-lez v4, :cond_1

    .line 35258400
    .line 35258401
    add-int/2addr v3, v4

    .line 35258402
    :cond_1
    if-ge v3, p2, :cond_2

    .line 35258403
    .line 35258404
    const/4 v4, 0x1

    .line 35258405
    goto :goto_2

    .line 35258406
    :cond_2
    const/4 v4, 0x0

    .line 35258407
    :goto_2
    if-nez v4, :cond_3

    .line 35258408
    .line 35258409
    goto :goto_3

    .line 35258410
    :cond_3
    :try_start_1
    invoke-static {p0, v0}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 35258411
    .line 35258412
    .line 35258413
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35258414
    if-eqz v4, :cond_4

    .line 35258415
    .line 35258416
    move-object v0, v4

    .line 35258417
    goto :goto_1

    .line 35258418
    :cond_4
    const/4 v1, 0x0

    .line 35258419
    :goto_3
    if-eqz v1, :cond_5

    .line 35258420
    .line 35258421
    invoke-static {p0, v0}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 35258422
    .line 35258423
    .line 35258424
    :cond_5
    move v2, v3

    .line 35258425
    goto :goto_5

    .line 35258426
    :catchall_0
    move-exception p1

    .line 35258427
    const/4 v1, 0x0

    .line 35258428
    goto :goto_4

    .line 35258429
    :catchall_1
    move-exception p1

    .line 35258430
    :goto_4
    if-eqz v1, :cond_6

    .line 35258431
    .line 35258432
    invoke-static {p0, v0}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 35258433
    .line 35258434
    .line 35258435
    :cond_6
    throw p1

    .line 35258436
    :cond_7
    :goto_5
    if-ne v2, p2, :cond_8

    .line 35258437
    .line 35258438
    return-void

    .line 35258439
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 35258440
    .line 35258441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258442
    .line 35258443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258444
    .line 35258445
    .line 35258446
    const-string v1, "Not enough bytes available to read "

    .line 35258447
    .line 35258448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258449
    .line 35258450
    .line 35258451
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35258452
    .line 35258453
    .line 35258454
    const-string p2, " bytes, "

    .line 35258455
    .line 35258456
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258457
    .line 35258458
    .line 35258459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35258460
    .line 35258461
    .line 35258462
    const-string p2, " were copied"

    .line 35258463
    .line 35258464
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258465
    .line 35258466
    .line 35258467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258468
    .line 35258469
    .line 35258470
    move-result-object p2

    .line 35258471
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35258472
    .line 35258473
    .line 35258474
    throw p1

    .line 35258475
    :cond_9
    new-instance p1, Ldhk/l$g;

    .line 35258476
    .line 35258477
    invoke-direct {p1, p2}, Ldhk/l$g;-><init>(I)V

    .line 35258478
    .line 35258479
    .line 35258480
    invoke-virtual {p1}, Ldhk/l$g;->a()Ljava/lang/Void;

    .line 35258481
    .line 35258482
    .line 35258483
    const/4 p1, 0x0

    .line 35258484
    throw p1
.end method

.method public final K(I)Z
    .locals 4

    .line 17039360
    iget v0, p0, Ldhk/l;->c:I

    .line 17039361
    .line 17039362
    int-to-long v0, v0

    .line 17039363
    iget-wide v2, p0, Ldhk/l;->d:J

    .line 17039364
    .line 17039365
    add-long/2addr v0, v2

    .line 17039366
    int-to-long v2, p1

    .line 17039367
    cmp-long p1, v0, v2

    .line 17039368
    .line 17039369
    if-ltz p1, :cond_0

    .line 17039370
    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    :goto_0
    return p1
.end method

.method public final K0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ldhk/l;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final L0()Ldhk/a;
    .locals 6

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a;->x()Ldhk/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 7
    .line 8
    invoke-virtual {v2}, Ldhk/a$i;->b()Ldhk/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v2

    .line 28
    :goto_1
    iput-object v1, p0, Ldhk/l;->f:Ldhk/a;

    .line 29
    .line 30
    iput v4, p0, Ldhk/l;->c:I

    .line 31
    .line 32
    iget-wide v1, p0, Ldhk/l;->d:J

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    sub-long/2addr v1, v4

    .line 36
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ldhk/a;->z0(Ldhk/a;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final M0()Ldhk/a;
    .locals 3

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iput-object v1, p0, Ldhk/l;->f:Ldhk/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Ldhk/l;->c:I

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 20
    .line 21
    return-object v0
.end method

.method public final N()Z
    .locals 5

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public final O()Z
    .locals 5

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    if-gtz v0, :cond_1

    .line 3
    .line 4
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-gtz v4, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method public final O0(Ldhk/a;)Z
    .locals 4

    .line 17235968
    const-string v0, "chain"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17235974
    .line 17235975
    invoke-static {v0}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-ge v2, v1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    invoke-virtual {v0, p1, v1}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 17235996
    .line 17235997
    if-ne p1, v0, :cond_1

    .line 17235998
    .line 17235999
    iget p1, p0, Ldhk/l;->c:I

    .line 17236000
    .line 17236001
    add-int/2addr p1, v1

    .line 17236002
    iput p1, p0, Ldhk/l;->c:I

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-wide v2, p0, Ldhk/l;->d:J

    .line 17236006
    .line 17236007
    int-to-long v0, v1

    .line 17236008
    add-long/2addr v2, v0

    .line 17236009
    iput-wide v2, p0, Ldhk/l;->d:J

    .line 17236010
    .line 17236011
    :goto_0
    const/4 p1, 0x1

    .line 17236012
    return p1

    .line 17236013
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 17236014
    return p1
.end method

.method public final O3([FII)V
    .locals 6

    .line 51511296
    const-string v0, "dst"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_6

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    :goto_0
    add-int v4, p2, v3

    .line 51511311
    .line 51511312
    sub-int v5, p3, v3

    .line 51511313
    .line 51511314
    :try_start_0
    invoke-virtual {v1, p1, v4, v5}, Ldhk/a;->g0([FII)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511318
    const/4 v5, -0x1

    .line 51511319
    if-eq v4, v5, :cond_4

    .line 51511320
    .line 51511321
    add-int/2addr v3, v4

    .line 51511322
    if-ge v3, p3, :cond_0

    .line 51511323
    .line 51511324
    const/4 v4, 0x1

    .line 51511325
    goto :goto_1

    .line 51511326
    :cond_0
    const/4 v4, 0x0

    .line 51511327
    :goto_1
    if-nez v4, :cond_1

    .line 51511328
    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    move-object v1, v4

    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_2
    const/4 v0, 0x0

    .line 51511339
    :goto_2
    if-eqz v0, :cond_3

    .line 51511340
    .line 51511341
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511342
    .line 51511343
    .line 51511344
    :cond_3
    move v2, v3

    .line 51511345
    goto :goto_4

    .line 51511346
    :catchall_0
    move-exception p1

    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    goto :goto_3

    .line 51511349
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/EOFException;

    .line 51511350
    .line 51511351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v2, "Unexpected EOF while read "

    .line 51511357
    .line 51511358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    const-string p3, " float number"

    .line 51511365
    .line 51511366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511377
    :catchall_1
    move-exception p1

    .line 51511378
    :goto_3
    if-eqz v0, :cond_5

    .line 51511379
    .line 51511380
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_5
    throw p1

    .line 51511384
    :cond_6
    :goto_4
    if-ne v2, p3, :cond_7

    .line 51511385
    .line 51511386
    return-void

    .line 51511387
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 51511388
    .line 51511389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511392
    .line 51511393
    .line 51511394
    const-string v0, "Not enough bytes available to read "

    .line 51511395
    .line 51511396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    const-string p3, " float numbers, "

    .line 51511403
    .line 51511404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    const-string p3, " were copied"

    .line 51511411
    .line 51511412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    .line 51511415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511416
    .line 51511417
    .line 51511418
    move-result-object p2

    .line 51511419
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511420
    .line 51511421
    .line 51511422
    throw p1
.end method

.method public final P([DII)V
    .locals 6

    .line 51511296
    const-string v0, "dst"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_6

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    :goto_0
    add-int v4, p2, v3

    .line 51511311
    .line 51511312
    sub-int v5, p3, v3

    .line 51511313
    .line 51511314
    :try_start_0
    invoke-virtual {v1, p1, v4, v5}, Ldhk/a;->p3([DII)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511318
    const/4 v5, -0x1

    .line 51511319
    if-eq v4, v5, :cond_4

    .line 51511320
    .line 51511321
    add-int/2addr v3, v4

    .line 51511322
    if-ge v3, p3, :cond_0

    .line 51511323
    .line 51511324
    const/4 v4, 0x1

    .line 51511325
    goto :goto_1

    .line 51511326
    :cond_0
    const/4 v4, 0x0

    .line 51511327
    :goto_1
    if-nez v4, :cond_1

    .line 51511328
    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    move-object v1, v4

    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_2
    const/4 v0, 0x0

    .line 51511339
    :goto_2
    if-eqz v0, :cond_3

    .line 51511340
    .line 51511341
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511342
    .line 51511343
    .line 51511344
    :cond_3
    move v2, v3

    .line 51511345
    goto :goto_4

    .line 51511346
    :catchall_0
    move-exception p1

    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    goto :goto_3

    .line 51511349
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/EOFException;

    .line 51511350
    .line 51511351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v2, "Unexpected EOF while reading "

    .line 51511357
    .line 51511358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    const-string p3, " double float numbers"

    .line 51511365
    .line 51511366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511377
    :catchall_1
    move-exception p1

    .line 51511378
    :goto_3
    if-eqz v0, :cond_5

    .line 51511379
    .line 51511380
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_5
    throw p1

    .line 51511384
    :cond_6
    :goto_4
    if-ne v2, p3, :cond_7

    .line 51511385
    .line 51511386
    return-void

    .line 51511387
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 51511388
    .line 51511389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511392
    .line 51511393
    .line 51511394
    const-string v0, "Not enough bytes available to read "

    .line 51511395
    .line 51511396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    const-string p3, " double numbers, "

    .line 51511403
    .line 51511404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    const-string p3, " were copied"

    .line 51511411
    .line 51511412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    .line 51511415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511416
    .line 51511417
    .line 51511418
    move-result-object p2

    .line 51511419
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511420
    .line 51511421
    .line 51511422
    throw p1
.end method

.method public final Q()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldhk/l;->e:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final R(II)Ljava/lang/Void;
    .locals 3

    .line 34537472
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v2, "min should be less or equal to max but min = "

    .line 34537480
    .line 34537481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    const-string p1, ", max = "

    .line 34537488
    .line 34537489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw v0
.end method

.method public final S(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "minSize of "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p1, " is too big (should be less than "

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ldhk/a$i;->f()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    throw v0
.end method

.method public final T0(I)V
    .locals 0
    .annotation runtime Lehk/a;
    .end annotation

    .line 16973824
    iput p1, p0, Ldhk/l;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final U(I)Ljava/lang/Void;
    .locals 4

    .line 17039360
    new-instance v0, Ljava/io/EOFException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Not enough data in packet ("

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v2

    .line 17039376
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    const-string v2, ") to read "

    .line 17039380
    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    const-string p1, " byte(s)"

    .line 17039388
    .line 17039389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw v0
.end method

.method public final V(Ldhk/a;III)I
    .locals 4

    .line 68157440
    const-string v0, "destination"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 68157446
    .line 68157447
    const/4 v1, 0x0

    .line 68157448
    const/4 v2, 0x0

    .line 68157449
    :goto_0
    if-ge v2, p3, :cond_1

    .line 68157450
    .line 68157451
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 68157452
    .line 68157453
    .line 68157454
    move-result v3

    .line 68157455
    if-le v3, p2, :cond_0

    .line 68157456
    .line 68157457
    sub-int/2addr v3, p2

    .line 68157458
    sub-int p2, p4, v2

    .line 68157459
    .line 68157460
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 68157461
    .line 68157462
    .line 68157463
    move-result p2

    .line 68157464
    invoke-virtual {v0, p1, p2}, Ldhk/a;->J2(Ldhk/a;I)V

    .line 68157465
    .line 68157466
    .line 68157467
    add-int/2addr v2, p2

    .line 68157468
    const/4 p2, 0x0

    .line 68157469
    goto :goto_1

    .line 68157470
    :cond_0
    sub-int/2addr p2, v3

    .line 68157471
    :goto_1
    invoke-virtual {v0}, Ldhk/a;->x()Ldhk/a;

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-object v0

    .line 68157475
    if-eqz v0, :cond_1

    .line 68157476
    .line 68157477
    goto :goto_0

    .line 68157478
    :cond_1
    return v2
.end method

.method public final synthetic V0()Ljava/lang/Void;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Should be never accessed."

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final W(I)V
    .locals 6

    .line 17039360
    iget v0, p0, Ldhk/l;->c:I

    .line 17039361
    .line 17039362
    if-lt v0, p1, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17039366
    .line 17039367
    invoke-static {v0}, Ldhk/d;->k(Ldhk/a;)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v1

    .line 17039371
    int-to-long v3, p1

    .line 17039372
    cmp-long v5, v1, v3

    .line 17039373
    .line 17039374
    if-gez v5, :cond_3

    .line 17039375
    .line 17039376
    iget-boolean v3, p0, Ldhk/l;->e:Z

    .line 17039377
    .line 17039378
    if-eqz v3, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    sget-object v3, Ldhk/a;->s:Ldhk/a$i;

    .line 17039382
    .line 17039383
    invoke-virtual {v3}, Ldhk/a$i;->b()Ldhk/a;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v3

    .line 17039387
    if-ne v0, v3, :cond_2

    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {p0, p1}, Ldhk/l;->W(I)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void

    .line 17039396
    :cond_2
    invoke-virtual {p0, p1, v1, v2, v0}, Ldhk/l;->X(IJLdhk/a;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_3
    :goto_0
    return-void
.end method

.method public final X(IJLdhk/a;)V
    .locals 5

    .line 51052544
    invoke-static {p4}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p4

    .line 51052548
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 51052549
    .line 51052550
    :goto_0
    invoke-virtual {p0}, Ldhk/l;->v()Ldhk/a;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v2

    .line 51052554
    if-nez v2, :cond_0

    .line 51052555
    .line 51052556
    const/4 p1, 0x1

    .line 51052557
    iput-boolean p1, p0, Ldhk/l;->e:Z

    .line 51052558
    .line 51052559
    goto :goto_1

    .line 51052560
    :cond_0
    invoke-virtual {v2}, Ldhk/a;->B()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v3

    .line 51052564
    invoke-virtual {p4, v2}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51052565
    .line 51052566
    .line 51052567
    int-to-long v3, v3

    .line 51052568
    add-long/2addr v0, v3

    .line 51052569
    add-long/2addr p2, v3

    .line 51052570
    int-to-long v3, p1

    .line 51052571
    cmp-long p4, p2, v3

    .line 51052572
    .line 51052573
    if-ltz p4, :cond_1

    .line 51052574
    .line 51052575
    :goto_1
    iput-wide v0, p0, Ldhk/l;->d:J

    .line 51052576
    .line 51052577
    return-void

    .line 51052578
    :cond_1
    move-object p4, v2

    .line 51052579
    goto :goto_0
.end method

.method public final Y(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Lkotlinx/io/core/internal/MalformedUTF8InputException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Premature end of stream: expected "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p1, " bytes"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-direct {v0, p1}, Lkotlinx/io/core/internal/MalformedUTF8InputException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public final Z(II)Ljava/lang/Void;
    .locals 3

    .line 34537472
    new-instance v0, Lkotlinx/io/core/internal/MalformedUTF8InputException;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v2, "Premature end of stream: expected at least "

    .line 34537480
    .line 34537481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    const-string p1, " chars but had only "

    .line 34537488
    .line 34537489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    invoke-direct {v0, p1}, Lkotlinx/io/core/internal/MalformedUTF8InputException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw v0
.end method

.method public final a(Lkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 17039360
    const-string v0, "newOrder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17039368
    .line 17039369
    invoke-static {v0, p1}, Ldhk/b0;->a(Ldhk/a;Lkotlinx/io/core/ByteOrder;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final a0(ILdhk/a;)Ldhk/a;
    .locals 8
    .annotation build Ltek/m0;
    .end annotation

    .line 35258368
    :goto_0
    const-string v0, "head"

    .line 35258369
    .line 35258370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    iget v0, p0, Ldhk/l;->c:I

    .line 35258374
    .line 35258375
    if-lt v0, p1, :cond_0

    .line 35258376
    .line 35258377
    return-object p2

    .line 35258378
    :cond_0
    invoke-virtual {p2}, Ldhk/a;->x()Ldhk/a;

    .line 35258379
    .line 35258380
    .line 35258381
    move-result-object v1

    .line 35258382
    if-eqz v1, :cond_1

    .line 35258383
    .line 35258384
    goto :goto_1

    .line 35258385
    :cond_1
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 35258386
    .line 35258387
    .line 35258388
    move-result-object v1

    .line 35258389
    :goto_1
    const/4 v2, 0x0

    .line 35258390
    if-eqz v1, :cond_7

    .line 35258391
    .line 35258392
    iget-object v3, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 35258393
    .line 35258394
    invoke-virtual {v1, v3}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 35258395
    .line 35258396
    .line 35258397
    if-nez v0, :cond_3

    .line 35258398
    .line 35258399
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 35258400
    .line 35258401
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 35258402
    .line 35258403
    .line 35258404
    move-result-object v0

    .line 35258405
    if-eq p2, v0, :cond_2

    .line 35258406
    .line 35258407
    invoke-virtual {p0, p2}, Ldhk/l;->I0(Ldhk/a;)Ldhk/a;

    .line 35258408
    .line 35258409
    .line 35258410
    :cond_2
    move-object p2, v1

    .line 35258411
    goto :goto_0

    .line 35258412
    :cond_3
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 35258413
    .line 35258414
    .line 35258415
    move-result v3

    .line 35258416
    sub-int v0, p1, v0

    .line 35258417
    .line 35258418
    invoke-virtual {p2, v1, v0}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 35258419
    .line 35258420
    .line 35258421
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 35258422
    .line 35258423
    .line 35258424
    move-result v0

    .line 35258425
    invoke-virtual {p2}, Ldhk/a;->B()I

    .line 35258426
    .line 35258427
    .line 35258428
    move-result v4

    .line 35258429
    iput v4, p0, Ldhk/l;->c:I

    .line 35258430
    .line 35258431
    iget-wide v4, p0, Ldhk/l;->d:J

    .line 35258432
    .line 35258433
    sub-int/2addr v3, v0

    .line 35258434
    int-to-long v6, v3

    .line 35258435
    sub-long/2addr v4, v6

    .line 35258436
    iput-wide v4, p0, Ldhk/l;->d:J

    .line 35258437
    .line 35258438
    if-nez v0, :cond_4

    .line 35258439
    .line 35258440
    invoke-virtual {v1}, Ldhk/a;->x()Ldhk/a;

    .line 35258441
    .line 35258442
    .line 35258443
    move-result-object v0

    .line 35258444
    invoke-virtual {p2, v0}, Ldhk/a;->z0(Ldhk/a;)V

    .line 35258445
    .line 35258446
    .line 35258447
    iget-object v0, p0, Ldhk/l;->g:Lihk/d;

    .line 35258448
    .line 35258449
    invoke-virtual {v1, v0}, Ldhk/a;->f0(Lihk/d;)V

    .line 35258450
    .line 35258451
    .line 35258452
    :cond_4
    invoke-virtual {p2}, Ldhk/a;->B()I

    .line 35258453
    .line 35258454
    .line 35258455
    move-result v0

    .line 35258456
    if-lt v0, p1, :cond_5

    .line 35258457
    .line 35258458
    return-object p2

    .line 35258459
    :cond_5
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 35258460
    .line 35258461
    invoke-virtual {v0}, Ldhk/a$i;->f()I

    .line 35258462
    .line 35258463
    .line 35258464
    move-result v0

    .line 35258465
    if-gt p1, v0, :cond_6

    .line 35258466
    .line 35258467
    goto :goto_0

    .line 35258468
    :cond_6
    invoke-virtual {p0, p1}, Ldhk/l;->S(I)Ljava/lang/Void;

    .line 35258469
    .line 35258470
    .line 35258471
    throw v2

    .line 35258472
    :cond_7
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldhk/l;->I0(Ldhk/a;)Ldhk/a;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b0(I)Ldhk/a;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final c(Ldhk/a;)V
    .locals 5

    .line 17694720
    const-string v0, "chain"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 17694726
    .line 17694727
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    if-ne p1, v1, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-wide v1

    .line 17694738
    iget-object v3, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694739
    .line 17694740
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    if-ne v3, v0, :cond_1

    .line 17694745
    .line 17694746
    iput-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v0

    .line 17694752
    iput v0, p0, Ldhk/l;->c:I

    .line 17694753
    .line 17694754
    int-to-long v3, v0

    .line 17694755
    sub-long/2addr v1, v3

    .line 17694756
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_1
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694760
    .line 17694761
    invoke-static {v0}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    invoke-virtual {v0, p1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iget-wide v3, p0, Ldhk/l;->d:J

    .line 17694769
    .line 17694770
    add-long/2addr v3, v1

    .line 17694771
    iput-wide v3, p0, Ldhk/l;->d:J

    .line 17694772
    .line 17694773
    :goto_0
    iget-object v0, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 17694774
    .line 17694775
    invoke-virtual {p1, v0}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 17694776
    .line 17694777
    .line 17694778
    return-void
.end method

.method public final c0([JII)I
    .locals 5

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v0

    .line 51052553
    const-wide/16 v2, 0x0

    .line 51052554
    .line 51052555
    cmp-long v4, v0, v2

    .line 51052556
    .line 51052557
    if-nez v4, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-nez v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, -0x1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->c0([JII)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    return p1

    .line 51052572
    :cond_1
    int-to-long v2, p3

    .line 51052573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v0

    .line 51052577
    long-to-int p3, v0

    .line 51052578
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->r3([JII)V

    .line 51052579
    .line 51052580
    .line 51052581
    return p3
.end method

.method public close()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/l;->release()V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldhk/l;->e:Z

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ldhk/a;)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694721
    .line 17694722
    invoke-static {v0}, Ldhk/d;->g(Ldhk/a;)Ldhk/a;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v0

    .line 17694726
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 17694727
    .line 17694728
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    if-ne v0, v1, :cond_3

    .line 17694733
    .line 17694734
    iput-object p1, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694735
    .line 17694736
    iget-object v0, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 17694737
    .line 17694738
    invoke-virtual {p1, v0}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 17694739
    .line 17694740
    .line 17694741
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 17694742
    .line 17694743
    const-wide/16 v2, 0x0

    .line 17694744
    .line 17694745
    cmp-long v4, v0, v2

    .line 17694746
    .line 17694747
    if-nez v4, :cond_0

    .line 17694748
    .line 17694749
    const/4 v0, 0x1

    .line 17694750
    goto :goto_0

    .line 17694751
    :cond_0
    const/4 v0, 0x0

    .line 17694752
    :goto_0
    if-eqz v0, :cond_2

    .line 17694753
    .line 17694754
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    iput v0, p0, Ldhk/l;->c:I

    .line 17694759
    .line 17694760
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    if-eqz p1, :cond_1

    .line 17694765
    .line 17694766
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-wide v2

    .line 17694770
    :cond_1
    iput-wide v2, p0, Ldhk/l;->d:J

    .line 17694771
    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    new-instance p1, Ldhk/l$b;

    .line 17694774
    .line 17694775
    invoke-direct {p1}, Ldhk/l$b;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {p1}, Ldhk/l$b;->a()Ljava/lang/Void;

    .line 17694779
    .line 17694780
    .line 17694781
    const/4 p1, 0x0

    .line 17694782
    throw p1

    .line 17694783
    :cond_3
    invoke-virtual {v0, p1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 17694784
    .line 17694785
    .line 17694786
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 17694787
    .line 17694788
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-wide v2

    .line 17694792
    add-long/2addr v0, v2

    .line 17694793
    iput-wide v0, p0, Ldhk/l;->d:J

    .line 17694794
    .line 17694795
    :goto_1
    return-void
.end method

.method public final e(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/io/EOFException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "at least "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p1, " characters required but no bytes available"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public final f0(I)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 17039360
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final g0([FII)I
    .locals 5

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v0

    .line 51052553
    const-wide/16 v2, 0x0

    .line 51052554
    .line 51052555
    cmp-long v4, v0, v2

    .line 51052556
    .line 51052557
    if-nez v4, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-nez v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, -0x1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->g0([FII)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    return p1

    .line 51052572
    :cond_1
    int-to-long v2, p3

    .line 51052573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v0

    .line 51052577
    long-to-int p3, v0

    .line 51052578
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->O3([FII)V

    .line 51052579
    .line 51052580
    .line 51052581
    return p3
.end method

.method public final h0(J)J
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use discardExact instead."
    .end annotation

    .line 17039360
    const v0, 0x7fffffff

    .line 17039361
    .line 17039362
    .line 17039363
    int-to-long v0, v0

    .line 17039364
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p1

    .line 17039368
    long-to-int p2, p1

    .line 17039369
    const/4 p1, 0x0

    .line 17039370
    invoke-virtual {p0, p2, p1}, Ldhk/l;->m(II)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    int-to-long p1, p1

    .line 17039375
    return-wide p1
.end method

.method public final i()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-nez v4, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldhk/a;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method public abstract j()V
.end method

.method public final j0([SII)I
    .locals 5

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v0

    .line 51052553
    const-wide/16 v2, 0x0

    .line 51052554
    .line 51052555
    cmp-long v4, v0, v2

    .line 51052556
    .line 51052557
    if-nez v4, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-nez v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, -0x1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->j0([SII)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    return p1

    .line 51052572
    :cond_1
    int-to-long v2, p3

    .line 51052573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v0

    .line 51052577
    long-to-int p3, v0

    .line 51052578
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->A3([SII)V

    .line 51052579
    .line 51052580
    .line 51052581
    return p3
.end method

.method public final j2()I
    .locals 7

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    iget v1, p0, Ldhk/l;->c:I

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ldhk/a;->j2()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v1, p0, Ldhk/l;->d:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    cmp-long v6, v1, v3

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Ldhk/l;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return v5

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ldhk/a;->j2()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :cond_2
    return v5
.end method

.method public final k()Ldhk/k;
    .locals 5

    .line 0
    new-instance v0, Ldhk/k;

    .line 1
    .line 2
    iget-object v1, p0, Ldhk/l;->f:Ldhk/a;

    .line 3
    .line 4
    invoke-static {v1}, Ldhk/d;->e(Ldhk/a;)Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Ldhk/l;->g:Lihk/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Ldhk/k;-><init>(Ldhk/a;JLihk/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final l(I)I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use discardExact instead."
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Ldhk/l;->m(II)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    return p1
.end method

.method public final m(II)I
    .locals 2

    .line 34537472
    :goto_0
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    return p2

    .line 34537475
    :cond_0
    const/4 v0, 0x1

    .line 34537476
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v1

    .line 34537480
    invoke-virtual {p0, v0, v1}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    if-eqz v0, :cond_1

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    invoke-virtual {v0, v1}, Ldhk/a;->q(I)V

    .line 34537495
    .line 34537496
    .line 34537497
    iget v0, p0, Ldhk/l;->c:I

    .line 34537498
    .line 34537499
    sub-int/2addr v0, v1

    .line 34537500
    iput v0, p0, Ldhk/l;->c:I

    .line 34537501
    .line 34537502
    invoke-virtual {p0}, Ldhk/l;->b()V

    .line 34537503
    .line 34537504
    .line 34537505
    sub-int/2addr p1, v1

    .line 34537506
    add-int/2addr p2, v1

    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_1
    return p2
.end method

.method public final m0(ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "block"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    if-ge v1, p1, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    if-eqz v0, :cond_0

    .line 34537492
    .line 34537493
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p1

    .line 34537497
    move v1, p1

    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_0
    const/4 p1, 0x0

    .line 34537500
    const/4 v1, 0x0

    .line 34537501
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 34537502
    .line 34537503
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    sub-int/2addr v1, p1

    .line 34537511
    if-lez v1, :cond_2

    .line 34537512
    .line 34537513
    invoke-virtual {p0}, Ldhk/l;->B()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p2

    .line 34537517
    sub-int/2addr p2, v1

    .line 34537518
    invoke-virtual {p0, p2}, Ldhk/l;->K0(I)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_2
    if-nez p1, :cond_3

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 34537524
    .line 34537525
    .line 34537526
    :cond_3
    return-void
.end method

.method public final synthetic n(I)V
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility."
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Ldhk/l;->l(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-ne v0, p1, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v2, "Unable to discard "

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    const-string p1, " bytes due to end of packet"

    .line 17039383
    .line 17039384
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    throw v0
.end method

.method public final n0(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17629184
    const-string v0, "block"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17629194
    .line 17629195
    .line 17629196
    move-result v1

    .line 17629197
    const/4 v2, 0x1

    .line 17629198
    if-ge v1, v2, :cond_1

    .line 17629199
    .line 17629200
    invoke-virtual {p0, v2, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    if-eqz v0, :cond_0

    .line 17629205
    .line 17629206
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_0
    const/4 v1, 0x0

    .line 17629212
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 17629213
    .line 17629214
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17629218
    .line 17629219
    .line 17629220
    move-result p1

    .line 17629221
    sub-int/2addr v1, p1

    .line 17629222
    if-lez v1, :cond_2

    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Ldhk/l;->B()I

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v2

    .line 17629228
    sub-int/2addr v2, v1

    .line 17629229
    invoke-virtual {p0, v2}, Ldhk/l;->K0(I)V

    .line 17629230
    .line 17629231
    .line 17629232
    :cond_2
    if-nez p1, :cond_3

    .line 17629233
    .line 17629234
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 17629235
    .line 17629236
    .line 17629237
    :cond_3
    return-void
.end method

.method public final o()Ldhk/a;
    .locals 2

    .line 0
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->v()Ldhk/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ldhk/l;->e:Z

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Ldhk/l;->d(Ldhk/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final p0(Ljava/lang/Appendable;II)I
    .locals 10

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-nez p3, :cond_0

    .line 51511298
    .line 51511299
    if-nez p2, :cond_0

    .line 51511300
    .line 51511301
    return v0

    .line 51511302
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->N()Z

    .line 51511303
    .line 51511304
    .line 51511305
    move-result v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_2

    .line 51511308
    .line 51511309
    if-nez p2, :cond_1

    .line 51511310
    .line 51511311
    return v0

    .line 51511312
    :cond_1
    invoke-virtual {p0, p2}, Ldhk/l;->e(I)Ljava/lang/Void;

    .line 51511313
    .line 51511314
    .line 51511315
    throw v2

    .line 51511316
    :cond_2
    if-lt p3, p2, :cond_10

    .line 51511317
    .line 51511318
    const/4 v1, 0x1

    .line 51511319
    invoke-static {p0, v1}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v3

    .line 51511323
    const/4 v4, 0x0

    .line 51511324
    if-eqz v3, :cond_d

    .line 51511325
    .line 51511326
    const/4 v5, 0x0

    .line 51511327
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ldhk/a;->B()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v6

    .line 51511331
    const/4 v7, 0x0

    .line 51511332
    :goto_1
    if-ge v7, v6, :cond_6

    .line 51511333
    .line 51511334
    invoke-virtual {v3}, Ldhk/a;->readByte()B

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v8

    .line 51511338
    and-int/lit16 v8, v8, 0xff

    .line 51511339
    .line 51511340
    and-int/lit16 v9, v8, 0x80

    .line 51511341
    .line 51511342
    if-nez v9, :cond_5

    .line 51511343
    .line 51511344
    int-to-char v8, v8

    .line 51511345
    if-ne v4, p3, :cond_3

    .line 51511346
    .line 51511347
    const/4 v8, 0x0

    .line 51511348
    goto :goto_2

    .line 51511349
    :cond_3
    invoke-interface {p1, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51511350
    .line 51511351
    .line 51511352
    add-int/lit8 v4, v4, 0x1

    .line 51511353
    .line 51511354
    const/4 v8, 0x1

    .line 51511355
    :goto_2
    if-nez v8, :cond_4

    .line 51511356
    .line 51511357
    goto :goto_3

    .line 51511358
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 51511359
    .line 51511360
    goto :goto_1

    .line 51511361
    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Ldhk/a;->N(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511362
    .line 51511363
    .line 51511364
    const/4 v6, 0x0

    .line 51511365
    goto :goto_4

    .line 51511366
    :cond_6
    const/4 v6, 0x1

    .line 51511367
    :goto_4
    if-eqz v6, :cond_7

    .line 51511368
    .line 51511369
    const/4 v6, 0x1

    .line 51511370
    goto :goto_6

    .line 51511371
    :cond_7
    if-ne v4, p3, :cond_8

    .line 51511372
    .line 51511373
    goto :goto_5

    .line 51511374
    :cond_8
    const/4 v5, 0x1

    .line 51511375
    :goto_5
    const/4 v6, 0x0

    .line 51511376
    :goto_6
    if-nez v6, :cond_9

    .line 51511377
    .line 51511378
    const/4 v0, 0x1

    .line 51511379
    goto :goto_7

    .line 51511380
    :cond_9
    :try_start_1
    invoke-static {p0, v3}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511384
    if-eqz v6, :cond_a

    .line 51511385
    .line 51511386
    move-object v3, v6

    .line 51511387
    goto :goto_0

    .line 51511388
    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    .line 51511389
    .line 51511390
    invoke-static {p0, v3}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511391
    .line 51511392
    .line 51511393
    :cond_b
    move v0, v5

    .line 51511394
    goto :goto_9

    .line 51511395
    :catchall_0
    move-exception p1

    .line 51511396
    goto :goto_8

    .line 51511397
    :catchall_1
    move-exception p1

    .line 51511398
    const/4 v0, 0x1

    .line 51511399
    :goto_8
    if-eqz v0, :cond_c

    .line 51511400
    .line 51511401
    invoke-static {p0, v3}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511402
    .line 51511403
    .line 51511404
    :cond_c
    throw p1

    .line 51511405
    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    .line 51511406
    .line 51511407
    sub-int/2addr p2, v4

    .line 51511408
    sub-int/2addr p3, v4

    .line 51511409
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->H0(Ljava/lang/Appendable;II)I

    .line 51511410
    .line 51511411
    .line 51511412
    move-result p1

    .line 51511413
    add-int/2addr v4, p1

    .line 51511414
    return v4

    .line 51511415
    :cond_e
    if-lt v4, p2, :cond_f

    .line 51511416
    .line 51511417
    return v4

    .line 51511418
    :cond_f
    invoke-virtual {p0, p2, v4}, Ldhk/l;->Z(II)Ljava/lang/Void;

    .line 51511419
    .line 51511420
    .line 51511421
    throw v2

    .line 51511422
    :cond_10
    invoke-virtual {p0, p2, p3}, Ldhk/l;->R(II)Ljava/lang/Void;

    .line 51511423
    .line 51511424
    .line 51511425
    throw v2
.end method

.method public final p3([DII)I
    .locals 5

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v0

    .line 51052553
    const-wide/16 v2, 0x0

    .line 51052554
    .line 51052555
    cmp-long v4, v0, v2

    .line 51052556
    .line 51052557
    if-nez v4, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-nez v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, -0x1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->p3([DII)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    return p1

    .line 51052572
    :cond_1
    int-to-long v2, p3

    .line 51052573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v0

    .line 51052577
    long-to-int p3, v0

    .line 51052578
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->P([DII)V

    .line 51052579
    .line 51052580
    .line 51052581
    return p3
.end method

.method public final q(Ldhk/a;)Ldhk/a;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    const-string v0, "current"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-virtual {p0, p1, v0}, Ldhk/l;->r(Ldhk/a;Ldhk/a;)Ldhk/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    return-object p1
.end method

.method public final q0([BIII)I
    .locals 3

    .line 68157440
    :goto_0
    if-nez p3, :cond_0

    .line 68157441
    .line 68157442
    return p4

    .line 68157443
    :cond_0
    const/4 v0, 0x1

    .line 68157444
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object v1

    .line 68157448
    invoke-virtual {p0, v0, v1}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 68157449
    .line 68157450
    .line 68157451
    move-result-object v0

    .line 68157452
    if-eqz v0, :cond_3

    .line 68157453
    .line 68157454
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v1

    .line 68157458
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 68157459
    .line 68157460
    .line 68157461
    move-result v1

    .line 68157462
    invoke-virtual {v0, p1, p2, v1}, Ldhk/a;->readFully([BII)V

    .line 68157463
    .line 68157464
    .line 68157465
    iget v2, p0, Ldhk/l;->c:I

    .line 68157466
    .line 68157467
    sub-int/2addr v2, v1

    .line 68157468
    iput v2, p0, Ldhk/l;->c:I

    .line 68157469
    .line 68157470
    if-ne v1, p3, :cond_2

    .line 68157471
    .line 68157472
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v0

    .line 68157476
    if-nez v0, :cond_1

    .line 68157477
    .line 68157478
    goto :goto_1

    .line 68157479
    :cond_1
    add-int/2addr p4, v1

    .line 68157480
    return p4

    .line 68157481
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldhk/l;->b()V

    .line 68157482
    .line 68157483
    .line 68157484
    add-int/2addr p2, v1

    .line 68157485
    sub-int/2addr p3, v1

    .line 68157486
    add-int/2addr p4, v1

    .line 68157487
    goto :goto_0

    .line 68157488
    :cond_3
    return p4
.end method

.method public final q1([BII)I
    .locals 5

    .line 51445760
    const-string v0, "dst"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const/4 v0, 0x1

    .line 51445766
    const/4 v1, 0x0

    .line 51445767
    if-ltz p2, :cond_0

    .line 51445768
    .line 51445769
    const/4 v2, 0x1

    .line 51445770
    goto :goto_0

    .line 51445771
    :cond_0
    const/4 v2, 0x0

    .line 51445772
    :goto_0
    const/4 v3, 0x0

    .line 51445773
    if-eqz v2, :cond_5

    .line 51445774
    .line 51445775
    if-ltz p3, :cond_1

    .line 51445776
    .line 51445777
    const/4 v2, 0x1

    .line 51445778
    goto :goto_1

    .line 51445779
    :cond_1
    const/4 v2, 0x0

    .line 51445780
    :goto_1
    if-eqz v2, :cond_4

    .line 51445781
    .line 51445782
    add-int v2, p2, p3

    .line 51445783
    .line 51445784
    array-length v4, p1

    .line 51445785
    if-gt v2, v4, :cond_2

    .line 51445786
    .line 51445787
    goto :goto_2

    .line 51445788
    :cond_2
    const/4 v0, 0x0

    .line 51445789
    :goto_2
    if-eqz v0, :cond_3

    .line 51445790
    .line 51445791
    invoke-virtual {p0, p1, p2, p3, v1}, Ldhk/l;->q0([BIII)I

    .line 51445792
    .line 51445793
    .line 51445794
    move-result p1

    .line 51445795
    return p1

    .line 51445796
    :cond_3
    new-instance v0, Ldhk/l$e;

    .line 51445797
    .line 51445798
    invoke-direct {v0, p2, p3, p1}, Ldhk/l$e;-><init>(II[B)V

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {v0}, Ldhk/l$e;->a()Ljava/lang/Void;

    .line 51445802
    .line 51445803
    .line 51445804
    throw v3

    .line 51445805
    :cond_4
    new-instance p1, Ldhk/l$d;

    .line 51445806
    .line 51445807
    invoke-direct {p1, p3}, Ldhk/l$d;-><init>(I)V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {p1}, Ldhk/l$d;->a()Ljava/lang/Void;

    .line 51445811
    .line 51445812
    .line 51445813
    throw v3

    .line 51445814
    :cond_5
    new-instance p1, Ldhk/l$c;

    .line 51445815
    .line 51445816
    invoke-direct {p1, p2}, Ldhk/l$c;-><init>(I)V

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-virtual {p1}, Ldhk/l$c;->a()Ljava/lang/Void;

    .line 51445820
    .line 51445821
    .line 51445822
    throw v3
.end method

.method public final r(Ldhk/a;Ldhk/a;)Ldhk/a;
    .locals 3

    .line 34537472
    :goto_0
    if-ne p1, p2, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    return-object p1

    .line 34537479
    :cond_0
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    iget-object v1, p0, Ldhk/l;->g:Lihk/d;

    .line 34537484
    .line 34537485
    invoke-virtual {p1, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537486
    .line 34537487
    .line 34537488
    if-nez v0, :cond_1

    .line 34537489
    .line 34537490
    const/4 p1, 0x0

    .line 34537491
    iput p1, p0, Ldhk/l;->c:I

    .line 34537492
    .line 34537493
    const-wide/16 v0, 0x0

    .line 34537494
    .line 34537495
    iput-wide v0, p0, Ldhk/l;->d:J

    .line 34537496
    .line 34537497
    iput-object p2, p0, Ldhk/l;->f:Ldhk/a;

    .line 34537498
    .line 34537499
    move-object p1, p2

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    invoke-virtual {v0}, Ldhk/a;->n()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    if-eqz p1, :cond_2

    .line 34537506
    .line 34537507
    iput-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 34537508
    .line 34537509
    iget-object p1, p0, Ldhk/l;->b:Lkotlinx/io/core/ByteOrder;

    .line 34537510
    .line 34537511
    invoke-virtual {v0, p1}, Ldhk/a;->a(Lkotlinx/io/core/ByteOrder;)V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    iput p1, p0, Ldhk/l;->c:I

    .line 34537519
    .line 34537520
    iget-wide v1, p0, Ldhk/l;->d:J

    .line 34537521
    .line 34537522
    int-to-long p1, p1

    .line 34537523
    sub-long/2addr v1, p1

    .line 34537524
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 34537525
    .line 34537526
    return-object v0

    .line 34537527
    :cond_2
    move-object p1, v0

    .line 34537528
    goto :goto_0
.end method

.method public final r3([JII)V
    .locals 6

    .line 51511296
    const-string v0, "dst"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v1

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    if-eqz v1, :cond_6

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    :goto_0
    add-int v4, p2, v3

    .line 51511311
    .line 51511312
    sub-int v5, p3, v3

    .line 51511313
    .line 51511314
    :try_start_0
    invoke-virtual {v1, p1, v4, v5}, Ldhk/a;->c0([JII)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511318
    const/4 v5, -0x1

    .line 51511319
    if-eq v4, v5, :cond_4

    .line 51511320
    .line 51511321
    add-int/2addr v3, v4

    .line 51511322
    if-ge v3, p3, :cond_0

    .line 51511323
    .line 51511324
    const/4 v4, 0x1

    .line 51511325
    goto :goto_1

    .line 51511326
    :cond_0
    const/4 v4, 0x0

    .line 51511327
    :goto_1
    if-nez v4, :cond_1

    .line 51511328
    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    move-object v1, v4

    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_2
    const/4 v0, 0x0

    .line 51511339
    :goto_2
    if-eqz v0, :cond_3

    .line 51511340
    .line 51511341
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511342
    .line 51511343
    .line 51511344
    :cond_3
    move v2, v3

    .line 51511345
    goto :goto_4

    .line 51511346
    :catchall_0
    move-exception p1

    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    goto :goto_3

    .line 51511349
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/EOFException;

    .line 51511350
    .line 51511351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v2, "Unexpected EOF while reading "

    .line 51511357
    .line 51511358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    const-string p3, " long integers"

    .line 51511365
    .line 51511366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511377
    :catchall_1
    move-exception p1

    .line 51511378
    :goto_3
    if-eqz v0, :cond_5

    .line 51511379
    .line 51511380
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :cond_5
    throw p1

    .line 51511384
    :cond_6
    :goto_4
    if-ne v2, p3, :cond_7

    .line 51511385
    .line 51511386
    return-void

    .line 51511387
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 51511388
    .line 51511389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511392
    .line 51511393
    .line 51511394
    const-string v0, "Not enough bytes available to read "

    .line 51511395
    .line 51511396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    const-string p3, " long integers, "

    .line 51511403
    .line 51511404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    const-string p3, " were copied"

    .line 51511411
    .line 51511412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    .line 51511415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511416
    .line 51511417
    .line 51511418
    move-result-object p2

    .line 51511419
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511420
    .line 51511421
    .line 51511422
    throw p1
.end method

.method public final readByte()B
    .locals 2

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-le v0, v1, :cond_0

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Ldhk/l;->c:I

    .line 7
    .line 8
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldhk/a;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->v0()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final readDouble()D
    .locals 4

    .line 0
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ldhk/a;->readDouble()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v3}, Ldhk/l;->K0(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-wide v1

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final readFloat()F
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ldhk/a;->readFloat()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Ldhk/l;->K0(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v1

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final readFully([BII)V
    .locals 2

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Ldhk/l;->q1([BII)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-ne p1, p3, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    new-instance p2, Ljava/io/EOFException;

    .line 51052557
    .line 51052558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052559
    .line 51052560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    const-string v1, "Not enough data in packet to fill buffer: "

    .line 51052564
    .line 51052565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    sub-int/2addr p3, p1

    .line 51052569
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const-string p1, " more bytes required"

    .line 51052573
    .line 51052574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    invoke-direct {p2, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p2
.end method

.method public final readInt()I
    .locals 2

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    if-le v0, v1, :cond_0

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Ldhk/l;->c:I

    .line 7
    .line 8
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldhk/a;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->x0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final readLong()J
    .locals 2

    .line 0
    iget v0, p0, Ldhk/l;->c:I

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Ldhk/l;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldhk/a;->readLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldhk/l;->y0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final readShort()S
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ldhk/a;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Ldhk/l;->K0(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v1

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final release()V
    .locals 3

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ldhk/l;->f:Ldhk/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Ldhk/l;->c:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 18
    .line 19
    iget-object v1, p0, Ldhk/l;->g:Lihk/d;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ldhk/d;->j(Ldhk/a;Lihk/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s0([B)I
    .locals 2

    .line 17039360
    const-string v0, "dst"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p1

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-virtual {p0, p1, v1, v0}, Ldhk/l;->q1([BII)I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public s4()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/l;->N()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldhk/l;->o()Ldhk/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public final synthetic t4(Ldhk/a;)I
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility."
    .end annotation

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/16 v6, 0xe

    .line 17039369
    .line 17039370
    const/4 v7, 0x0

    .line 17039371
    move-object v1, p0

    .line 17039372
    move-object v2, p1

    .line 17039373
    invoke-static/range {v1 .. v7}, Ldhk/v;->c(Ldhk/r;Ldhk/a;IIIILjava/lang/Object;)I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    return p1
.end method

.method public final u(Ldhk/a;)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 17039360
    const-string v0, "current"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public final u0(Ldhk/a;)B
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ldhk/l;->readByte()B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1

    .line 17039371
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17039372
    .line 17039373
    const-string v0, "One more byte required but reached end of input"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public abstract v()Ldhk/a;
.end method

.method public final v0()B
    .locals 3

    .line 0
    iget-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 1
    .line 2
    iget v1, p0, Ldhk/l;->c:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iput v1, p0, Ldhk/l;->c:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ldhk/a;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Ldhk/l;->u0(Ldhk/a;)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final w(Ldhk/a;)V
    .locals 5
    .annotation runtime Lehk/a;
    .end annotation

    .line 17694720
    const-string v0, "current"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    if-eqz v0, :cond_2

    .line 17694730
    .line 17694731
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v1

    .line 17694735
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 17694736
    .line 17694737
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v2

    .line 17694741
    invoke-virtual {p1}, Ldhk/a;->w()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v3

    .line 17694745
    sub-int/2addr v2, v3

    .line 17694746
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v2

    .line 17694750
    invoke-virtual {v0}, Ldhk/a;->C()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v3

    .line 17694754
    if-ge v3, v2, :cond_0

    .line 17694755
    .line 17694756
    invoke-virtual {p0, p1}, Ldhk/l;->x(Ldhk/a;)V

    .line 17694757
    .line 17694758
    .line 17694759
    return-void

    .line 17694760
    :cond_0
    invoke-virtual {v0, v2}, Ldhk/a;->x0(I)V

    .line 17694761
    .line 17694762
    .line 17694763
    if-le v1, v2, :cond_1

    .line 17694764
    .line 17694765
    invoke-virtual {p1, v2}, Ldhk/a;->w0(I)V

    .line 17694766
    .line 17694767
    .line 17694768
    sub-int/2addr v1, v2

    .line 17694769
    iput v1, p0, Ldhk/l;->c:I

    .line 17694770
    .line 17694771
    iget-wide v0, p0, Ldhk/l;->d:J

    .line 17694772
    .line 17694773
    int-to-long v2, v2

    .line 17694774
    add-long/2addr v0, v2

    .line 17694775
    iput-wide v0, p0, Ldhk/l;->d:J

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_1
    iput-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694779
    .line 17694780
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v0

    .line 17694784
    iput v0, p0, Ldhk/l;->c:I

    .line 17694785
    .line 17694786
    iget-wide v3, p0, Ldhk/l;->d:J

    .line 17694787
    .line 17694788
    sub-int/2addr v0, v2

    .line 17694789
    int-to-long v0, v0

    .line 17694790
    sub-long/2addr v3, v0

    .line 17694791
    iput-wide v3, p0, Ldhk/l;->d:J

    .line 17694792
    .line 17694793
    iget-object v0, p0, Ldhk/l;->g:Lihk/d;

    .line 17694794
    .line 17694795
    invoke-virtual {p1, v0}, Ldhk/a;->f0(Lihk/d;)V

    .line 17694796
    .line 17694797
    .line 17694798
    :goto_0
    return-void

    .line 17694799
    :cond_2
    invoke-virtual {p0, p1}, Ldhk/l;->x(Ldhk/a;)V

    .line 17694800
    .line 17694801
    .line 17694802
    return-void
.end method

.method public final w0([CII)I
    .locals 1

    .line 51052544
    const-string v0, "cbuf"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->N()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    new-instance v0, Ldhk/l$f;

    .line 51052558
    .line 51052559
    invoke-direct {v0, p1, p2}, Ldhk/l$f;-><init>([CI)V

    .line 51052560
    .line 51052561
    .line 51052562
    const/4 p1, 0x0

    .line 51052563
    invoke-virtual {p0, v0, p1, p3}, Ldhk/l;->A0(Ljava/lang/Appendable;II)I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    return p1
.end method

.method public final x(Ldhk/a;)V
    .locals 6

    .line 17694720
    iget-boolean v0, p0, Ldhk/l;->e:Z

    .line 17694721
    .line 17694722
    const-wide/16 v1, 0x0

    .line 17694723
    .line 17694724
    if-eqz v0, :cond_0

    .line 17694725
    .line 17694726
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    iput p1, p0, Ldhk/l;->c:I

    .line 17694731
    .line 17694732
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 17694733
    .line 17694734
    return-void

    .line 17694735
    :cond_0
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    sget-object v3, Ldhk/a;->s:Ldhk/a$i;

    .line 17694740
    .line 17694741
    invoke-virtual {v3}, Ldhk/a$i;->f()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v4

    .line 17694745
    invoke-virtual {p1}, Ldhk/a;->w()I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v5

    .line 17694749
    sub-int/2addr v4, v5

    .line 17694750
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v4

    .line 17694754
    if-le v0, v4, :cond_1

    .line 17694755
    .line 17694756
    invoke-virtual {p0, p1, v0, v4}, Ldhk/l;->z(Ldhk/a;II)V

    .line 17694757
    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    iget-object v4, p0, Ldhk/l;->g:Lihk/d;

    .line 17694761
    .line 17694762
    invoke-interface {v4}, Lihk/d;->f1()Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v4

    .line 17694766
    check-cast v4, Ldhk/a;

    .line 17694767
    .line 17694768
    invoke-virtual {v3}, Ldhk/a$i;->f()I

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v3

    .line 17694772
    invoke-virtual {v4, v3}, Ldhk/a;->n0(I)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v3

    .line 17694779
    invoke-virtual {v4, v3}, Ldhk/a;->z0(Ldhk/a;)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v4, p1, v0}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 17694783
    .line 17694784
    .line 17694785
    iput-object v4, p0, Ldhk/l;->f:Ldhk/a;

    .line 17694786
    .line 17694787
    iput v0, p0, Ldhk/l;->c:I

    .line 17694788
    .line 17694789
    iput-wide v1, p0, Ldhk/l;->d:J

    .line 17694790
    .line 17694791
    :goto_0
    iget-object v0, p0, Ldhk/l;->g:Lihk/d;

    .line 17694792
    .line 17694793
    invoke-virtual {p1, v0}, Ldhk/a;->f0(Lihk/d;)V

    .line 17694794
    .line 17694795
    .line 17694796
    return-void
.end method

.method public final x0()I
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ldhk/a;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Ldhk/l;->K0(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v1

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final y0()J
    .locals 4

    .line 0
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ldhk/a;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v3}, Ldhk/l;->K0(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-wide v1

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final z(Ldhk/a;II)V
    .locals 4

    .line 51445760
    iget-object v0, p0, Ldhk/l;->g:Lihk/d;

    .line 51445761
    .line 51445762
    invoke-interface {v0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object v0

    .line 51445766
    check-cast v0, Ldhk/a;

    .line 51445767
    .line 51445768
    iget-object v1, p0, Ldhk/l;->g:Lihk/d;

    .line 51445769
    .line 51445770
    invoke-interface {v1}, Lihk/d;->f1()Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    check-cast v1, Ldhk/a;

    .line 51445775
    .line 51445776
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 51445777
    .line 51445778
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result v3

    .line 51445782
    invoke-virtual {v0, v3}, Ldhk/a;->n0(I)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v2

    .line 51445789
    invoke-virtual {v1, v2}, Ldhk/a;->n0(I)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v0, v1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {p1}, Ldhk/a;->x()Ldhk/a;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v2

    .line 51445799
    invoke-virtual {v1, v2}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51445800
    .line 51445801
    .line 51445802
    sub-int/2addr p2, p3

    .line 51445803
    invoke-virtual {v0, p1, p2}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v1, p1, p3}, Ldhk/a;->H0(Ldhk/a;I)V

    .line 51445807
    .line 51445808
    .line 51445809
    iput-object v0, p0, Ldhk/l;->f:Ldhk/a;

    .line 51445810
    .line 51445811
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 51445812
    .line 51445813
    .line 51445814
    move-result p1

    .line 51445815
    iput p1, p0, Ldhk/l;->c:I

    .line 51445816
    .line 51445817
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p1

    .line 51445821
    int-to-long p1, p1

    .line 51445822
    iput-wide p1, p0, Ldhk/l;->d:J

    .line 51445823
    .line 51445824
    return-void
.end method

.method public final z0(ILqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    if-eqz v0, :cond_1

    .line 34537481
    .line 34537482
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p2

    .line 34537490
    if-nez p2, :cond_0

    .line 34537491
    .line 34537492
    invoke-virtual {p0, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 34537493
    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    invoke-virtual {p0, p2}, Ldhk/l;->K0(I)V

    .line 34537497
    .line 34537498
    .line 34537499
    :goto_0
    return-object p1

    .line 34537500
    :cond_1
    invoke-virtual {p0, p1}, Ldhk/l;->U(I)Ljava/lang/Void;

    .line 34537501
    .line 34537502
    .line 34537503
    const/4 p1, 0x0

    .line 34537504
    throw p1
.end method
