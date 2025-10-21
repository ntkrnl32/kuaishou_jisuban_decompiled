.class public Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile amendTimeSkewed:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized currentFixedSkewedTimeInRFC822Format()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    new-instance v1, Ljava/util/Date;

    .line 65540
    .line 65541
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getFixedSkewedTimeMillis()J

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v2

    .line 65545
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->formatRfc822Date(Ljava/util/Date;)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method

.method public static formatAlternativeIso8601Date(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 17170432
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getAlternativeIso8601DateFormat()Ljava/text/DateFormat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static formatIso8601Date(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 17170432
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getIso8601DateFormat()Ljava/text/DateFormat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static formatRfc822Date(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 17170432
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getRfc822DateFormat()Ljava/text/DateFormat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static getAlternativeIso8601DateFormat()Ljava/text/DateFormat;
    .locals 4

    .line 65536
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65537
    .line 65538
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65539
    .line 65540
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 65541
    .line 65542
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    const-string v3, "GMT"

    .line 65549
    .line 65550
    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public static getFixedSkewedTimeMillis()J
    .locals 4

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    sget-wide v2, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->amendTimeSkewed:J

    .line 65541
    .line 65542
    add-long/2addr v0, v2

    .line 65543
    return-wide v0
.end method

.method public static getIso8601DateFormat()Ljava/text/DateFormat;
    .locals 4

    .line 65536
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65537
    .line 65538
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65539
    .line 65540
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 65541
    .line 65542
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    const-string v3, "GMT"

    .line 65549
    .line 65550
    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public static getRfc822DateFormat()Ljava/text/DateFormat;
    .locals 4

    .line 65536
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65537
    .line 65538
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65539
    .line 65540
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 65541
    .line 65542
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    const-string v3, "GMT"

    .line 65549
    .line 65550
    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public static parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 19070976
    :try_start_0
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getIso8601DateFormat()Ljava/text/DateFormat;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070984
    return-object p0

    .line 19070985
    :catch_0
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getAlternativeIso8601DateFormat()Ljava/text/DateFormat;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static parseRfc822Date(Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 17170432
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getRfc822DateFormat()Ljava/text/DateFormat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static declared-synchronized setCurrentServerTime(J)V
    .locals 3

    .line 18546688
    const-class v0, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-wide v1

    .line 18546695
    sub-long/2addr p0, v1

    .line 18546696
    sput-wide p0, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->amendTimeSkewed:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546697
    .line 18546698
    monitor-exit v0

    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p0

    .line 18546701
    monitor-exit v0

    .line 18546702
    throw p0
.end method
