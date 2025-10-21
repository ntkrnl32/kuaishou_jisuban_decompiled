.class public Lcom/kwai/framework/network/keyconfig/BaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Lcom/yxcorp/retrofit/model/LocationConfigModel;

.field public transient b:Lc89/a;

.field public transient c:Li89/h;

.field public degrade:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "degrade"
    .end annotation
.end field

.field public locationWhiteList:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "locationWhiteList"
    .end annotation
.end field

.field public mApiRetryPolicy:Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;
    .annotation runtime Lxs/c;
        value = "apiRetryPolicy"
    .end annotation
.end field

.field public mAzPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "azPrefix"
    .end annotation
.end field

.field public mDnsTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "dnsTimeoutMs"
    .end annotation
.end field

.field public mKeyConfigCdnDegrade:Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;
    .annotation runtime Lxs/c;
        value = "keyConfigCdnDegrade"
    .end annotation
.end field

.field public mKeyConfigErrorToastPolicy:Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;
    .annotation runtime Lxs/c;
        value = "keyConfigErrorToastPolicy"
    .end annotation
.end field

.field public mLocationH5Config:Lcom/kwai/framework/network/location/WebLocationConfigModel;
    .annotation runtime Lxs/c;
        value = "locationH5Config"
    .end annotation
.end field

.field public mServerTimestamp:J
    .annotation runtime Lxs/c;
        value = "serverTimestamp"
    .end annotation
.end field

.field public mServiceUnavailableHint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceUnavailableHint"
    .end annotation
.end field

.field public schedule:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "schedule"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x3e8

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mDnsTimeoutMs:I

    .line 65553
    .line 65554
    const-wide/16 v0, 0x0

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mApiRetryPolicy:Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mApiRetryPolicy:Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mApiRetryPolicy:Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mAzPrefix:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->degrade:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Li89/h;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li89/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->degrade:Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    const-class v2, Li89/h;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Li89/h;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "APIDegradeInterceptor"

    .line 65578
    .line 65579
    const-string v3, "getDegradeConfig ERROR\uff1a"

    .line 65580
    .line 65581
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;

    .line 65585
    .line 65586
    if-nez v0, :cond_2

    .line 65587
    .line 65588
    new-instance v0, Li89/h;

    .line 65589
    .line 65590
    invoke-direct {v0}, Li89/h;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;

    .line 65594
    .line 65595
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->c:Li89/h;

    .line 65596
    .line 65597
    return-object v0
.end method

.method public e()Lcom/yxcorp/retrofit/model/LocationConfigModel;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a:Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->locationWhiteList:Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    const-class v2, Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a:Lcom/yxcorp/retrofit/model/LocationConfigModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "APIDegradeInterceptor"

    .line 65578
    .line 65579
    const-string v3, "getLocationConfigModel ERROR\uff1a"

    .line 65580
    .line 65581
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a:Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65585
    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    sget-object v1, Ln89/a;->a:Ljava/util/Map;

    .line 65589
    .line 65590
    iput-object v1, v0, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 65591
    .line 65592
    :cond_2
    return-object v0
.end method

.method public f()Lcom/kwai/framework/network/location/WebLocationConfigModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mLocationH5Config:Lcom/kwai/framework/network/location/WebLocationConfigModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->locationWhiteList:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->schedule:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Lcom/google/common/base/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lc89/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/common/base/Optional;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->b:Lc89/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->schedule:Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    const-class v2, Lc89/a;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lc89/a;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->b:Lc89/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "APIDegradeInterceptor"

    .line 65578
    .line 65579
    const-string v3, "getScheduleConfig ERROR\uff1a"

    .line 65580
    .line 65581
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->b:Lc89/a;

    .line 65585
    .line 65586
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method

.method public j()J
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-wide v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_1

    .line 65562
    .line 65563
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v4, "Invalid server timestamp: "

    .line 65573
    .line 65574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    iget-wide v4, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 65578
    .line 65579
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const/4 v4, 0x0

    .line 65587
    new-array v4, v4, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v5, "APIDegradeInterceptor"

    .line 65590
    .line 65591
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    iput-wide v2, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 65595
    .line 65596
    :cond_1
    iget-wide v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 65597
    .line 65598
    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServiceUnavailableHint:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServiceUnavailableHint:Ljava/lang/String;

    .line 65543
    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServiceUnavailableHint:Ljava/lang/String;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public l(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mServerTimestamp:J

    .line 18612225
    .line 18612226
    return-void
.end method
