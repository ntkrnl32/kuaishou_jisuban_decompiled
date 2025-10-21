.class public final Lvhk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhk/i$a;
    }
.end annotation


# instance fields
.field public final a:Lvhk/b;


# direct methods
.method public constructor <init>(Lvhk/b;)V
    .locals 1

    .line 17039360
    const-string v0, "out"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static synthetic b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 101187589
    .line 101187590
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lvhk/i;->a(Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 101187591
    .line 101187592
    .line 101187593
    return-void
.end method

.method public static synthetic d(Lvhk/i;Lvhk/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p5, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 101187589
    .line 101187590
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lvhk/i;->c(Lvhk/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 101187591
    .line 101187592
    .line 101187593
    return-void
.end method


# virtual methods
.method public final a(Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 1

    .line 51052544
    sget-object v0, Lvhk/i$a;->a:[I

    .line 51052545
    .line 51052546
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p3

    .line 51052550
    aget p3, v0, p3

    .line 51052551
    .line 51052552
    const/4 v0, 0x1

    .line 51052553
    if-eq p3, v0, :cond_2

    .line 51052554
    .line 51052555
    const/4 v0, 0x2

    .line 51052556
    if-eq p3, v0, :cond_1

    .line 51052557
    .line 51052558
    const/4 v0, 0x3

    .line 51052559
    if-eq p3, v0, :cond_0

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    shl-int/lit8 p3, p2, 0x1

    .line 51052563
    .line 51052564
    shr-int/lit8 p2, p2, 0x1f

    .line 51052565
    .line 51052566
    xor-int/2addr p2, p3

    .line 51052567
    invoke-virtual {p1, p2}, Lvhk/b;->b(I)V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    int-to-long p2, p2

    .line 51052572
    invoke-virtual {p1, p2, p3}, Lvhk/b;->c(J)V

    .line 51052573
    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_2
    iget-object p1, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052577
    .line 51052578
    invoke-static {p2}, Lvhk/c;->a(I)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p2

    .line 51052582
    invoke-virtual {p1, p2}, Lvhk/b;->j(I)V

    .line 51052583
    .line 51052584
    .line 51052585
    :goto_0
    return-void
.end method

.method public final c(Lvhk/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 2

    .line 51052544
    sget-object v0, Lvhk/i$a;->a:[I

    .line 51052545
    .line 51052546
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p4

    .line 51052550
    aget p4, v0, p4

    .line 51052551
    .line 51052552
    const/4 v0, 0x1

    .line 51052553
    if-eq p4, v0, :cond_2

    .line 51052554
    .line 51052555
    const/4 v1, 0x2

    .line 51052556
    if-eq p4, v1, :cond_1

    .line 51052557
    .line 51052558
    const/4 v1, 0x3

    .line 51052559
    if-eq p4, v1, :cond_0

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    shl-long v0, p2, v0

    .line 51052563
    .line 51052564
    const/16 p4, 0x3f

    .line 51052565
    .line 51052566
    shr-long/2addr p2, p4

    .line 51052567
    xor-long/2addr p2, v0

    .line 51052568
    invoke-virtual {p1, p2, p3}, Lvhk/b;->c(J)V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    invoke-virtual {p1, p2, p3}, Lvhk/b;->c(J)V

    .line 51052573
    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_2
    iget-object p1, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052577
    .line 51052578
    invoke-static {p2, p3}, Lvhk/c;->b(J)J

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-wide p2

    .line 51052582
    invoke-virtual {p1, p2, p3}, Lvhk/b;->k(J)V

    .line 51052583
    .line 51052584
    .line 51052585
    :goto_0
    return-void
.end method

.method public final e(F)I
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Lvhk/c;->a(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public final f(D)J
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-static {p1, p2}, Lvhk/c;->b(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p1

    .line 17039368
    return-wide p1
.end method

.method public final g([B)V
    .locals 7

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039366
    .line 17039367
    array-length v3, p1

    .line 17039368
    const/4 v4, 0x0

    .line 17039369
    const/4 v5, 0x2

    .line 17039370
    const/4 v6, 0x0

    .line 17039371
    move-object v1, p0

    .line 17039372
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 17039373
    .line 17039374
    .line 17039375
    iget-object v0, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lvhk/b;->i([B)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public final h([BI)V
    .locals 7

    .line 34537472
    const-string v0, "bytes"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537478
    .line 34537479
    shl-int/lit8 p2, p2, 0x3

    .line 34537480
    .line 34537481
    or-int/lit8 v3, p2, 0x2

    .line 34537482
    .line 34537483
    const/4 v4, 0x0

    .line 34537484
    const/4 v5, 0x2

    .line 34537485
    const/4 v6, 0x0

    .line 34537486
    move-object v1, p0

    .line 34537487
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {p0, p1}, Lvhk/i;->g([B)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public final i(D)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, p2}, Lvhk/i;->f(D)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    invoke-virtual {v0, p1, p2}, Lvhk/b;->k(J)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public final j(DI)V
    .locals 6

    .line 34537472
    iget-object v1, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537473
    .line 34537474
    shl-int/lit8 p3, p3, 0x3

    .line 34537475
    .line 34537476
    or-int/lit8 v2, p3, 0x1

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    const/4 v4, 0x2

    .line 34537480
    const/4 v5, 0x0

    .line 34537481
    move-object v0, p0

    .line 34537482
    invoke-static/range {v0 .. v5}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 34537483
    .line 34537484
    .line 34537485
    iget-object p3, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1, p2}, Lvhk/i;->f(D)J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide p1

    .line 34537491
    invoke-virtual {p3, p1, p2}, Lvhk/b;->k(J)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lvhk/i;->e(F)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lvhk/b;->j(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public final l(FI)V
    .locals 6

    .line 34537472
    iget-object v1, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537473
    .line 34537474
    shl-int/lit8 p2, p2, 0x3

    .line 34537475
    .line 34537476
    or-int/lit8 v2, p2, 0x5

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    const/4 v4, 0x2

    .line 34537480
    const/4 v5, 0x0

    .line 34537481
    move-object v0, p0

    .line 34537482
    invoke-static/range {v0 .. v5}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 34537483
    .line 34537484
    .line 34537485
    iget-object p2, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1}, Lvhk/i;->e(F)I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p1

    .line 34537491
    invoke-virtual {p2, p1}, Lvhk/b;->j(I)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 17039360
    iget-object v1, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039361
    .line 17039362
    const/4 v3, 0x0

    .line 17039363
    const/4 v4, 0x2

    .line 17039364
    const/4 v5, 0x0

    .line 17039365
    move-object v0, p0

    .line 17039366
    move v2, p1

    .line 17039367
    invoke-static/range {v0 .. v5}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7

    .line 51052544
    const-string v0, "format"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 51052550
    .line 51052551
    if-ne p3, v0, :cond_0

    .line 51052552
    .line 51052553
    const/4 v0, 0x5

    .line 51052554
    goto :goto_0

    .line 51052555
    :cond_0
    const/4 v0, 0x0

    .line 51052556
    :goto_0
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052557
    .line 51052558
    shl-int/lit8 p2, p2, 0x3

    .line 51052559
    .line 51052560
    or-int v3, p2, v0

    .line 51052561
    .line 51052562
    const/4 v4, 0x0

    .line 51052563
    const/4 v5, 0x2

    .line 51052564
    const/4 v6, 0x0

    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p2, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p2, p1, p3}, Lvhk/i;->a(Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public final o(J)V
    .locals 7

    .line 17039360
    iget-object v1, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039361
    .line 17039362
    const/4 v4, 0x0

    .line 17039363
    const/4 v5, 0x2

    .line 17039364
    const/4 v6, 0x0

    .line 17039365
    move-object v0, p0

    .line 17039366
    move-wide v2, p1

    .line 17039367
    invoke-static/range {v0 .. v6}, Lvhk/i;->d(Lvhk/i;Lvhk/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final p(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7

    .line 51052544
    const-string v0, "format"

    .line 51052545
    .line 51052546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 51052550
    .line 51052551
    if-ne p4, v0, :cond_0

    .line 51052552
    .line 51052553
    const/4 v0, 0x1

    .line 51052554
    goto :goto_0

    .line 51052555
    :cond_0
    const/4 v0, 0x0

    .line 51052556
    :goto_0
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052557
    .line 51052558
    shl-int/lit8 p3, p3, 0x3

    .line 51052559
    .line 51052560
    or-int v3, p3, v0

    .line 51052561
    .line 51052562
    const/4 v4, 0x0

    .line 51052563
    const/4 v5, 0x2

    .line 51052564
    const/4 v6, 0x0

    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p3, p0, Lvhk/i;->a:Lvhk/b;

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p3, p1, p2, p4}, Lvhk/i;->c(Lvhk/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public final q(Lvhk/b;)V
    .locals 7

    .line 17039360
    const-string v0, "output"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Lvhk/b;->e()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v3

    .line 17039371
    const/4 v4, 0x0

    .line 17039372
    const/4 v5, 0x2

    .line 17039373
    const/4 v6, 0x0

    .line 17039374
    move-object v1, p0

    .line 17039375
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lvhk/i;->a:Lvhk/b;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Lvhk/b;->h(Lvhk/b;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final r(Lvhk/b;I)V
    .locals 7

    .line 34537472
    const-string v0, "output"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v2, p0, Lvhk/i;->a:Lvhk/b;

    .line 34537478
    .line 34537479
    shl-int/lit8 p2, p2, 0x3

    .line 34537480
    .line 34537481
    or-int/lit8 v3, p2, 0x2

    .line 34537482
    .line 34537483
    const/4 v4, 0x0

    .line 34537484
    const/4 v5, 0x2

    .line 34537485
    const/4 v6, 0x0

    .line 34537486
    move-object v1, p0

    .line 34537487
    invoke-static/range {v1 .. v6}, Lvhk/i;->b(Lvhk/i;Lvhk/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {p0, p1}, Lvhk/i;->q(Lvhk/b;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-virtual {p0, p1}, Lvhk/i;->g([B)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const-string v0, "value"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p1}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    invoke-virtual {p0, p1, p2}, Lvhk/i;->h([BI)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method
