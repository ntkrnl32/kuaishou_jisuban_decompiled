.class public Lcom/huawei/hms/push/plugin/notification/NotificationStatus;
.super Lcom/huawei/hms/support/api/client/Result;
.source "kSourceFile"


# instance fields
.field public a:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->a:I

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public getRetCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hasResolution()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->hasResolution()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public setRetCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/push/plugin/notification/NotificationStatus;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public startResolutionForResult(Landroid/app/Activity;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->hasResolution()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/support/api/client/Status;->startResolutionForResult(Landroid/app/Activity;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    return-void
.end method
