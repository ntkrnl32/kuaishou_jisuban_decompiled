.class public Lcom/huawei/hms/adapter/AvailableUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/AvailableUtil;->asyncCheckHmsUpdateInfo(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/adapter/AvailableUtil$a;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-string v0, "AvailableUtil"

    .line 262145
    .line 262146
    const-string v1, "enter asyncCheckHmsV3UpdateInfo"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/hms/adapter/AvailableUtil$a;->a:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-static {v1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Lcom/huawei/hms/common/HmsCheckedState;->NOT_NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/AgHmsUpdateState;->setCheckedState(Lcom/huawei/hms/common/HmsCheckedState;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "asyncCheckHmsV3UpdateInfo installer is not exist"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_0
    const/4 v1, 0x1

    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    iget-object v2, p0, Lcom/huawei/hms/adapter/AvailableUtil$a;->a:Landroid/content/Context;

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    aput-object v2, v1, v3

    .line 262181
    .line 262182
    const-string v2, "com.huawei.hms.adapter.ui.InstallerAdapter"

    .line 262183
    .line 262184
    const-string v3, "checkHmsUpdateInfo"

    .line 262185
    .line 262186
    invoke-static {v2, v3, v1}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "quit asyncCheckHmsV3UpdateInfo"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
