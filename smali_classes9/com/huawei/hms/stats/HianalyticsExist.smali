.class public Lcom/huawei/hms/stats/HianalyticsExist;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/stats/HianalyticsExist;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isHianalyticsExist()Z
    .locals 5

    .line 262144
    sget-object v0, Lcom/huawei/hms/stats/HianalyticsExist;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lcom/huawei/hms/stats/HianalyticsExist;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    :try_start_1
    const-string v2, "com.huawei.hianalytics.process.HiAnalyticsInstance"

    .line 262153
    .line 262154
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262155
    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    const/4 v2, 0x0

    .line 262160
    :try_start_2
    const-string v3, "HianalyticsExist"

    .line 262161
    .line 262162
    const-string v4, "In isHianalyticsExist, Failed to find class HiAnalyticsConfig."

    .line 262163
    .line 262164
    invoke-static {v3, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    sput-boolean v1, Lcom/huawei/hms/stats/HianalyticsExist;->b:Z

    .line 262168
    .line 262169
    const-string v1, "HianalyticsExist"

    .line 262170
    .line 262171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v3, "hianalytics exist: "

    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    sget-boolean v3, Lcom/huawei/hms/stats/HianalyticsExist;->c:Z

    .line 262182
    .line 262183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262194
    sget-boolean v0, Lcom/huawei/hms/stats/HianalyticsExist;->c:Z

    .line 262195
    .line 262196
    return v0

    .line 262197
    :catchall_0
    move-exception v1

    .line 262198
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262199
    throw v1
.end method
