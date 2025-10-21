.class public final Lkotlinx/datetime/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Instant.kt\nkotlinx/datetime/InstantKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,524:1\n1#2:525\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)I
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "other"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lkotlinx/datetime/f;->Companion:Lkotlinx/datetime/f$a;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Lkotlinx/datetime/f$a;->b()Lkotlinx/datetime/f$c;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/h;->j(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p0

    .line 51052569
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p0

    .line 51052573
    return p0
.end method

.method public static final b(Lkotlinx/datetime/g;)Z
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Lkotlinx/datetime/g$a;->f()Lkotlinx/datetime/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-virtual {p0, v0}, Lkotlinx/datetime/g;->a(Lkotlinx/datetime/g;)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p0

    .line 17039375
    if-ltz p0, :cond_0

    .line 17039376
    .line 17039377
    const/4 p0, 0x1

    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p0, 0x0

    .line 17039380
    :goto_0
    return p0
.end method

.method public static final c(Lkotlinx/datetime/g;)Z
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Lkotlinx/datetime/g$a;->g()Lkotlinx/datetime/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-virtual {p0, v0}, Lkotlinx/datetime/g;->a(Lkotlinx/datetime/g;)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p0

    .line 17039375
    if-gtz p0, :cond_0

    .line 17039376
    .line 17039377
    const/4 p0, 0x1

    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p0, 0x0

    .line 17039380
    :goto_0
    return p0
.end method

.method public static final d(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)J
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "other"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "unit"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p1, p0, p2}, Lkotlinx/datetime/i;->q(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide p0

    .line 51052563
    return-wide p0
.end method

.method public static final e(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J
    .locals 1

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "other"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "unit"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "timeZone"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-static {p1, p0, p2, p3}, Lkotlinx/datetime/h;->j(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-wide p0

    .line 68157464
    return-wide p0
.end method

.method public static final f(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/d;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "other"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p1, p0, p2}, Lkotlinx/datetime/h;->c(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    return-object p0
.end method

.method public static final g(Lkotlinx/datetime/g;ILkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 2

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "unit"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    int-to-long v0, p1

    .line 51052555
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/i;->h(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0
.end method

.method public static final h(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 3

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "unit"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-wide/high16 v0, -0x8000000000000000L

    .line 51052555
    .line 51052556
    cmp-long v2, p1, v0

    .line 51052557
    .line 51052558
    if-eqz v2, :cond_0

    .line 51052559
    .line 51052560
    neg-long p1, p1

    .line 51052561
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    const-wide/16 v0, 0x1

    .line 51052567
    .line 51052568
    add-long/2addr p1, v0

    .line 51052569
    neg-long p1, p1

    .line 51052570
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p0

    .line 51052574
    const/4 p1, 0x1

    .line 51052575
    invoke-static {p0, p1, p3}, Lkotlinx/datetime/i;->n(Lkotlinx/datetime/g;ILkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    :goto_0
    return-object p0
.end method

.method public static final i(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 3

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "unit"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "timeZone"

    .line 68157451
    .line 68157452
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-wide/high16 v0, -0x8000000000000000L

    .line 68157456
    .line 68157457
    cmp-long v2, p1, v0

    .line 68157458
    .line 68157459
    if-eqz v2, :cond_0

    .line 68157460
    .line 68157461
    neg-long p1, p1

    .line 68157462
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/h;->f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object p0

    .line 68157466
    goto :goto_0

    .line 68157467
    :cond_0
    const-wide/16 v0, 0x1

    .line 68157468
    .line 68157469
    add-long/2addr p1, v0

    .line 68157470
    neg-long p1, p1

    .line 68157471
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/h;->f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-object p0

    .line 68157475
    const/4 p1, 0x1

    .line 68157476
    invoke-static {p0, p1, p3, p4}, Lkotlinx/datetime/h;->d(Lkotlinx/datetime/g;ILkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object p0

    .line 68157480
    :goto_0
    return-object p0
.end method

.method public static final j(Lkotlinx/datetime/g;Lkotlinx/datetime/d;Lygk/g;)Lkotlinx/datetime/g;
    .locals 6

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "period"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "timeZone"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-wide v0

    .line 51445779
    const-wide/high16 v2, -0x8000000000000000L

    .line 51445780
    .line 51445781
    cmp-long v4, v0, v2

    .line 51445782
    .line 51445783
    if-eqz v4, :cond_0

    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    neg-int v0, v0

    .line 51445790
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v1

    .line 51445794
    neg-int v1, v1

    .line 51445795
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-wide v2

    .line 51445799
    neg-long v2, v2

    .line 51445800
    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object p1

    .line 51445804
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/h;->g(Lkotlinx/datetime/g;Lkotlinx/datetime/d;Lygk/g;)Lkotlinx/datetime/g;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object p0

    .line 51445808
    goto :goto_0

    .line 51445809
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v0

    .line 51445813
    neg-int v0, v0

    .line 51445814
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 51445815
    .line 51445816
    .line 51445817
    move-result v1

    .line 51445818
    neg-int v1, v1

    .line 51445819
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-wide v2

    .line 51445823
    const-wide/16 v4, 0x1

    .line 51445824
    .line 51445825
    add-long/2addr v2, v4

    .line 51445826
    neg-long v2, v2

    .line 51445827
    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p1

    .line 51445831
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/h;->g(Lkotlinx/datetime/g;Lkotlinx/datetime/d;Lygk/g;)Lkotlinx/datetime/g;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p0

    .line 51445835
    const/4 p1, 0x1

    .line 51445836
    sget-object p2, Lkotlinx/datetime/f;->Companion:Lkotlinx/datetime/f$a;

    .line 51445837
    .line 51445838
    invoke-virtual {p2}, Lkotlinx/datetime/f$a;->h()Lkotlinx/datetime/f$e;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/i;->n(Lkotlinx/datetime/g;ILkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p0

    .line 51445846
    :goto_0
    return-object p0
.end method

.method public static final k(Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use the minus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minus(1, unit)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "unit"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const-wide/16 v0, -0x1

    .line 33685515
    .line 33685516
    invoke-static {p0, v0, v1, p1}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static final l(Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use the minus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minus(1, unit, timeZone)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "unit"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v0, -0x1

    .line 51052560
    invoke-static {p0, v0, p1, p2}, Lkotlinx/datetime/h;->d(Lkotlinx/datetime/g;ILkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    return-object p0
.end method

.method public static final m(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)I
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "other"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lkotlinx/datetime/f;->Companion:Lkotlinx/datetime/f$a;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Lkotlinx/datetime/f$a;->g()Lkotlinx/datetime/f$d;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/h;->j(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p0

    .line 51052569
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p0

    .line 51052573
    return p0
.end method

.method public static final n(Lkotlinx/datetime/g;ILkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 2

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "unit"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    int-to-long v0, p1

    .line 51052555
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0
.end method

.method public static final o(Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use the plus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.plus(1, unit)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "unit"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const-wide/16 v0, 0x1

    .line 33685515
    .line 33685516
    invoke-static {p0, v0, v1, p1}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Lkotlinx/datetime/g;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lkotlinx/datetime/g$a;->k(Ljava/lang/String;)Lkotlinx/datetime/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final q(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)J
    .locals 12

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "other"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "unit"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/datetime/g;->b()J

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-wide v0

    .line 51445779
    invoke-virtual {p0}, Lkotlinx/datetime/g;->b()J

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-wide v2

    .line 51445783
    sub-long v4, v0, v2

    .line 51445784
    .line 51445785
    const-wide/32 v6, 0x3b9aca00

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-virtual {p1}, Lkotlinx/datetime/g;->c()I

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    invoke-virtual {p0}, Lkotlinx/datetime/g;->c()I

    .line 51445793
    .line 51445794
    .line 51445795
    move-result v1

    .line 51445796
    sub-int/2addr v0, v1

    .line 51445797
    int-to-long v8, v0

    .line 51445798
    invoke-virtual {p2}, Lkotlinx/datetime/f$e;->e()J

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-wide v10

    .line 51445802
    invoke-static/range {v4 .. v11}, Lzgk/d;->e(JJJJ)J

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445806
    goto :goto_0

    .line 51445807
    :catch_0
    nop

    .line 51445808
    invoke-virtual {p0, p1}, Lkotlinx/datetime/g;->a(Lkotlinx/datetime/g;)I

    .line 51445809
    .line 51445810
    .line 51445811
    move-result p0

    .line 51445812
    if-gez p0, :cond_0

    .line 51445813
    .line 51445814
    const-wide p0, 0x7fffffffffffffffL

    .line 51445815
    .line 51445816
    .line 51445817
    .line 51445818
    .line 51445819
    goto :goto_0

    .line 51445820
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 51445821
    .line 51445822
    :goto_0
    return-wide p0
.end method

.method public static final r(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)I
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "other"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lkotlinx/datetime/f;->Companion:Lkotlinx/datetime/f$a;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Lkotlinx/datetime/f$a;->l()Lkotlinx/datetime/f$d;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/h;->j(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p0

    .line 51052569
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p0

    .line 51052573
    return p0
.end method
