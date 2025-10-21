.class public Lcom/yxcorp/gifshow/push/model/PushRedirectData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7bd2be78140801adL


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mApiTimeoutMs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "api_timeout_ms"
    .end annotation
.end field

.field public mDefaultUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "default_uri"
    .end annotation
.end field

.field public mRedEvlpExpireS:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "red_evlp_expire_s"
    .end annotation
.end field

.field public mTimestampMs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timestamp_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getApiTimeoutMs()J
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->mApiTimeoutMs:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->parseLong(Ljava/lang/String;)J

    .line 524310
    .line 524311
    .line 524312
    move-result-wide v0

    .line 524313
    return-wide v0
.end method

.method public getRedEvlpExpireS()J
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->mRedEvlpExpireS:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->parseLong(Ljava/lang/String;)J

    .line 524310
    .line 524311
    .line 524312
    move-result-wide v0

    .line 524313
    return-wide v0
.end method

.method public getTimestampMs()J
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->mTimestampMs:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/push/model/PushRedirectData;->parseLong(Ljava/lang/String;)J

    .line 524310
    .line 524311
    .line 524312
    move-result-wide v0

    .line 524313
    return-wide v0
.end method

.method public final parseLong(Ljava/lang/String;)J
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/model/PushRedirectData;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    return-wide v0

    .line 16908312
    :catch_0
    const-wide/16 v0, 0x0

    .line 16908313
    .line 16908314
    return-wide v0
.end method
