.class public Lcom/huawei/hms/api/FailedBinderCallBack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;
    }
.end annotation


# static fields
.field public static final LOCK_OBJECT:Ljava/lang/Object;

.field public static binderCallBackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public static instance:Lcom/huawei/hms/api/FailedBinderCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->LOCK_OBJECT:Ljava/lang/Object;

    .line 262157
    .line 262158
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

.method public static getInstance()Lcom/huawei/hms/api/FailedBinderCallBack;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->LOCK_OBJECT:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/hms/api/FailedBinderCallBack;->instance:Lcom/huawei/hms/api/FailedBinderCallBack;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/huawei/hms/api/FailedBinderCallBack;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/huawei/hms/api/FailedBinderCallBack;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/huawei/hms/api/FailedBinderCallBack;->instance:Lcom/huawei/hms/api/FailedBinderCallBack;

    .line 262157
    .line 262158
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->instance:Lcom/huawei/hms/api/FailedBinderCallBack;

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262164
    throw v1
.end method


# virtual methods
.method public final agingCheck()V
    .locals 7

    .line 262144
    new-instance v0, Ljava/sql/Timestamp;

    .line 262145
    .line 262146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v1

    .line 262150
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    const-wide/16 v2, 0x2710

    .line 262158
    .line 262159
    sub-long/2addr v0, v2

    .line 262160
    sget-object v2, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    check-cast v3, Ljava/lang/Long;

    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v4

    .line 262186
    cmp-long v6, v0, v4

    .line 262187
    .line 262188
    if-ltz v6, :cond_0

    .line 262189
    .line 262190
    sget-object v4, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 262191
    .line 262192
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    return-void
.end method

.method public getCallBack(Ljava/lang/Long;)Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const-string p1, "FailedBinderCallBack"

    .line 22020101
    .line 22020102
    const-string v0, "binderCallBackMap is null"

    .line 22020103
    .line 22020104
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020105
    .line 22020106
    .line 22020107
    const/4 p1, 0x0

    .line 22020108
    return-object p1

    .line 22020109
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    check-cast p1, Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    .line 22020114
    .line 22020115
    return-object p1
.end method

.method public final putCallBackInMap(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V
    .locals 1

    .line 33685504
    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const-string p1, "FailedBinderCallBack"

    .line 33685509
    .line 33685510
    const-string p2, "binderCallBackMap is null"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/FailedBinderCallBack;->agingCheck()V

    .line 33685517
    .line 33685518
    .line 33685519
    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->binderCallBackMap:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public setCallBack(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/FailedBinderCallBack;->putCallBackInMap(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
