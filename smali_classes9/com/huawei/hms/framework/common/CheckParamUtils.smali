.class public Lcom/huawei/hms/framework/common/CheckParamUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static ipv6Pattern:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "(^((([0-9A-Fa-f]{1,4}:){7}(([0-9A-Fa-f]{1,4}){1}|:))|(([0-9A-Fa-f]{1,4}:){6}((:[0-9A-Fa-f]{1,4}){1}|((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){5}((:[0-9A-Fa-f]{1,4}){1,2}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){4}((:[0-9A-Fa-f]{1,4}){1,3}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){3}((:[0-9A-Fa-f]{1,4}){1,4}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){2}((:[0-9A-Fa-f]{1,4}){1,5}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){1}((:[0-9A-Fa-f]{1,4}){1,6}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(:((:[0-9A-Fa-f]{1,4}){1,7}|(:[fF]{4}){0,1}:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:)))$)"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/framework/common/CheckParamUtils;->ipv6Pattern:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public static checkNumParam(IIIILjava/lang/String;)I
    .locals 0

    .line 84738048
    if-gt p0, p2, :cond_1

    .line 84738049
    .line 84738050
    if-ge p0, p1, :cond_0

    .line 84738051
    .line 84738052
    goto :goto_0

    .line 84738053
    :cond_0
    const-string p1, "CheckParamUtils"

    .line 84738054
    .line 84738055
    invoke-static {p1, p4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84738056
    .line 84738057
    .line 84738058
    return p0

    .line 84738059
    :cond_1
    :goto_0
    return p3
.end method

.method public static checkNumParam(JJJJLjava/lang/String;)J
    .locals 1

    .line 85524480
    cmp-long v0, p0, p4

    .line 85524481
    .line 85524482
    if-gtz v0, :cond_1

    .line 85524483
    .line 85524484
    cmp-long p4, p0, p2

    .line 85524485
    .line 85524486
    if-gez p4, :cond_0

    .line 85524487
    .line 85524488
    goto :goto_0

    .line 85524489
    :cond_0
    const-string p2, "CheckParamUtils"

    .line 85524490
    .line 85524491
    invoke-static {p2, p8}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85524492
    .line 85524493
    .line 85524494
    return-wide p0

    .line 85524495
    :cond_1
    :goto_0
    return-wide p6
.end method

.method public static checkOffsetAndCount(JJJ)V
    .locals 5

    .line 50987008
    or-long v0, p2, p4

    .line 50987009
    .line 50987010
    const-wide/16 v2, 0x0

    .line 50987011
    .line 50987012
    cmp-long v4, v0, v2

    .line 50987013
    .line 50987014
    if-ltz v4, :cond_0

    .line 50987015
    .line 50987016
    cmp-long v0, p2, p0

    .line 50987017
    .line 50987018
    if-gtz v0, :cond_0

    .line 50987019
    .line 50987020
    sub-long/2addr p0, p2

    .line 50987021
    cmp-long p2, p0, p4

    .line 50987022
    .line 50987023
    if-ltz p2, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 50987027
    .line 50987028
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    throw p0
.end method

.method public static isIpV4(Ljava/lang/String;)Z
    .locals 6

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-eqz p0, :cond_6

    .line 17301506
    .line 17301507
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v1

    .line 17301511
    if-nez v1, :cond_6

    .line 17301512
    .line 17301513
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v1

    .line 17301517
    const/16 v2, 0xf

    .line 17301518
    .line 17301519
    if-le v1, v2, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_2

    .line 17301522
    :cond_0
    const-string v1, "."

    .line 17301523
    .line 17301524
    const-string v2, ""

    .line 17301525
    .line 17301526
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    const-string v2, "[0-9]+"

    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    if-nez v1, :cond_1

    .line 17301537
    .line 17301538
    return v0

    .line 17301539
    :cond_1
    const-string v1, "\\."

    .line 17301540
    .line 17301541
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    array-length v1, p0

    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    if-eq v1, v2, :cond_2

    .line 17301548
    .line 17301549
    return v0

    .line 17301550
    :cond_2
    array-length v1, p0

    .line 17301551
    const/4 v3, 0x0

    .line 17301552
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17301553
    .line 17301554
    aget-object v4, p0, v3

    .line 17301555
    .line 17301556
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v5

    .line 17301560
    if-gt v5, v2, :cond_4

    .line 17301561
    .line 17301562
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v4

    .line 17301566
    const/16 v5, 0xff

    .line 17301567
    .line 17301568
    if-le v4, v5, :cond_3

    .line 17301569
    .line 17301570
    goto :goto_1

    .line 17301571
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    :goto_1
    return v0

    .line 17301575
    :cond_5
    const/4 p0, 0x1

    .line 17301576
    return p0

    .line 17301577
    :cond_6
    :goto_2
    return v0
.end method

.method public static isIpV6(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    if-lt v0, v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/16 v1, 0x27

    .line 16973844
    .line 16973845
    if-le v0, v1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    sget-object v0, Lcom/huawei/hms/framework/common/CheckParamUtils;->ipv6Pattern:Ljava/util/regex/Pattern;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0

    .line 16973859
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973860
    return p0
.end method
