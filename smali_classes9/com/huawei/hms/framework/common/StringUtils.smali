.class public Lcom/huawei/hms/framework/common/StringUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static isAegisStringLibraryLoaded:Z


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

.method public static anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    const/4 v0, 0x0

    .line 16973836
    :goto_0
    array-length v1, p0

    .line 16973837
    if-ge v0, v1, :cond_2

    .line 16973838
    .line 16973839
    rem-int/lit8 v1, v0, 0x2

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    const/16 v1, 0x2a

    .line 16973844
    .line 16973845
    aput-char v1, p0, v0

    .line 16973846
    .line 16973847
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0
.end method

.method public static byte2Str([B)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    return-object v0

    .line 16973829
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 16973830
    .line 16973831
    const-string v2, "UTF-8"

    .line 16973832
    .line 16973833
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :catch_0
    move-exception p0

    .line 16973838
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    const-string v1, "StringUtils.byte2str error: UnsupportedEncodingException"

    .line 16973847
    .line 16973848
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object v0
.end method

.method public static checkCompatible(Ljava/lang/String;)Z
    .locals 2

    .line 22020096
    const-class v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    if-nez v0, :cond_0

    .line 22020104
    .line 22020105
    return v1

    .line 22020106
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22020107
    .line 22020108
    .line 22020109
    const-class p0, Lcom/huawei/hms/framework/common/StringUtils;

    .line 22020110
    .line 22020111
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020112
    const/4 v0, 0x1

    .line 22020113
    :try_start_1
    sput-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->isAegisStringLibraryLoaded:Z

    .line 22020114
    .line 22020115
    monitor-exit p0

    .line 22020116
    return v0

    .line 22020117
    :catchall_0
    move-exception v0

    .line 22020118
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22020119
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22020120
    :catch_0
    return v1
.end method

.method public static collection2String(Ljava/util/Collection;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, ";"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    add-int/lit8 v0, v0, -0x1

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    return-object p0

    .line 17236022
    :cond_1
    const/4 p0, 0x0

    .line 17236023
    return-object p0
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    const-string p0, ""

    .line 33685507
    .line 33685508
    return-object p0

    .line 33685509
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33685510
    .line 33685511
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    return-object p0
.end method

.method public static getBytes(J)[B
    .locals 0

    .line 22020096
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    new-array v0, v0, [B

    .line 16973826
    .line 16973827
    if-nez p0, :cond_0

    .line 16973828
    .line 16973829
    return-object v0

    .line 16973830
    :cond_0
    :try_start_0
    const-string v1, "utf-8"

    .line 16973831
    .line 16973832
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    const-string p0, "StringUtils"

    .line 16973838
    .line 16973839
    const-string v1, "the content has error while it is converted to bytes"

    .line 16973840
    .line 16973841
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :goto_0
    return-object v0
.end method

.method public static getTraceInfo(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    const/16 v1, 0x400

    .line 16973831
    .line 16973832
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    array-length v1, p0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973838
    .line 16973839
    aget-object v3, p0, v2

    .line 16973840
    .line 16973841
    const-string v4, "at "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, ";"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    add-int/lit8 v2, v2, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0
.end method

.method public static replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 51052544
    sget-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->isAegisStringLibraryLoaded:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    const-string v0, "com.huawei.secure.android.common.util.SafeString"

    .line 51052549
    .line 51052550
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-eqz v0, :cond_1

    .line 51052555
    .line 51052556
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/util/SafeString;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052560
    return-object p0

    .line 51052561
    :catchall_0
    const-string v0, "StringUtils"

    .line 51052562
    .line 51052563
    const-string v1, "SafeString.substring error"

    .line 51052564
    .line 51052565
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    if-nez v0, :cond_2

    .line 51052573
    .line 51052574
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v0

    .line 51052578
    if-nez v0, :cond_2

    .line 51052579
    .line 51052580
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51052584
    :catch_0
    :cond_2
    return-object p0
.end method

.method public static str2Byte(Ljava/lang/String;)[B
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    new-array p0, v1, [B

    .line 16973832
    .line 16973833
    return-object p0

    .line 16973834
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973840
    return-object p0

    .line 16973841
    :catch_0
    move-exception p0

    .line 16973842
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    const-string v0, "StringUtils.str2Byte error: UnsupportedEncodingException"

    .line 16973851
    .line 16973852
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-array p0, v1, [B

    .line 16973856
    .line 16973857
    return-object p0
.end method

.method public static strEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 33685504
    if-eq p0, p1, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p0, 0x0

    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33685518
    :goto_1
    return p0
.end method

.method public static stringToBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return p1

    .line 33685511
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    return p0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v1, "String to Integer catch NumberFormatException."

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    const-string v0, "StringUtils"

    .line 33685547
    .line 33685548
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return p1
.end method

.method public static stringToInteger(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return p1

    .line 33685511
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    goto :goto_0

    .line 33685516
    :catch_0
    move-exception p0

    .line 33685517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v1, "String to Integer catch NumberFormatException."

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    const-string v0, "StringUtils"

    .line 33685543
    .line 33685544
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return p1
.end method

.method public static stringToLong(Ljava/lang/String;J)J
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return-wide p1

    .line 33685511
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    goto :goto_0

    .line 33685516
    :catch_0
    move-exception p0

    .line 33685517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v1, "String to Long catch NumberFormatException."

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    const-string v0, "StringUtils"

    .line 33685543
    .line 33685544
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-wide p1
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-string v0, "com.huawei.secure.android.common.util.SafeString"

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    :try_start_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeString;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685516
    return-object p0

    .line 33685517
    :catchall_0
    const-string v0, "StringUtils"

    .line 33685518
    .line 33685519
    const-string v1, "SafeString.substring error"

    .line 33685520
    .line 33685521
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const-string v1, ""

    .line 33685529
    .line 33685530
    if-nez v0, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-lt v0, p1, :cond_1

    .line 33685537
    .line 33685538
    if-ltz p1, :cond_1

    .line 33685539
    .line 33685540
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685544
    return-object p0

    .line 33685545
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static substring(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 51249152
    sget-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->isAegisStringLibraryLoaded:Z

    .line 51249153
    .line 51249154
    if-nez v0, :cond_0

    .line 51249155
    .line 51249156
    const-string v0, "com.huawei.secure.android.common.util.SafeString"

    .line 51249157
    .line 51249158
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 51249159
    .line 51249160
    .line 51249161
    move-result v0

    .line 51249162
    if-eqz v0, :cond_1

    .line 51249163
    .line 51249164
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/util/SafeString;->substring(Ljava/lang/String;II)Ljava/lang/String;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249168
    return-object p0

    .line 51249169
    :catchall_0
    const-string v0, "StringUtils"

    .line 51249170
    .line 51249171
    const-string v1, "SafeString.substring error"

    .line 51249172
    .line 51249173
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    const-string v1, ""

    .line 51249181
    .line 51249182
    if-nez v0, :cond_2

    .line 51249183
    .line 51249184
    if-ltz p1, :cond_2

    .line 51249185
    .line 51249186
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v0

    .line 51249190
    if-gt p2, v0, :cond_2

    .line 51249191
    .line 51249192
    if-lt p2, p1, :cond_2

    .line 51249193
    .line 51249194
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51249198
    return-object p0

    .line 51249199
    :catch_0
    :cond_2
    return-object v1
.end method

.method public static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const-string p0, ""

    .line 22020099
    .line 22020100
    return-object p0

    .line 22020101
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22020102
    .line 22020103
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p0

    .line 22020107
    return-object p0
.end method
