.class public final Lkotlinx/uuid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Encoding.kt\nkotlinx/uuid/EncodingKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
    }
.end annotation


# direct methods
.method public static final a([B)Lkotlinx/uuid/UUID;
    .locals 5

    .line 17694720
    const-string v0, "bytes"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    array-length v0, p0

    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const/16 v2, 0x10

    .line 17694728
    .line 17694729
    if-ne v0, v2, :cond_0

    .line 17694730
    .line 17694731
    const/4 v0, 0x1

    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    const/4 v0, 0x0

    .line 17694734
    :goto_0
    if-eqz v0, :cond_1

    .line 17694735
    .line 17694736
    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 17694737
    .line 17694738
    invoke-static {p0, v1}, Lkotlinx/uuid/a;->f([BI)J

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-wide v1

    .line 17694742
    const/16 v3, 0x8

    .line 17694743
    .line 17694744
    invoke-static {p0, v3}, Lkotlinx/uuid/a;->f([BI)J

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-wide v3

    .line 17694748
    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p0

    .line 17694752
    return-object p0

    .line 17694753
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    const-string v1, "Input ByteArray should have size 16, but got array of "

    .line 17694759
    .line 17694760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    array-length p0, p0

    .line 17694764
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    const-string p0, " bytes."

    .line 17694768
    .line 17694769
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p0

    .line 17694776
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694777
    .line 17694778
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p0

    .line 17694782
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    throw v0
.end method

.method public static final b([J)Lkotlinx/uuid/UUID;
    .locals 6

    .line 17694720
    const-string v0, "longPair"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    array-length v0, p0

    .line 17694726
    const/4 v1, 0x1

    .line 17694727
    const/4 v2, 0x0

    .line 17694728
    const/4 v3, 0x2

    .line 17694729
    if-ne v0, v3, :cond_0

    .line 17694730
    .line 17694731
    const/4 v0, 0x1

    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    const/4 v0, 0x0

    .line 17694734
    :goto_0
    if-eqz v0, :cond_1

    .line 17694735
    .line 17694736
    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 17694737
    .line 17694738
    aget-wide v2, p0, v2

    .line 17694739
    .line 17694740
    aget-wide v4, p0, v1

    .line 17694741
    .line 17694742
    invoke-virtual {v0, v2, v3, v4, v5}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p0

    .line 17694746
    return-object p0

    .line 17694747
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v1, "Input LongArray should have size 2, but got array of "

    .line 17694753
    .line 17694754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    array-length p0, p0

    .line 17694758
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    const-string p0, " values."

    .line 17694762
    .line 17694763
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p0

    .line 17694770
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694771
    .line 17694772
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p0

    .line 17694776
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    throw v0
.end method

.method public static final c(J[BI)V
    .locals 4

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :goto_0
    const/16 v1, 0x8

    .line 51052546
    .line 51052547
    if-ge v0, v1, :cond_0

    .line 51052548
    .line 51052549
    add-int v1, p3, v0

    .line 51052550
    .line 51052551
    mul-int/lit8 v2, v0, 0x8

    .line 51052552
    .line 51052553
    rsub-int/lit8 v2, v2, 0x38

    .line 51052554
    .line 51052555
    ushr-long v2, p0, v2

    .line 51052556
    .line 51052557
    long-to-int v3, v2

    .line 51052558
    int-to-byte v2, v3

    .line 51052559
    aput-byte v2, p2, v1

    .line 51052560
    .line 51052561
    add-int/lit8 v0, v0, 0x1

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    return-void
.end method

.method public static final d(Lkotlinx/uuid/UUID;)[B
    .locals 4

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0x10

    .line 17039366
    .line 17039367
    new-array v0, v0, [B

    .line 17039368
    .line 17039369
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->f()J

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-wide v1

    .line 17039373
    const/4 v3, 0x0

    .line 17039374
    invoke-static {v1, v2, v0, v3}, Lkotlinx/uuid/a;->c(J[BI)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->c()J

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-wide v1

    .line 17039381
    const/16 p0, 0x8

    .line 17039382
    .line 17039383
    invoke-static {v1, v2, v0, p0}, Lkotlinx/uuid/a;->c(J[BI)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object v0
.end method

.method public static final e(Lkotlinx/uuid/UUID;)[J
    .locals 4

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x2

    .line 17039366
    new-array v0, v0, [J

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->f()J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v1

    .line 17039372
    const/4 v3, 0x0

    .line 17039373
    aput-wide v1, v0, v3

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->c()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v1

    .line 17039379
    const/4 p0, 0x1

    .line 17039380
    aput-wide v1, v0, p0

    .line 17039381
    .line 17039382
    return-object v0
.end method

.method public static final f([BI)J
    .locals 8

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    const/4 v2, 0x0

    .line 34537475
    :goto_0
    const/16 v3, 0x8

    .line 34537476
    .line 34537477
    if-ge v2, v3, :cond_0

    .line 34537478
    .line 34537479
    add-int v4, p1, v2

    .line 34537480
    .line 34537481
    aget-byte v4, p0, v4

    .line 34537482
    .line 34537483
    int-to-long v4, v4

    .line 34537484
    const-wide/16 v6, 0xff

    .line 34537485
    .line 34537486
    and-long/2addr v4, v6

    .line 34537487
    rsub-int/lit8 v6, v2, 0x7

    .line 34537488
    .line 34537489
    mul-int/lit8 v6, v6, 0x8

    .line 34537490
    .line 34537491
    shl-long v3, v4, v6

    .line 34537492
    .line 34537493
    or-long/2addr v0, v3

    .line 34537494
    add-int/lit8 v2, v2, 0x1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_0
    return-wide v0
.end method
