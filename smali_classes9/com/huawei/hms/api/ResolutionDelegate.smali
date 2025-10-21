.class public Lcom/huawei/hms/api/ResolutionDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# instance fields
.field public mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finishBridgeActivity()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/ResolutionDelegate;->getActivity()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    :goto_0
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/ResolutionDelegate;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    const/16 v0, 0x3ea

    return v0
.end method

.method public final getResponseCallback(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->getInstance()Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->get(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 5

    .line 17301504
    const-string v0, "ResolutionDelegate"

    .line 17301505
    .line 17301506
    if-eqz p1, :cond_2

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-eqz v1, :cond_0

    .line 17301513
    .line 17301514
    goto :goto_1

    .line 17301515
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17301516
    .line 17301517
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iput-object v1, p0, Lcom/huawei/hms/api/ResolutionDelegate;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    const/4 v2, 0x0

    .line 17301527
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301531
    goto :goto_0

    .line 17301532
    :catch_0
    move-exception v1

    .line 17301533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v4, "getExtras exception:"

    .line 17301539
    .line 17301540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v1

    .line 17301547
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301555
    .line 17301556
    .line 17301557
    :goto_0
    if-eqz v2, :cond_1

    .line 17301558
    .line 17301559
    const-string v0, "resolution"

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v0

    .line 17301565
    check-cast v0, Landroid/content/Intent;

    .line 17301566
    .line 17301567
    invoke-static {v0}, Lcom/huawei/hms/utils/IntentUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v0

    .line 17301571
    const/16 v1, 0x3ea

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_1
    return-void

    .line 17301577
    :cond_2
    :goto_1
    const-string p1, "activity is null or finishing"

    .line 17301578
    .line 17301579
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/huawei/hms/api/ResolutionDelegate;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 262146
    .line 262147
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 51249152
    invoke-virtual {p0}, Lcom/huawei/hms/api/ResolutionDelegate;->getRequestCode()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p3

    .line 51249156
    if-eq p1, p3, :cond_0

    .line 51249157
    .line 51249158
    const/4 p1, 0x0

    .line 51249159
    return p1

    .line 51249160
    :cond_0
    const-string p1, "CALLBACK_METHOD"

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/ResolutionDelegate;->getResponseCallback(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p1

    .line 51249166
    iget-object p3, p0, Lcom/huawei/hms/api/ResolutionDelegate;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 51249167
    .line 51249168
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p3

    .line 51249172
    check-cast p3, Landroid/app/Activity;

    .line 51249173
    .line 51249174
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const v1, 0x1c9c380

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v0, p3, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p3

    .line 51249185
    const/4 v0, -0x1

    .line 51249186
    if-ne p2, v0, :cond_1

    .line 51249187
    .line 51249188
    if-nez p3, :cond_1

    .line 51249189
    .line 51249190
    const-string p1, "ResolutionDelegate"

    .line 51249191
    .line 51249192
    const-string p2, "Make service available success."

    .line 51249193
    .line 51249194
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_1
    iget-object p3, p0, Lcom/huawei/hms/api/ResolutionDelegate;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 51249199
    .line 51249200
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p3

    .line 51249204
    check-cast p3, Landroid/app/Activity;

    .line 51249205
    .line 51249206
    const-string v0, "Make service available failed."

    .line 51249207
    .line 51249208
    invoke-interface {p1, p3, p2, v0}, Lcom/huawei/hms/activity/internal/BusResponseCallback;->innerError(Landroid/app/Activity;ILjava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseResult;

    .line 51249209
    .line 51249210
    .line 51249211
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/ResolutionDelegate;->finishBridgeActivity()V

    .line 51249212
    .line 51249213
    .line 51249214
    const/4 p1, 0x1

    .line 51249215
    return p1
.end method

.method public onBridgeConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method
