.class public Lcom/huawei/hms/framework/common/Logger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;
    }
.end annotation


# static fields
.field public static extLogger:Lcom/huawei/hms/framework/common/ExtLogger; = null

.field public static kitPrint:Z = true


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

.method public static complexAppTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string v1, "NetworkSdk_"

    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0
.end method

.method public static complexMsg(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-static {p1}, Lcom/huawei/hms/framework/common/Logger;->getCallMethodInfo(I)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "|"

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    return-object p0

    .line 33685535
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/framework/common/Logger;->getCallMethodInfo(I)Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    return-object p0
.end method

.method public static complexTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string v1, "NetworkKit_"

    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x3

    .line 33554433
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x3

    .line 50987009
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x6

    .line 33554433
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 51052544
    const/4 v0, 0x6

    .line 51052545
    invoke-static {v0}, Lcom/huawei/hms/framework/common/Logger;->isAPPLoggable(I)Z

    .line 51052546
    .line 51052547
    .line 51052548
    move-result v0

    .line 51052549
    const/4 v1, 0x5

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    sget-object v0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51052553
    .line 51052554
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v2

    .line 51052558
    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v3

    .line 51052562
    invoke-static {p2}, Lcom/huawei/hms/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v4

    .line 51052566
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/framework/common/ExtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    sget-boolean v0, Lcom/huawei/hms/framework/common/Logger;->kitPrint:Z

    .line 51052570
    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    sget v0, Lhjd/b;->a:I

    .line 51052574
    .line 51052575
    if-eqz v0, :cond_1

    .line 51052576
    .line 51052577
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-static {p2}, Lcom/huawei/hms/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x6

    .line 50987009
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static extLogPrintln(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51249152
    const/4 v0, 0x2

    .line 51249153
    if-eq p0, v0, :cond_4

    .line 51249154
    .line 51249155
    const/4 v0, 0x3

    .line 51249156
    if-eq p0, v0, :cond_3

    .line 51249157
    .line 51249158
    const/4 v0, 0x4

    .line 51249159
    if-eq p0, v0, :cond_2

    .line 51249160
    .line 51249161
    const/4 v0, 0x5

    .line 51249162
    if-eq p0, v0, :cond_1

    .line 51249163
    .line 51249164
    const/4 v0, 0x6

    .line 51249165
    if-eq p0, v0, :cond_0

    .line 51249166
    .line 51249167
    goto :goto_0

    .line 51249168
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51249169
    .line 51249170
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/ExtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249171
    .line 51249172
    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_1
    sget-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51249175
    .line 51249176
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/ExtLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_2
    sget-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51249181
    .line 51249182
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/ExtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_3
    sget-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51249187
    .line 51249188
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/ExtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_4
    sget-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51249193
    .line 51249194
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/ExtLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    :goto_0
    return-void
.end method

.method public static getCallMethodInfo(I)Ljava/lang/String;
    .locals 3

    .line 17301504
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    array-length v1, v0

    .line 17301513
    if-le v1, p0, :cond_0

    .line 17301514
    .line 17301515
    aget-object p0, v0, p0

    .line 17301516
    .line 17301517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301518
    .line 17301519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    const-string v1, "|"

    .line 17301534
    .line 17301535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v2

    .line 17301542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result p0

    .line 17301572
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p0

    .line 17301579
    return-object p0

    .line 17301580
    :cond_0
    const-string p0, ""

    .line 17301581
    .line 17301582
    return-object p0
.end method

.method public static getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 4

    .line 16973824
    const/4 v0, 0x3

    .line 16973825
    invoke-static {v0}, Lcom/huawei/hms/framework/common/Logger;->isLoggable(I)Z

    .line 16973826
    .line 16973827
    .line 16973828
    move-result v0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return-object p0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    if-nez p0, :cond_1

    .line 16973834
    .line 16973835
    return-object v0

    .line 16973836
    :cond_1
    new-instance v1, Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;

    .line 16973837
    .line 16973838
    invoke-direct {v1, p0, v0}, Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;-><init>(Ljava/lang/Throwable;Lcom/huawei/hms/framework/common/Logger$1;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    move-object v2, v1

    .line 16973846
    :goto_0
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    new-instance v3, Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;

    .line 16973849
    .line 16973850
    invoke-direct {v3, p0, v0}, Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;-><init>(Ljava/lang/Throwable;Lcom/huawei/hms/framework/common/Logger$1;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/common/Logger$ThrowableWrapper;->setCause(Ljava/lang/Throwable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    move-object v2, v3

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x4

    .line 33554433
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x4

    .line 50987009
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static isAPPLoggable(I)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 v0, 0x3

    .line 22020101
    if-lt p0, v0, :cond_0

    .line 22020102
    .line 22020103
    const/4 p0, 0x1

    .line 22020104
    return p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return p0
.end method

.method public static isKitLoggable(I)Z
    .locals 1

    .line 22020096
    sget-boolean v0, Lcom/huawei/hms/framework/common/Logger;->kitPrint:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->isLoggable(I)Z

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

.method public static isLoggable(I)Z
    .locals 1

    .line 22020096
    const-string v0, "NetworkKit_"

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    return p0
.end method

.method public static logPrintln(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 51052544
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->isAPPLoggable(I)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x7

    .line 51052549
    if-eqz v0, :cond_0

    .line 51052550
    .line 51052551
    invoke-static {p1}, Lcom/huawei/hms/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-static {p2, v1}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v2

    .line 51052559
    invoke-static {p0, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->extLogPrintln(ILjava/lang/String;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->isKitLoggable(I)Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v0

    .line 51052566
    if-eqz v0, :cond_1

    .line 51052567
    .line 51052568
    invoke-static {p1}, Lcom/huawei/hms/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    invoke-static {p2, v1}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p0

    .line 51052580
    return p0

    .line 51052581
    :cond_1
    const/4 p0, 0x1

    .line 51052582
    return p0
.end method

.method public static println(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x3

    .line 50987009
    if-ge p0, v0, :cond_0

    .line 50987010
    .line 50987011
    return-void

    .line 50987012
    :cond_0
    if-nez p2, :cond_1

    .line 50987013
    .line 50987014
    const-string p2, "null"

    .line 50987015
    .line 50987016
    goto :goto_0

    .line 50987017
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p2

    .line 50987021
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->logPrintln(ILjava/lang/String;Ljava/lang/String;)I

    .line 50987022
    .line 50987023
    .line 50987024
    return-void
.end method

.method public static varargs println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67698688
    const/4 v0, 0x3

    .line 67698689
    if-ge p0, v0, :cond_0

    .line 67698690
    .line 67698691
    return-void

    .line 67698692
    :cond_0
    if-nez p2, :cond_1

    .line 67698693
    .line 67698694
    return-void

    .line 67698695
    :cond_1
    :try_start_0
    invoke-static {p2, p3}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p3

    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/framework/common/Logger;->logPrintln(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698700
    .line 67698701
    .line 67698702
    goto :goto_0

    .line 67698703
    :catch_0
    move-exception p0

    .line 67698704
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p3, "log format error"

    .line 67698710
    .line 67698711
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p1

    .line 67698721
    const-string p2, "NetworkKit_Logger"

    .line 67698722
    .line 67698723
    invoke-static {p2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698724
    .line 67698725
    .line 67698726
    :goto_0
    return-void
.end method

.method public static setExtLogger(Lcom/huawei/hms/framework/common/ExtLogger;Z)V
    .locals 2

    .line 33685504
    sput-object p0, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 33685505
    .line 33685506
    sput-boolean p1, Lcom/huawei/hms/framework/common/Logger;->kitPrint:Z

    .line 33685507
    .line 33685508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v1, "logger = "

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    const-string p1, "NetworkKit_Logger"

    .line 33685529
    .line 33685530
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x2

    .line 33554433
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x2

    .line 50987009
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x5

    .line 33554433
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 51052544
    const/4 v0, 0x5

    .line 51052545
    invoke-static {v0}, Lcom/huawei/hms/framework/common/Logger;->isAPPLoggable(I)Z

    .line 51052546
    .line 51052547
    .line 51052548
    move-result v1

    .line 51052549
    if-eqz v1, :cond_0

    .line 51052550
    .line 51052551
    sget-object v1, Lcom/huawei/hms/framework/common/Logger;->extLogger:Lcom/huawei/hms/framework/common/ExtLogger;

    .line 51052552
    .line 51052553
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->complexAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v2

    .line 51052557
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v3

    .line 51052561
    invoke-static {p2}, Lcom/huawei/hms/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v4

    .line 51052565
    invoke-virtual {v1, v2, v3, v4}, Lcom/huawei/hms/framework/common/ExtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_0
    sget-boolean v1, Lcom/huawei/hms/framework/common/Logger;->kitPrint:Z

    .line 51052569
    .line 51052570
    if-eqz v1, :cond_1

    .line 51052571
    .line 51052572
    sget v1, Lhjd/b;->a:I

    .line 51052573
    .line 51052574
    if-eqz v1, :cond_1

    .line 51052575
    .line 51052576
    invoke-static {p0}, Lcom/huawei/hms/framework/common/Logger;->complexTag(Ljava/lang/String;)Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->complexMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p2}, Lcom/huawei/hms/framework/common/Logger;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052583
    .line 51052584
    .line 51052585
    :cond_1
    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x5

    .line 50987009
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method
