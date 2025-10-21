.class public Lcom/huawei/hms/common/internal/RequestHeader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field public apiLevel:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public api_name:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public app_id:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public kitSdkVersion:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public parcelable:Landroid/os/Parcelable;

.field public pkg_name:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public sdk_version:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public session_id:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public srv_name:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public transaction_id:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v0, "4.0"

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->version:Ljava/lang/String;

    .line 262154
    .line 262155
    const v0, 0x3a4510e

    .line 262156
    .line 262157
    .line 262158
    iput v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17301505
    .line 17301506
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    const-string p1, "version"

    .line 17301510
    .line 17301511
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p1

    .line 17301515
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->version:Ljava/lang/String;

    .line 17301516
    .line 17301517
    const-string p1, "srv_name"

    .line 17301518
    .line 17301519
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->srv_name:Ljava/lang/String;

    .line 17301524
    .line 17301525
    const-string p1, "api_name"

    .line 17301526
    .line 17301527
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->api_name:Ljava/lang/String;

    .line 17301532
    .line 17301533
    const-string p1, "app_id"

    .line 17301534
    .line 17301535
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1

    .line 17301539
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 17301540
    .line 17301541
    const-string p1, "pkg_name"

    .line 17301542
    .line 17301543
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->pkg_name:Ljava/lang/String;

    .line 17301548
    .line 17301549
    const-string p1, "sdk_version"

    .line 17301550
    .line 17301551
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1

    .line 17301555
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 17301556
    .line 17301557
    const-string p1, "kitSdkVersion"

    .line 17301558
    .line 17301559
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result p1

    .line 17301563
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->kitSdkVersion:I

    .line 17301564
    .line 17301565
    const-string p1, "apiLevel"

    .line 17301566
    .line 17301567
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p1

    .line 17301571
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->apiLevel:I

    .line 17301572
    .line 17301573
    const-string p1, "session_id"

    .line 17301574
    .line 17301575
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->session_id:Ljava/lang/String;

    .line 17301580
    .line 17301581
    const-string p1, "transaction_id"

    .line 17301582
    .line 17301583
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->transaction_id:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301588
    .line 17301589
    const/4 p1, 0x1

    .line 17301590
    return p1

    .line 17301591
    :catch_0
    move-exception p1

    .line 17301592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    const-string v1, "fromJson failed: "

    .line 17301598
    .line 17301599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object p1

    .line 17301606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object p1

    .line 17301613
    const-string v0, "RequestHeader"

    .line 17301614
    .line 17301615
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301616
    .line 17301617
    .line 17301618
    const/4 p1, 0x0

    .line 17301619
    return p1
.end method

.method public getActualAppID()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-object v1

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 262156
    .line 262157
    const-string v2, "\\|"

    .line 262158
    .line 262159
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    array-length v2, v0

    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    return-object v1

    .line 262167
    :cond_1
    array-length v1, v0

    .line 262168
    const/4 v2, 0x1

    .line 262169
    if-ne v1, v2, :cond_2

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    aget-object v0, v0, v1

    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_2
    aget-object v0, v0, v2

    .line 262176
    .line 262177
    return-object v0
.end method

.method public getApiLevel()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->apiLevel:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->api_name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAppID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getKitSdkVersion()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->kitSdkVersion:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getParcelable()Landroid/os/Parcelable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->parcelable:Landroid/os/Parcelable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->pkg_name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSdkVersion()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->session_id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSrvName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->srv_name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->transaction_id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/RequestHeader;->version:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setApiLevel(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->apiLevel:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setApiName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->api_name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setAppID(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setKitSdkVersion(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->kitSdkVersion:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setParcelable(Landroid/os/Parcelable;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->parcelable:Landroid/os/Parcelable;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->pkg_name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSdkVersion(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->session_id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSrvName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->srv_name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->transaction_id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->version:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 393216
    new-instance v0, Lorg/json/JSONObject;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    :try_start_0
    const-string v1, "version"

    .line 393222
    .line 393223
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->version:Ljava/lang/String;

    .line 393224
    .line 393225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "srv_name"

    .line 393229
    .line 393230
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->srv_name:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "api_name"

    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->api_name:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "app_id"

    .line 393243
    .line 393244
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "pkg_name"

    .line 393250
    .line 393251
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->pkg_name:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, "sdk_version"

    .line 393257
    .line 393258
    iget v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393261
    .line 393262
    .line 393263
    const-string v1, "kitSdkVersion"

    .line 393264
    .line 393265
    iget v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->kitSdkVersion:I

    .line 393266
    .line 393267
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393268
    .line 393269
    .line 393270
    const-string v1, "apiLevel"

    .line 393271
    .line 393272
    iget v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->apiLevel:I

    .line 393273
    .line 393274
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393275
    .line 393276
    .line 393277
    iget-object v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->session_id:Ljava/lang/String;

    .line 393278
    .line 393279
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-nez v1, :cond_0

    .line 393284
    .line 393285
    const-string v1, "session_id"

    .line 393286
    .line 393287
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->session_id:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393290
    .line 393291
    .line 393292
    :cond_0
    const-string v1, "transaction_id"

    .line 393293
    .line 393294
    iget-object v2, p0, Lcom/huawei/hms/common/internal/RequestHeader;->transaction_id:Ljava/lang/String;

    .line 393295
    .line 393296
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393297
    .line 393298
    .line 393299
    goto :goto_0

    .line 393300
    :catch_0
    move-exception v1

    .line 393301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393304
    .line 393305
    .line 393306
    const-string v3, "toJson failed: "

    .line 393307
    .line 393308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v1

    .line 393315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393316
    .line 393317
    .line 393318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v1

    .line 393322
    const-string v2, "RequestHeader"

    .line 393323
    .line 393324
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393325
    .line 393326
    .line 393327
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "api_name:"

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->api_name:Ljava/lang/String;

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    const-string v1, ", app_id:"

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->app_id:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, ", pkg_name:"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->pkg_name:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, ", sdk_version:"

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->sdk_version:I

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", session_id:*, transaction_id:"

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->transaction_id:Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", kitSdkVersion:"

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->kitSdkVersion:I

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", apiLevel:"

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget v1, p0, Lcom/huawei/hms/common/internal/RequestHeader;->apiLevel:I

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method
