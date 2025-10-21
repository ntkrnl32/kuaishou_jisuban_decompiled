.class public Lcom/huawei/hms/framework/common/grs/GrsUtils;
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

.method public static fixResult([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    array-length v0, p0

    .line 33685505
    const/4 v1, 0x2

    .line 33685506
    if-le v0, v1, :cond_1

    .line 33685507
    .line 33685508
    const-string v0, "/"

    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    if-eqz v2, :cond_0

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    aget-object p0, p0, v1

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    aget-object p0, p0, v1

    .line 33685546
    .line 33685547
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static isGRSSchema(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "grs://"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p0, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p0, 0x0

    .line 22020109
    :goto_0
    return p0
.end method

.method public static parseGRSSchema(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 16973824
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "grs://"

    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    add-int/lit8 v0, v0, 0x6

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    const-string v0, "/"

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    array-length v0, p0

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    if-ne v0, v1, :cond_0

    .line 16973852
    .line 16973853
    const/4 v0, 0x2

    .line 16973854
    new-array v0, v0, [Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    aget-object p0, p0, v2

    .line 16973858
    .line 16973859
    aput-object p0, v0, v2

    .line 16973860
    .line 16973861
    const-string p0, "ROOT"

    .line 16973862
    .line 16973863
    aput-object p0, v0, v1

    .line 16973864
    .line 16973865
    return-object v0

    .line 16973866
    :cond_0
    return-object p0
.end method

.method public static parseParams(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, "/"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "grs://"

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    add-int/lit8 v1, v1, -0x1

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/grs/GrsUtils;->parseGRSSchema(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    return-object p0
.end method
