.class public final Lchk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    sput-object v0, Lchk/b;->a:[B

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static final b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;
    .locals 4
    .annotation runtime Ldhk/q;
    .end annotation

    .line 51052544
    const-string v0, "$this$decode"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "input"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    int-to-long v0, p2

    .line 51052555
    invoke-static {p1}, Lchk/b;->n(Ldhk/r;)J

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-wide v2

    .line 51052559
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v0

    .line 51052563
    long-to-int v1, v0

    .line 51052564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p0, p1, v0, p2}, Lchk/a;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;Ljava/lang/Appendable;I)I

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    const-string p1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 51052577
    .line 51052578
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-object p0
.end method

.method public static synthetic c(Ljava/nio/charset/CharsetDecoder;Ldhk/r;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const p2, 0x7fffffff

    .line 84475909
    .line 84475910
    .line 84475911
    :cond_0
    invoke-static {p0, p1, p2}, Lchk/b;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;

    .line 84475912
    .line 84475913
    .line 84475914
    move-result-object p0

    .line 84475915
    return-object p0
.end method

.method public static final d(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)Ldhk/k;
    .locals 1
    .annotation runtime Ldhk/q;
    .end annotation

    .line 68157440
    const-string v0, "$this$encode"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "input"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    invoke-static {v0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 68157452
    .line 68157453
    .line 68157454
    move-result-object v0

    .line 68157455
    :try_start_0
    invoke-static {p0, v0, p1, p2, p3}, Lchk/b;->l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I

    .line 68157456
    .line 68157457
    .line 68157458
    invoke-virtual {v0}, Ldhk/h;->R()Ldhk/k;

    .line 68157459
    .line 68157460
    .line 68157461
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157462
    return-object p0

    .line 68157463
    :catchall_0
    move-exception p0

    .line 68157464
    invoke-virtual {v0}, Ldhk/h;->release()V

    .line 68157465
    .line 68157466
    .line 68157467
    throw p0
.end method

.method public static final e(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILdhk/w;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use writeText on Output instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "dst.writeText(input, fromIndex, toIndex, charset)"
            imports = {
                "kotlinx.io.core.writeText"
            }
        .end subannotation
    .end annotation

    .line 84475904
    const-string v0, "$this$encode"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "input"

    .line 84475910
    .line 84475911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "dst"

    .line 84475915
    .line 84475916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    invoke-static {p0, p4, p1, p2, p3}, Lchk/b;->l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I

    .line 84475920
    .line 84475921
    .line 84475922
    return-void
.end method

.method public static synthetic f(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IIILjava/lang/Object;)Ldhk/k;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/b;->d(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)Ldhk/k;

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method

.method public static final g(Ljava/nio/charset/CharsetEncoder;Ldhk/w;)I
    .locals 7

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    invoke-static {p1, v0, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v1

    .line 34537478
    const/4 v2, 0x0

    .line 34537479
    const/4 v3, 0x1

    .line 34537480
    const/4 v4, 0x0

    .line 34537481
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v5

    .line 34537485
    invoke-static {p0, v1}, Lchk/a;->f(Ljava/nio/charset/CharsetEncoder;Ldhk/a;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v6

    .line 34537489
    if-eqz v6, :cond_0

    .line 34537490
    .line 34537491
    const/4 v3, 0x0

    .line 34537492
    goto :goto_1

    .line 34537493
    :cond_0
    add-int/2addr v3, v0

    .line 34537494
    :goto_1
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537498
    sub-int/2addr v5, v6

    .line 34537499
    add-int/2addr v4, v5

    .line 34537500
    if-lez v3, :cond_1

    .line 34537501
    .line 34537502
    const/4 v5, 0x1

    .line 34537503
    goto :goto_2

    .line 34537504
    :cond_1
    const/4 v5, 0x0

    .line 34537505
    :goto_2
    if-nez v5, :cond_2

    .line 34537506
    .line 34537507
    invoke-static {p1, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 34537508
    .line 34537509
    .line 34537510
    return v4

    .line 34537511
    :cond_2
    :try_start_1
    invoke-static {p1, v0, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537515
    goto :goto_0

    .line 34537516
    :catchall_0
    move-exception p0

    .line 34537517
    invoke-static {p1, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 34537518
    .line 34537519
    .line 34537520
    throw p0
.end method

.method public static final h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Internal API. Will be hidden in future releases. Use encodeToByteArray instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "encodeToByteArray(input, fromIndex, toIndex)"
            imports = {}
        .end subannotation
    .end annotation

    .line 68157440
    const-string v0, "$this$encodeToByteArrayImpl"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "input"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Lchk/a;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0

    .line 68157454
    return-object p0
.end method

.method public static synthetic i(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/b;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method

.method public static final j(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B
    .locals 8

    .line 68157440
    const-string v0, "$this$encodeToByteArrayImpl1"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "input"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    if-lt p2, p3, :cond_0

    .line 68157451
    .line 68157452
    sget-object p0, Lchk/b;->a:[B

    .line 68157453
    .line 68157454
    return-object p0

    .line 68157455
    :cond_0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 68157456
    .line 68157457
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object v1

    .line 68157461
    invoke-interface {v1}, Lihk/d;->f1()Ljava/lang/Object;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v1

    .line 68157465
    check-cast v1, Ldhk/a;

    .line 68157466
    .line 68157467
    :try_start_0
    invoke-virtual {v0}, Ldhk/a$i;->d()Lihk/d;

    .line 68157468
    .line 68157469
    .line 68157470
    invoke-static {p0, p1, p2, p3, v1}, Lchk/a;->g(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILdhk/a;)I

    .line 68157471
    .line 68157472
    .line 68157473
    move-result v2

    .line 68157474
    add-int/2addr p2, v2

    .line 68157475
    if-ne p2, p3, :cond_1

    .line 68157476
    .line 68157477
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 68157478
    .line 68157479
    .line 68157480
    move-result p0

    .line 68157481
    new-array p0, p0, [B

    .line 68157482
    .line 68157483
    const/4 v4, 0x0

    .line 68157484
    const/4 v5, 0x0

    .line 68157485
    const/4 v6, 0x6

    .line 68157486
    const/4 v7, 0x0

    .line 68157487
    move-object v2, v1

    .line 68157488
    move-object v3, p0

    .line 68157489
    invoke-static/range {v2 .. v7}, Ldhk/s;->B(Ldhk/r;[BIIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157490
    .line 68157491
    .line 68157492
    :goto_0
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 68157493
    .line 68157494
    .line 68157495
    move-result-object p1

    .line 68157496
    invoke-virtual {v1, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 68157497
    .line 68157498
    .line 68157499
    return-object p0

    .line 68157500
    :cond_1
    :try_start_1
    new-instance v2, Ldhk/h;

    .line 68157501
    .line 68157502
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 68157503
    .line 68157504
    .line 68157505
    move-result-object v3

    .line 68157506
    const/4 v4, 0x0

    .line 68157507
    invoke-direct {v2, v4, v3}, Ldhk/h;-><init>(ILihk/d;)V

    .line 68157508
    .line 68157509
    .line 68157510
    invoke-virtual {v1}, Ldhk/a;->L()Ldhk/a;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object v3

    .line 68157514
    invoke-virtual {v2, v3}, Ldhk/h;->q(Ldhk/a;)V

    .line 68157515
    .line 68157516
    .line 68157517
    invoke-static {p0, v2, p1, p2, p3}, Lchk/b;->l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I

    .line 68157518
    .line 68157519
    .line 68157520
    invoke-virtual {v2}, Ldhk/h;->R()Ldhk/k;

    .line 68157521
    .line 68157522
    .line 68157523
    move-result-object p0

    .line 68157524
    const/4 p1, 0x1

    .line 68157525
    const/4 p2, 0x0

    .line 68157526
    invoke-static {p0, v4, p1, p2}, Ldhk/g0;->h(Ldhk/k;IILjava/lang/Object;)[B

    .line 68157527
    .line 68157528
    .line 68157529
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157530
    goto :goto_0

    .line 68157531
    :catchall_0
    move-exception p0

    .line 68157532
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 68157533
    .line 68157534
    invoke-virtual {p1}, Ldhk/a$i;->e()Lihk/d;

    .line 68157535
    .line 68157536
    .line 68157537
    move-result-object p1

    .line 68157538
    invoke-virtual {v1, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 68157539
    .line 68157540
    .line 68157541
    throw p0
.end method

.method public static synthetic k(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/b;->j(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method

.method public static final l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I
    .locals 7

    .line 84475904
    const-string v0, "$this$encodeToImpl"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "destination"

    .line 84475910
    .line 84475911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "input"

    .line 84475915
    .line 84475916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const/4 v0, 0x0

    .line 84475920
    if-lt p3, p4, :cond_0

    .line 84475921
    .line 84475922
    return v0

    .line 84475923
    :cond_0
    const/4 v1, 0x0

    .line 84475924
    const/4 v2, 0x1

    .line 84475925
    invoke-static {p1, v2, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 84475926
    .line 84475927
    .line 84475928
    move-result-object v1

    .line 84475929
    const/4 v3, 0x0

    .line 84475930
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 84475931
    .line 84475932
    .line 84475933
    move-result v4

    .line 84475934
    invoke-static {p0, p2, p3, p4, v1}, Lchk/a;->g(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILdhk/a;)I

    .line 84475935
    .line 84475936
    .line 84475937
    move-result v5

    .line 84475938
    if-ltz v5, :cond_1

    .line 84475939
    .line 84475940
    const/4 v6, 0x1

    .line 84475941
    goto :goto_1

    .line 84475942
    :cond_1
    const/4 v6, 0x0

    .line 84475943
    :goto_1
    if-eqz v6, :cond_5

    .line 84475944
    .line 84475945
    add-int/2addr p3, v5

    .line 84475946
    invoke-virtual {v1}, Ldhk/a;->J()I

    .line 84475947
    .line 84475948
    .line 84475949
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84475950
    sub-int/2addr v4, v6

    .line 84475951
    add-int/2addr v3, v4

    .line 84475952
    if-lt p3, p4, :cond_2

    .line 84475953
    .line 84475954
    const/4 v4, 0x0

    .line 84475955
    goto :goto_2

    .line 84475956
    :cond_2
    if-nez v5, :cond_3

    .line 84475957
    .line 84475958
    const/16 v4, 0x8

    .line 84475959
    .line 84475960
    goto :goto_2

    .line 84475961
    :cond_3
    const/4 v4, 0x1

    .line 84475962
    :goto_2
    if-gtz v4, :cond_4

    .line 84475963
    .line 84475964
    invoke-static {p1, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 84475965
    .line 84475966
    .line 84475967
    invoke-static {p0, p1}, Lchk/b;->g(Ljava/nio/charset/CharsetEncoder;Ldhk/w;)I

    .line 84475968
    .line 84475969
    .line 84475970
    move-result p0

    .line 84475971
    add-int/2addr v3, p0

    .line 84475972
    return v3

    .line 84475973
    :cond_4
    :try_start_1
    invoke-static {p1, v4, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 84475974
    .line 84475975
    .line 84475976
    move-result-object v1

    .line 84475977
    goto :goto_0

    .line 84475978
    :cond_5
    const-string p0, "Check failed."

    .line 84475979
    .line 84475980
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 84475981
    .line 84475982
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84475983
    .line 84475984
    .line 84475985
    move-result-object p0

    .line 84475986
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84475987
    .line 84475988
    .line 84475989
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84475990
    :catchall_0
    move-exception p0

    .line 84475991
    invoke-static {p1, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 84475992
    .line 84475993
    .line 84475994
    throw p0
.end method

.method public static final m(Ljava/nio/charset/CharsetEncoder;Ldhk/k;)Ldhk/k;
    .locals 1
    .annotation runtime Ldhk/q;
    .end annotation

    .line 34537472
    const-string v0, "$this$encodeUTF8"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "input"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-static {v0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    :try_start_0
    invoke-static {p0, p1, v0}, Lchk/a;->k(Ljava/nio/charset/CharsetEncoder;Ldhk/k;Ldhk/w;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ldhk/h;->R()Ldhk/k;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537494
    return-object p0

    .line 34537495
    :catchall_0
    move-exception p0

    .line 34537496
    invoke-virtual {v0}, Ldhk/h;->release()V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p0
.end method

.method public static final n(Ldhk/r;)J
    .locals 5

    .line 17039360
    const-string v0, "$this$sizeEstimate"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    instance-of v0, p0, Ldhk/k;

    .line 17039366
    .line 17039367
    const-wide/16 v1, 0x10

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    check-cast p0, Ldhk/k;

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-wide v1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    instance-of v0, p0, Ldhk/l;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    check-cast p0, Ldhk/l;

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v3

    .line 17039388
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v1

    .line 17039392
    :cond_1
    :goto_0
    return-wide v1
.end method
