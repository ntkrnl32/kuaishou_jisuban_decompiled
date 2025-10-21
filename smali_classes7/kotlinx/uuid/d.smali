.class public final Lkotlinx/uuid/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;
    .locals 4

    .line 51445760
    new-instance v0, Lkotlinx/uuid/UUIDFormatException;

    .line 51445761
    .line 51445762
    const-string v1, ": "

    .line 51445763
    .line 51445764
    const-string v2, "Failed to parse UUID "

    .line 51445765
    .line 51445766
    const/4 v3, -0x1

    .line 51445767
    if-ne p2, v3, :cond_0

    .line 51445768
    .line 51445769
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445770
    .line 51445771
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445772
    .line 51445773
    .line 51445774
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p0

    .line 51445790
    goto :goto_0

    .line 51445791
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string p1, " at position "

    .line 51445803
    .line 51445804
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p0

    .line 51445820
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/uuid/UUIDFormatException;-><init>(Ljava/lang/String;)V

    .line 51445821
    .line 51445822
    .line 51445823
    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "UUID string is too short"

    .line 17039361
    .line 17039362
    const/4 v1, -0x1

    .line 17039363
    invoke-static {v0, p0, v1}, Lkotlinx/uuid/d;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 17039364
    .line 17039365
    .line 17039366
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17039367
    .line 17039368
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    throw p0
.end method

.method public static final c(Ljava/lang/String;III)J
    .locals 8

    .line 68157440
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    sub-int/2addr v0, p1

    .line 68157445
    mul-int/lit8 p2, p2, 0x2

    .line 68157446
    .line 68157447
    if-ge v0, p2, :cond_0

    .line 68157448
    .line 68157449
    invoke-static {p0}, Lkotlinx/uuid/d;->b(Ljava/lang/String;)V

    .line 68157450
    .line 68157451
    .line 68157452
    :cond_0
    const-wide/16 v0, 0x0

    .line 68157453
    .line 68157454
    const/4 v2, 0x0

    .line 68157455
    const/4 v3, 0x0

    .line 68157456
    :goto_0
    if-ge v3, p2, :cond_7

    .line 68157457
    .line 68157458
    add-int v4, p1, v3

    .line 68157459
    .line 68157460
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68157461
    .line 68157462
    .line 68157463
    move-result v5

    .line 68157464
    const/16 v6, 0x30

    .line 68157465
    .line 68157466
    const/4 v7, 0x1

    .line 68157467
    if-gt v6, v5, :cond_1

    .line 68157468
    .line 68157469
    const/16 v6, 0x3a

    .line 68157470
    .line 68157471
    if-ge v5, v6, :cond_1

    .line 68157472
    .line 68157473
    const/4 v6, 0x1

    .line 68157474
    goto :goto_1

    .line 68157475
    :cond_1
    const/4 v6, 0x0

    .line 68157476
    :goto_1
    if-eqz v6, :cond_2

    .line 68157477
    .line 68157478
    add-int/lit8 v5, v5, -0x30

    .line 68157479
    .line 68157480
    goto :goto_5

    .line 68157481
    :cond_2
    const/16 v6, 0x61

    .line 68157482
    .line 68157483
    if-gt v6, v5, :cond_3

    .line 68157484
    .line 68157485
    const/16 v6, 0x67

    .line 68157486
    .line 68157487
    if-ge v5, v6, :cond_3

    .line 68157488
    .line 68157489
    const/4 v6, 0x1

    .line 68157490
    goto :goto_2

    .line 68157491
    :cond_3
    const/4 v6, 0x0

    .line 68157492
    :goto_2
    if-eqz v6, :cond_4

    .line 68157493
    .line 68157494
    add-int/lit8 v5, v5, -0x61

    .line 68157495
    .line 68157496
    :goto_3
    add-int/lit8 v5, v5, 0xa

    .line 68157497
    .line 68157498
    goto :goto_5

    .line 68157499
    :cond_4
    const/16 v6, 0x41

    .line 68157500
    .line 68157501
    if-gt v6, v5, :cond_5

    .line 68157502
    .line 68157503
    const/16 v6, 0x47

    .line 68157504
    .line 68157505
    if-ge v5, v6, :cond_5

    .line 68157506
    .line 68157507
    goto :goto_4

    .line 68157508
    :cond_5
    const/4 v7, 0x0

    .line 68157509
    :goto_4
    if-eqz v7, :cond_6

    .line 68157510
    .line 68157511
    add-int/lit8 v5, v5, -0x41

    .line 68157512
    .line 68157513
    goto :goto_3

    .line 68157514
    :goto_5
    const/4 v4, 0x4

    .line 68157515
    shl-long/2addr v0, v4

    .line 68157516
    int-to-long v4, v5

    .line 68157517
    or-long/2addr v0, v4

    .line 68157518
    add-int/lit8 v3, v3, 0x1

    .line 68157519
    .line 68157520
    goto :goto_0

    .line 68157521
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157522
    .line 68157523
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157524
    .line 68157525
    .line 68157526
    const-string p2, "Unexpected octet character "

    .line 68157527
    .line 68157528
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157529
    .line 68157530
    .line 68157531
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157532
    .line 68157533
    .line 68157534
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157535
    .line 68157536
    .line 68157537
    move-result-object p1

    .line 68157538
    invoke-static {p1, p0, v4}, Lkotlinx/uuid/d;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 68157539
    .line 68157540
    .line 68157541
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 68157542
    .line 68157543
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 68157544
    .line 68157545
    .line 68157546
    throw p0

    .line 68157547
    :cond_7
    shl-long p0, v0, p3

    .line 68157548
    .line 68157549
    return-wide p0
