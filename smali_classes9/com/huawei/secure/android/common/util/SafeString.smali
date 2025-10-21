.class public Lcom/huawei/secure/android/common/util/SafeString;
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

.method public static replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 50987008
    if-eqz p0, :cond_1

    .line 50987009
    .line 50987010
    if-eqz p1, :cond_1

    .line 50987011
    .line 50987012
    if-nez p2, :cond_0

    .line 50987013
    .line 50987014
    goto :goto_0

    .line 50987015
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987019
    return-object p0

    .line 50987020
    :catch_0
    move-exception p1

    .line 50987021
    sget p2, Lhjd/b;->a:I

    .line 50987022
    .line 50987023
    if-eqz p2, :cond_1

    .line 50987024
    .line 50987025
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_1

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-lt v1, p1, :cond_1

    .line 33685513
    .line 33685514
    if-gez p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    return-object p0

    .line 33685522
    :catch_0
    move-exception p0

    .line 33685523
    sget p1, Lhjd/b;->a:I

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static substring(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    if-eqz p0, :cond_1

    .line 51052547
    .line 51052548
    if-ltz p1, :cond_1

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-gt p2, v1, :cond_1

    .line 51052555
    .line 51052556
    if-ge p2, p1, :cond_0

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052563
    return-object p0

    .line 51052564
    :catch_0
    move-exception p0

    .line 51052565
    sget p1, Lhjd/b;->a:I

    .line 51052566
    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    :goto_0
    return-object v0
.end method
