.class public Lcom/huawei/hms/push/utils/DateUtil;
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

.method public static parseMilliSecondToString(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return-object v0

    .line 22020100
    :cond_0
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 22020101
    .line 22020102
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 22020103
    .line 22020104
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020111
    return-object p0

    .line 22020112
    :catch_0
    move-exception p0

    .line 22020113
    const-string v1, "DateUtil"

    .line 22020114
    .line 22020115
    const-string v2, "parseMilliSecondToString Exception."

    .line 22020116
    .line 22020117
    invoke-static {v1, v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static parseUtcToMillisecond(Ljava/lang/String;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;,
            Ljava/lang/StringIndexOutOfBoundsException;
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17301505
    .line 17301506
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17301507
    .line 17301508
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 17301509
    .line 17301510
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17301511
    .line 17301512
    .line 17301513
    const-string v1, "UTC"

    .line 17301514
    .line 17301515
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v1

    .line 17301519
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17301520
    .line 17301521
    .line 17301522
    const-string v1, "."

    .line 17301523
    .line 17301524
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v2

    .line 17301528
    const/4 v3, 0x0

    .line 17301529
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v2

    .line 17301533
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v1

    .line 17301537
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object p0

    .line 17301541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    const/4 v4, 0x4

    .line 17301547
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p0

    .line 17301551
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    .line 17301554
    const-string p0, "Z"

    .line 17301555
    .line 17301556
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-wide v0

    .line 17301586
    return-wide v0
.end method
