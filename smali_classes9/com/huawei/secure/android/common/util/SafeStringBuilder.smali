.class public Lcom/huawei/secure/android/common/util/SafeStringBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static substring(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-lt v0, p1, :cond_1

    .line 33685517
    .line 33685518
    if-gez p1, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685525
    return-object p0

    .line 33685526
    :catch_0
    move-exception p0

    .line 33685527
    sget p1, Lhjd/b;->a:I

    .line 33685528
    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static substring(Ljava/lang/StringBuilder;II)Ljava/lang/String;
    .locals 2

    .line 51052544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const-string v1, ""

    .line 51052549
    .line 51052550
    if-nez v0, :cond_1

    .line 51052551
    .line 51052552
    if-ltz p1, :cond_1

    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-gt p2, v0, :cond_1

    .line 51052559
    .line 51052560
    if-ge p2, p1, :cond_0

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052567
    return-object p0

    .line 51052568
    :catch_0
    move-exception p0

    .line 51052569
    sget p1, Lhjd/b;->a:I

    .line 51052570
    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    :goto_0
    return-object v1
.end method
