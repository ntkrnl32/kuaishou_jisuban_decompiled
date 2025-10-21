.class public Lcom/huawei/secure/android/common/ssl/util/c;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/huawei/secure/android/common/ssl/util/c;

    .line 262145
    .line 262146
    const-string v0, "c"

    .line 262147
    .line 262148
    sput-object v0, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    sput-boolean v0, Lcom/huawei/secure/android/common/ssl/util/c;->d:Z

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/c;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 262151
    .line 262152
    const-string v1, "checkUpgradeBks, execute check task"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v0, Lcom/huawei/secure/android/common/ssl/util/c;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lcom/huawei/secure/android/common/ssl/util/c;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    new-array v2, v2, [Landroid/content/Context;

    .line 262166
    .line 262167
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->getInstance()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    const/4 v4, 0x0

    .line 262172
    aput-object v3, v2, v4

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 262175
    .line 262176
    .line 262177
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 11

    .line 262144
    sget-boolean v0, Lcom/huawei/secure/android/common/ssl/util/c;->d:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->getInstance()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    const-string v2, "checkUpgradeBks, context is null"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return v1

    .line 262164
    :cond_1
    const/4 v2, 0x1

    .line 262165
    sput-boolean v2, Lcom/huawei/secure/android/common/ssl/util/c;->d:Z

    .line 262166
    .line 262167
    const-wide/16 v3, 0x0

    .line 262168
    .line 262169
    const-string v5, "lastCheckTime"

    .line 262170
    .line 262171
    invoke-static {v5, v3, v4, v0}, Lcom/huawei/secure/android/common/ssl/util/g;->a(Ljava/lang/String;JLandroid/content/Context;)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v3

    .line 262175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v6

    .line 262179
    sub-long v3, v6, v3

    .line 262180
    .line 262181
    const-wide/32 v8, 0x19bfcc00

    .line 262182
    .line 262183
    .line 262184
    cmp-long v10, v3, v8

    .line 262185
    .line 262186
    if-lez v10, :cond_2

    .line 262187
    .line 262188
    invoke-static {v5, v6, v7, v0}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Ljava/lang/String;JLandroid/content/Context;)V

    .line 262189
    .line 262190
    .line 262191
    return v2

    .line 262192
    :cond_2
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 262193
    .line 262194
    const-string v2, "checkUpgradeBks, ignore"

    .line 262195
    .line 262196
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    return v1
.end method


# virtual methods
.method public varargs a([Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 6

    .line 17301504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-wide v0

    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    :try_start_0
    aget-object p1, p1, v2

    .line 17301510
    .line 17301511
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->getBksFromTss(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301515
    goto :goto_0

    .line 17301516
    :catch_0
    move-exception p1

    .line 17301517
    sget-object v2, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 17301518
    .line 17301519
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v4, "doInBackground: exception : "

    .line 17301525
    .line 17301526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p1

    .line 17301540
    invoke-static {v2, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301541
    .line 17301542
    .line 17301543
    const/4 p1, 0x0

    .line 17301544
    :goto_0
    sget-object v2, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 17301545
    .line 17301546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301547
    .line 17301548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301549
    .line 17301550
    .line 17301551
    const-string v4, "doInBackground: get bks from hms tss cost : "

    .line 17301552
    .line 17301553
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-wide v4

    .line 17301560
    sub-long/2addr v4, v0

    .line 17301561
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v0, " ms"

    .line 17301565
    .line 17301566
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    if-eqz p1, :cond_0

    .line 17301577
    .line 17301578
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 17301579
    .line 17301580
    .line 17301581
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301582
    .line 17301583
    return-object p1

    .line 17301584
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301585
    .line 17301586
    return-object p1
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 22020096
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    if-eqz p1, :cond_0

    .line 22020101
    .line 22020102
    sget-object p1, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 22020103
    .line 22020104
    const-string v0, "onPostExecute: upate done"

    .line 22020105
    .line 22020106
    invoke-static {p1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020107
    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    sget-object p1, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 22020111
    .line 22020112
    const-string v0, "onPostExecute: upate failed"

    .line 22020113
    .line 22020114
    invoke-static {p1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Integer;)V
    .locals 1

    .line 16973824
    sget-object p1, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v0, "onProgressUpdate"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, [Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/c;->a([Landroid/content/Context;)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Boolean;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/c;->a(Ljava/lang/Boolean;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/c;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "onPreExecute"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, [Ljava/lang/Integer;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/c;->a([Ljava/lang/Integer;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