.end method

.method public static final d(Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 10

    .line 17694720
    const-string v0, "text"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    const/4 v0, 0x0

    .line 17694726
    const/16 v1, 0x7b

    .line 17694727
    .line 17694728
    invoke-static {p0, v0, v1}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v1

    .line 17694732
    const/4 v2, 0x4

    .line 17694733
    const/16 v3, 0x20

    .line 17694734
    .line 17694735
    invoke-static {p0, v1, v2, v3}, Lkotlinx/uuid/d;->c(Ljava/lang/String;III)J

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-wide v3

    .line 17694739
    add-int/lit8 v1, v1, 0x8

    .line 17694740
    .line 17694741
    const/16 v5, 0x2d

    .line 17694742
    .line 17694743
    invoke-static {p0, v1, v5}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    const/4 v6, 0x2

    .line 17694748
    const/16 v7, 0x10

    .line 17694749
    .line 17694750
    invoke-static {p0, v1, v6, v7}, Lkotlinx/uuid/d;->c(Ljava/lang/String;III)J

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-wide v7

    .line 17694754
    or-long/2addr v3, v7

    .line 17694755
    add-int/2addr v1, v2

    .line 17694756
    invoke-static {p0, v1, v5}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v1

    .line 17694760
    invoke-static {p0, v1, v6, v0}, Lkotlinx/uuid/d;->c(Ljava/lang/String;III)J

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-wide v7

    .line 17694764
    or-long/2addr v3, v7

    .line 17694765
    add-int/2addr v1, v2

    .line 17694766
    invoke-static {p0, v1, v5}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    const/16 v7, 0x30

    .line 17694771
    .line 17694772
    invoke-static {p0, v1, v6, v7}, Lkotlinx/uuid/d;->c(Ljava/lang/String;III)J

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-wide v6

    .line 17694776
    add-int/2addr v1, v2

    .line 17694777
    invoke-static {p0, v1, v5}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v1

    .line 17694781
    const/4 v2, 0x6

    .line 17694782
    invoke-static {p0, v1, v2, v0}, Lkotlinx/uuid/d;->c(Ljava/lang/String;III)J

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-wide v8

    .line 17694786
    or-long v5, v6, v8

    .line 17694787
    .line 17694788
    add-int/lit8 v1, v1, 0xc

    .line 17694789
    .line 17694790
    const/16 v0, 0x7d

    .line 17694791
    .line 17694792
    invoke-static {p0, v1, v0}, Lkotlinx/uuid/d;->e(Ljava/lang/String;IC)I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v1

    .line 17694800
    if-lt v0, v1, :cond_0

    .line 17694801
    .line 17694802
    sget-object p0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 17694803
    .line 17694804
    invoke-virtual {p0, v3, v4, v5, v6}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p0

    .line 17694808
    return-object p0

    .line 17694809
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v2, "extra trailing characters "

    .line 17694815
    .line 17694816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v2

    .line 17694823
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 17694824
    .line 17694825
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v1

    .line 17694835
    invoke-static {v1, p0, v0}, Lkotlinx/uuid/d;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694836
    .line 17694837
    .line 17694838
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17694839
    .line 17694840
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694841
    .line 17694842
    .line 17694843
    throw p0
.end method

.method public static final e(Ljava/lang/String;IC)I
    .locals 3

    .line 51052544
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    :goto_0
    if-ge p1, v0, :cond_2

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-eq v1, p2, :cond_1

    .line 51052555
    .line 51052556
    const/16 v2, 0x20

    .line 51052557
    .line 51052558
    if-eq v1, v2, :cond_1

    .line 51052559
    .line 51052560
    const/16 v2, 0x9

    .line 51052561
    .line 51052562
    if-ne v1, v2, :cond_0

    .line 51052563
    .line 51052564
    goto :goto_1

    .line 51052565
    :cond_0
    return p1

    .line 51052566
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p0

    .line 51052573
    return p0
.end method
