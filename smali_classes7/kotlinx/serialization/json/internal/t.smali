.class public final Lkotlinx/serialization/json/internal/t;
.super Lkotlinx/serialization/json/internal/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStringJsonLexer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringJsonLexer.kt\nkotlinx/serialization/json/internal/StringJsonLexer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1855#2,2:123\n*S KotlinDebug\n*F\n+ 1 StringJsonLexer.kt\nkotlinx/serialization/json/internal/StringJsonLexer\n*L\n101#1:123,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/a;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->e:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public bridge synthetic D()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public K(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-ge p1, v0, :cond_0

    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, -0x1

    .line 17039372
    :goto_0
    return p1
.end method

.method public P()I
    .locals 3

    .line 0
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 44
    .line 45
    return v0
.end method

.method public S()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->P()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x2c

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    return v2
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/a;->H(C)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 53
    .line 54
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 7

    .line 1638400
    const/16 v0, 0x22

    .line 1638401
    .line 1638402
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/t;->n(C)V

    .line 1638403
    .line 1638404
    .line 1638405
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638406
    .line 1638407
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1638408
    .line 1638409
    .line 1638410
    move-result-object v1

    .line 1638411
    const/16 v2, 0x22

    .line 1638412
    .line 1638413
    const/4 v4, 0x0

    .line 1638414
    const/4 v5, 0x4

    .line 1638415
    const/4 v6, 0x0

    .line 1638416
    move v3, v0

    .line 1638417
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1638418
    .line 1638419
    .line 1638420
    move-result v1

    .line 1638421
    const/4 v2, -0x1

    .line 1638422
    if-eq v1, v2, :cond_2

    .line 1638423
    .line 1638424
    move v2, v0

    .line 1638425
    :goto_0
    if-ge v2, v1, :cond_1

    .line 1638426
    .line 1638427
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1638428
    .line 1638429
    .line 1638430
    move-result-object v3

    .line 1638431
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 1638432
    .line 1638433
    .line 1638434
    move-result v3

    .line 1638435
    const/16 v4, 0x5c

    .line 1638436
    .line 1638437
    if-ne v3, v4, :cond_0

    .line 1638438
    .line 1638439
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v0

    .line 1638443
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638444
    .line 1638445
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/serialization/json/internal/a;->q(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 1638446
    .line 1638447
    .line 1638448
    move-result-object v0

    .line 1638449
    return-object v0

    .line 1638450
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 1638451
    .line 1638452
    goto :goto_0

    .line 1638453
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 1638454
    .line 1638455
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638456
    .line 1638457
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v2

    .line 1638461
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v0

    .line 1638465
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1638466
    .line 1638467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638468
    .line 1638469
    .line 1638470
    return-object v0

    .line 1638471
    :cond_2
    const/4 v0, 0x1

    .line 1638472
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 1638473
    .line 1638474
    .line 1638475
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638476
    .line 1638477
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638478
    .line 1638479
    .line 1638480
    throw v0
.end method

.method public k(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 34537472
    const-string v0, "keyToMatch"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537478
    .line 34537479
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->l()B

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537483
    const/4 v2, 0x6

    .line 34537484
    const/4 v3, 0x0

    .line 34537485
    if-eq v1, v2, :cond_0

    .line 34537486
    .line 34537487
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537488
    .line 34537489
    return-object v3

    .line 34537490
    :cond_0
    if-eqz p2, :cond_1

    .line 34537491
    .line 34537492
    :try_start_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->j()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->t()Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v1

    .line 34537501
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    if-eqz p1, :cond_4

    .line 34537506
    .line 34537507
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->l()B

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537511
    const/4 v1, 0x5

    .line 34537512
    if-eq p1, v1, :cond_2

    .line 34537513
    .line 34537514
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537515
    .line 34537516
    return-object v3

    .line 34537517
    :cond_2
    if-eqz p2, :cond_3

    .line 34537518
    .line 34537519
    :try_start_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_3
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->t()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537528
    :goto_1
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537529
    .line 34537530
    return-object p1

    .line 34537531
    :cond_4
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537532
    .line 34537533
    return-object v3

    .line 34537534
    :catchall_0
    move-exception p1

    .line 34537535
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537536
    .line 34537537
    throw p1
.end method

.method public l()B
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    :cond_0
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lshk/a;->a(C)B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/16 v0, 0xa

    .line 34
    .line 35
    return v0
.end method

.method public n(C)V
    .locals 3

    .line 17694720
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694721
    .line 17694722
    const/4 v1, -0x1

    .line 17694723
    if-ne v0, v1, :cond_0

    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->V(C)V

    .line 17694726
    .line 17694727
    .line 17694728
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/t;->Y()Ljava/lang/String;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v0

    .line 17694732
    :cond_1
    :goto_0
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v2

    .line 17694738
    if-ge v1, v2, :cond_4

    .line 17694739
    .line 17694740
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694741
    .line 17694742
    add-int/lit8 v2, v1, 0x1

    .line 17694743
    .line 17694744
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694745
    .line 17694746
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    const/16 v2, 0x20

    .line 17694751
    .line 17694752
    if-eq v1, v2, :cond_1

    .line 17694753
    .line 17694754
    const/16 v2, 0xa

    .line 17694755
    .line 17694756
    if-eq v1, v2, :cond_1

    .line 17694757
    .line 17694758
    const/16 v2, 0xd

    .line 17694759
    .line 17694760
    if-eq v1, v2, :cond_1

    .line 17694761
    .line 17694762
    const/16 v2, 0x9

    .line 17694763
    .line 17694764
    if-ne v1, v2, :cond_2

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    if-ne v1, p1, :cond_3

    .line 17694768
    .line 17694769
    return-void

    .line 17694770
    :cond_3
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->V(C)V

    .line 17694771
    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_4
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->V(C)V

    .line 17694775
    .line 17694776
    .line 17694777
    return-void
.end method

.method public r(ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "consumeChunk"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p1, :cond_0

    .line 34537478
    .line 34537479
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p1

    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    :goto_0
    const/16 v0, 0x4000

    .line 34537489
    .line 34537490
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->s6(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-eqz v0, :cond_1

    .line 34537503
    .line 34537504
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_1
    return-void
.end method
