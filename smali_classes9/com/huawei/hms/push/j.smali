.class public Lcom/huawei/hms/push/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/huawei/hms/push/o;)Lcom/huawei/hms/push/k;
    .locals 3

    .line 16973824
    sget-object v0, Lcom/huawei/hms/push/k;->a:Lcom/huawei/hms/push/k;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->v()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-ltz v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->v()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    invoke-static {}, Lcom/huawei/hms/push/k;->values()[Lcom/huawei/hms/push/k;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    array-length v2, v2

    .line 16973841
    if-ge v1, v2, :cond_0

    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/huawei/hms/push/k;->values()[Lcom/huawei/hms/push/k;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {p0}, Lcom/huawei/hms/push/o;->v()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p0

    .line 16973851
    aget-object v0, v0, p0

    .line 16973852
    .line 16973853
    :cond_0
    return-object v0
.end method

.method public static a(Landroid/app/Notification$Builder;Ljava/lang/String;Lcom/huawei/hms/push/o;)V
    .locals 2

    .line 51052544
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->g()Ljava/lang/String;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v1

    .line 51052553
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v1

    .line 51052557
    if-nez v1, :cond_0

    .line 51052558
    .line 51052559
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    invoke-virtual {v0, p2}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_0
    const/4 p2, 0x0

    .line 51052567
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-nez v1, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    move-object p1, p2

    .line 51052575
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p2

    .line 51052579
    if-nez p2, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method
