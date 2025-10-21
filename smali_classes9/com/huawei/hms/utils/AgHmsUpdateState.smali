.class public Lcom/huawei/hms/utils/AgHmsUpdateState;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lcom/huawei/hms/utils/AgHmsUpdateState;


# instance fields
.field public a:Lcom/huawei/hms/common/HmsCheckedState;

.field public b:I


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
    sput-object v0, Lcom/huawei/hms/utils/AgHmsUpdateState;->c:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/huawei/hms/common/HmsCheckedState;->UNCHECKED:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->a:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->b:I

    .line 262153
    .line 262154
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/AgHmsUpdateState;->d:Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/huawei/hms/utils/AgHmsUpdateState;->c:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/huawei/hms/utils/AgHmsUpdateState;->d:Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/huawei/hms/utils/AgHmsUpdateState;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/huawei/hms/utils/AgHmsUpdateState;->d:Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/utils/AgHmsUpdateState;->d:Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public getCheckedState()Lcom/huawei/hms/common/HmsCheckedState;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->a:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTargetVersionCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isUpdateHms()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getCheckedState()Lcom/huawei/hms/common/HmsCheckedState;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/huawei/hms/common/HmsCheckedState;->NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->b:I

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public resetUpdateState()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getCheckedState()Lcom/huawei/hms/common/HmsCheckedState;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/huawei/hms/common/HmsCheckedState;->NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262149
    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/HmsCheckedState;->NOT_NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->setCheckedState(Lcom/huawei/hms/common/HmsCheckedState;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->setTargetVersionCode(I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public setCheckedState(Lcom/huawei/hms/common/HmsCheckedState;)V
    .locals 1

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const-string p1, "AgHmsUpdateState"

    .line 22020099
    .line 22020100
    const-string v0, "para invalid: checkedState is null"

    .line 22020101
    .line 22020102
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void

    .line 22020106
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->a:Lcom/huawei/hms/common/HmsCheckedState;

    .line 22020107
    .line 22020108
    return-void
.end method

.method public setTargetVersionCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/utils/AgHmsUpdateState;->b:I

    .line 20512769
    .line 20512770
    return-void
.end method
