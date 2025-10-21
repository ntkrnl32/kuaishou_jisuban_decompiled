.class public Lcom/huawei/hms/activity/ForegroundBusDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/activity/ForegroundBusDelegate$b;
    }
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/common/internal/RequestHeader;

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

.field public d:Lcom/huawei/hms/common/internal/ResponseHeader;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V
    .locals 2

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    const-string v0, "ForegroundBusDelegate"

    .line 50987011
    .line 50987012
    const-string v1, "null activity, could not start resolution intent"

    .line 50987013
    .line 50987014
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hms/adapter/AvailableAdapter;->startResolution(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/activity/ForegroundBusDelegate;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->h()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/activity/ForegroundBusDelegate;ILjava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromForegroundRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "direction"

    .line 262155
    .line 262156
    const-string v2, "req"

    .line 262157
    .line 262158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "version"

    .line 262176
    .line 262177
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_0

    .line 262185
    .line 262186
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    const-string v3, "HMS_SDK_BASE_ACTIVITY_STARTED"

    .line 262199
    .line 262200
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_0
    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-string v0, "ForegroundBusDelegate"

    .line 33685505
    .line 33685506
    const-string v1, "succeedReturn"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    if-nez v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p2}, Lcom/huawei/hms/utils/IntentUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->f()V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 34603008
    const-string v0, "ForegroundBusDelegate"

    .line 34603009
    .line 34603010
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    if-nez v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->getResponseCallbackKey()Ljava/lang/String;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v1

    .line 34603026
    invoke-virtual {p0, v1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->b(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    if-eqz v1, :cond_2

    .line 34603032
    .line 34603033
    iget-object v3, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 34603034
    .line 34603035
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v3

    .line 34603039
    check-cast v3, Landroid/app/Activity;

    .line 34603040
    .line 34603041
    invoke-interface {v1, v3, p1, p2}, Lcom/huawei/hms/activity/internal/BusResponseCallback;->innerError(Landroid/app/Activity;ILjava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseResult;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    if-nez p1, :cond_1

    .line 34603046
    .line 34603047
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 34603048
    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/activity/internal/BusResponseResult;->getCode()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    invoke-virtual {p1}, Lcom/huawei/hms/activity/internal/BusResponseResult;->getIntent()Landroid/content/Intent;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    invoke-static {p1}, Lcom/huawei/hms/utils/IntentUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34603064
    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 34603068
    .line 34603069
    .line 34603070
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->f()V

    .line 34603071
    .line 34603072
    .line 34603073
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301509
    .line 17301510
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromForegroundRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-string v1, "direction"

    .line 17301515
    .line 17301516
    const-string v2, "rsp"

    .line 17301517
    .line 17301518
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301522
    .line 17301523
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v1

    .line 17301527
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-static {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v1

    .line 17301535
    const-string v2, "version"

    .line 17301536
    .line 17301537
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->d:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301541
    .line 17301542
    if-eqz v1, :cond_0

    .line 17301543
    .line 17301544
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getStatusCode()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v1

    .line 17301548
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    const-string v2, "statusCode"

    .line 17301553
    .line 17301554
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->d:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301558
    .line 17301559
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v1

    .line 17301563
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    const-string v2, "result"

    .line 17301568
    .line 17301569
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v1

    .line 17301576
    if-eqz v1, :cond_1

    .line 17301577
    .line 17301578
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v2

    .line 17301586
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v2

    .line 17301590
    invoke-virtual {v1, v2, p1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;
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

.method public final b()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromForegroundRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "direction"

    .line 262155
    .line 262156
    const-string v2, "req"

    .line 262157
    .line 262158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "version"

    .line 262176
    .line 262177
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_0

    .line 262185
    .line 262186
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    const-string v3, "HMS_SDK_BASE_START_CORE_ACTIVITY"

    .line 262199
    .line 262200
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "HMS_SDK_BASE_ACTIVITY_STARTED"

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 262144
    const-string v0, "HMS_SDK_BASE_START_CORE_ACTIVITY"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public final e()V
    .locals 5

    .line 393216
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "ForegroundBusDelegate"

    .line 393222
    .line 393223
    if-nez v0, :cond_0

    .line 393224
    .line 393225
    const-string v0, "checkMinVersion failed, activity must not be null."

    .line 393226
    .line 393227
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 393231
    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->f:Z

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->h()V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-nez v0, :cond_3

    .line 393255
    .line 393256
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    iget-object v4, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 393269
    .line 393270
    invoke-virtual {v4}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->getApkVersion()I

    .line 393271
    .line 393272
    .line 393273
    move-result v4

    .line 393274
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    const-string v0, "checkMinVersion failed, and no available lib exists."

    .line 393281
    .line 393282
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    const-string v0, "apk version is invalid"

    .line 393286
    .line 393287
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    return-void

    .line 393291
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->h()V

    .line 393292
    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_3
    new-instance v0, Lcom/huawei/hms/activity/ForegroundBusDelegate$b;

    .line 393296
    .line 393297
    const/4 v1, 0x0

    .line 393298
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/activity/ForegroundBusDelegate$b;-><init>(Lcom/huawei/hms/activity/ForegroundBusDelegate;Lcom/huawei/hms/activity/ForegroundBusDelegate$a;)V

    .line 393299
    .line 393300
    .line 393301
    new-instance v1, Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 393302
    .line 393303
    iget-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 393304
    .line 393305
    invoke-virtual {v2}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->getApkVersion()I

    .line 393306
    .line 393307
    .line 393308
    move-result v2

    .line 393309
    invoke-direct {v1, v2}, Lcom/huawei/hms/adapter/AvailableAdapter;-><init>(I)V

    .line 393310
    .line 393311
    .line 393312
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v2

    .line 393316
    invoke-virtual {v1, v2}, Lcom/huawei/hms/adapter/AvailableAdapter;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    .line 393317
    .line 393318
    .line 393319
    move-result v2

    .line 393320
    if-nez v2, :cond_4

    .line 393321
    .line 393322
    invoke-virtual {v0, v2}, Lcom/huawei/hms/activity/ForegroundBusDelegate$b;->onComplete(I)V

    .line 393323
    .line 393324
    .line 393325
    goto :goto_0

    .line 393326
    :cond_4
    invoke-virtual {v1, v2}, Lcom/huawei/hms/adapter/AvailableAdapter;->isUserResolvableError(I)Z

    .line 393327
    .line 393328
    .line 393329
    move-result v3

    .line 393330
    if-eqz v3, :cond_5

    .line 393331
    .line 393332
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393333
    .line 393334
    .line 393335
    move-result-object v2

    .line 393336
    invoke-static {v2, v1, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 393337
    .line 393338
    .line 393339
    goto :goto_0

    .line 393340
    :cond_5
    invoke-virtual {v0, v2}, Lcom/huawei/hms/activity/ForegroundBusDelegate$b;->onComplete(I)V

    .line 393341
    .line 393342
    .line 393343
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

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

.method public final g()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e:Ljava/lang/ref/WeakReference;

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

    const v0, 0x693d1

    return v0
.end method

.method public final h()V
    .locals 7

    .line 393216
    const-string v0, "ForegroundBusDelegate"

    .line 393217
    .line 393218
    const-string v1, "startApkHubActivity"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()Landroid/app/Activity;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-nez v1, :cond_0

    .line 393228
    .line 393229
    const-string v1, "startApkHubActivity but activity is null"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    return-void

    .line 393235
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->f:Z

    .line 393236
    .line 393237
    if-eqz v2, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v3

    .line 393260
    const/4 v4, 0x0

    .line 393261
    if-eqz v3, :cond_2

    .line 393262
    .line 393263
    const-string v1, "hmsPackageName is null, Service is invalid."

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {p0, v4, v1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    return-void

    .line 393272
    :cond_2
    new-instance v3, Landroid/content/Intent;

    .line 393273
    .line 393274
    iget-object v5, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 393275
    .line 393276
    invoke-virtual {v5}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->getAction()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v5

    .line 393280
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    iget-object v5, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->b:Ljava/lang/String;

    .line 393284
    .line 393285
    const-string v6, "HMS_FOREGROUND_REQ_BODY"

    .line 393286
    .line 393287
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393288
    .line 393289
    .line 393290
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393291
    .line 393292
    .line 393293
    goto :goto_1

    .line 393294
    :catch_0
    const-string v5, "IllegalArgumentException when startApkHubActivity intent.setPackage"

    .line 393295
    .line 393296
    invoke-static {v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    :goto_1
    invoke-static {v1}, Lcom/huawei/hms/utils/UIUtil;->isActivityFullscreen(Landroid/app/Activity;)Z

    .line 393300
    .line 393301
    .line 393302
    move-result v5

    .line 393303
    const-string v6, "intent.extra.isfullscreen"

    .line 393304
    .line 393305
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 393306
    .line 393307
    .line 393308
    const-string v5, "com.huawei.hms.core.activity.UiJumpActivity"

    .line 393309
    .line 393310
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393311
    .line 393312
    .line 393313
    iget-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 393314
    .line 393315
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/RequestHeader;->toJson()Ljava/lang/String;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v2

    .line 393319
    const-string v5, "HMS_FOREGROUND_REQ_HEADER"

    .line 393320
    .line 393321
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393322
    .line 393323
    .line 393324
    const-string v2, "intent.extra.hms.core.DELEGATE_NAME"

    .line 393325
    .line 393326
    const-string v5, "com.huawei.hms.core.activity.ForegroundBus"

    .line 393327
    .line 393328
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393329
    .line 393330
    .line 393331
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->b()V

    .line 393332
    .line 393333
    .line 393334
    const v2, 0x693d1

    .line 393335
    .line 393336
    .line 393337
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 393338
    .line 393339
    .line 393340
    goto :goto_2

    .line 393341
    :catch_1
    move-exception v1

    .line 393342
    const-string v2, "Launch sign in Intent failed. hms is probably being updated\uff1a"

    .line 393343
    .line 393344
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393345
    .line 393346
    .line 393347
    const-string v0, "launch bus intent failed"

    .line 393348
    .line 393349
    invoke-virtual {p0, v4, v0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 393350
    .line 393351
    .line 393352
    :goto_2
    return-void
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 5

    .line 17563648
    const-string v0, "ForegroundBusDelegate"

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    if-nez p1, :cond_0

    .line 17563652
    .line 17563653
    const-string p1, "activity is null"

    .line 17563654
    .line 17563655
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563656
    .line 17563657
    .line 17563658
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563659
    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    if-eqz v2, :cond_1

    .line 17563667
    .line 17563668
    const-string p1, "activity is finishing"

    .line 17563669
    .line 17563670
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    return-void

    .line 17563677
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17563678
    .line 17563679
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iput-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 17563683
    .line 17563684
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    if-nez p1, :cond_2

    .line 17563689
    .line 17563690
    const-string p1, "intent is invalid"

    .line 17563691
    .line 17563692
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    return-void

    .line 17563696
    :cond_2
    const-string v2, "HMS_FOREGROUND_REQ_HEADER"

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    new-instance v3, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17563703
    .line 17563704
    invoke-direct {v3}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    iput-object v3, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17563708
    .line 17563709
    invoke-virtual {v3, v2}, Lcom/huawei/hms/common/internal/RequestHeader;->fromJson(Ljava/lang/String;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v2

    .line 17563713
    if-nez v2, :cond_3

    .line 17563714
    .line 17563715
    const-string p1, "header is invalid"

    .line 17563716
    .line 17563717
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void

    .line 17563721
    :cond_3
    const-string v2, "HMS_FOREGROUND_REQ_BODY"

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    iput-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->b:Ljava/lang/String;

    .line 17563728
    .line 17563729
    iget-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 17563730
    .line 17563731
    if-nez v2, :cond_4

    .line 17563732
    .line 17563733
    const-string p1, "inner header is invalid"

    .line 17563734
    .line 17563735
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    return-void

    .line 17563739
    :cond_4
    const-string v3, "HMS_FOREGROUND_REQ_INNER"

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-virtual {v2, v3}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->fromJson(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v2, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17563749
    .line 17563750
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v2

    .line 17563758
    if-eqz v2, :cond_5

    .line 17563759
    .line 17563760
    const-string p1, "action is invalid"

    .line 17563761
    .line 17563762
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    return-void

    .line 17563766
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a()V

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v2, "INNER_PACKAGE_NAME"

    .line 17563770
    .line 17563771
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result p1

    .line 17563779
    if-nez p1, :cond_6

    .line 17563780
    .line 17563781
    const-string p1, "isUseInnerHms: true"

    .line 17563782
    .line 17563783
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    const/4 p1, 0x1

    .line 17563787
    iput-boolean p1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563788
    .line 17563789
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e()V

    .line 17563790
    .line 17563791
    .line 17563792
    return-void

    .line 17563793
    :catchall_0
    move-exception p1

    .line 17563794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    const-string v3, "ForegroundBusDelegate getStringExtra error:"

    .line 17563800
    .line 17563801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v4

    .line 17563808
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v2

    .line 17563815
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563816
    .line 17563817
    .line 17563818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILjava/lang/String;)V

    .line 17563838
    .line 17563839
    .line 17563840
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 262149
    .line 262150
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 51511296
    const v0, 0x693d1

    .line 51511297
    .line 51511298
    .line 51511299
    if-ne p1, v0, :cond_3

    .line 51511300
    .line 51511301
    if-eqz p3, :cond_0

    .line 51511302
    .line 51511303
    const-string p1, "HMS_FOREGROUND_RESP_HEADER"

    .line 51511304
    .line 51511305
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 51511306
    .line 51511307
    .line 51511308
    move-result v0

    .line 51511309
    if-eqz v0, :cond_0

    .line 51511310
    .line 51511311
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51511312
    .line 51511313
    .line 51511314
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511315
    goto :goto_0

    .line 51511316
    :catchall_0
    const-string p1, "ForegroundBusDelegate"

    .line 51511317
    .line 51511318
    const-string v0, "exception occur, HMS_FOREGROUND_RESP_HEADER get failed."

    .line 51511319
    .line 51511320
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511321
    .line 51511322
    .line 51511323
    const-string p1, ""

    .line 51511324
    .line 51511325
    :goto_0
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 51511326
    .line 51511327
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 51511328
    .line 51511329
    .line 51511330
    iput-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->d:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 51511331
    .line 51511332
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511333
    .line 51511334
    .line 51511335
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->d()V

    .line 51511336
    .line 51511337
    .line 51511338
    iget-object p1, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c:Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;

    .line 51511339
    .line 51511340
    invoke-virtual {p1}, Lcom/huawei/hms/activity/internal/ForegroundInnerHeader;->getResponseCallbackKey()Ljava/lang/String;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p1

    .line 51511344
    invoke-virtual {p0, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->b(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p1

    .line 51511348
    if-nez p1, :cond_1

    .line 51511349
    .line 51511350
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILandroid/content/Intent;)V

    .line 51511351
    .line 51511352
    .line 51511353
    goto :goto_1

    .line 51511354
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/activity/ForegroundBusDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 51511355
    .line 51511356
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v0

    .line 51511360
    check-cast v0, Landroid/app/Activity;

    .line 51511361
    .line 51511362
    invoke-interface {p1, v0, p2, p3}, Lcom/huawei/hms/activity/internal/BusResponseCallback;->succeedReturn(Landroid/app/Activity;ILandroid/content/Intent;)Lcom/huawei/hms/activity/internal/BusResponseResult;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p1

    .line 51511366
    if-nez p1, :cond_2

    .line 51511367
    .line 51511368
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILandroid/content/Intent;)V

    .line 51511369
    .line 51511370
    .line 51511371
    goto :goto_1

    .line 51511372
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/activity/internal/BusResponseResult;->getCode()I

    .line 51511373
    .line 51511374
    .line 51511375
    move-result p2

    .line 51511376
    invoke-virtual {p1}, Lcom/huawei/hms/activity/internal/BusResponseResult;->getIntent()Landroid/content/Intent;

    .line 51511377
    .line 51511378
    .line 51511379
    move-result-object p1

    .line 51511380
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->a(ILandroid/content/Intent;)V

    .line 51511381
    .line 51511382
    .line 51511383
    :goto_1
    const/4 p1, 0x1

    .line 51511384
    return p1

    .line 51511385
    :cond_3
    const/4 p1, 0x0

    .line 51511386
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
