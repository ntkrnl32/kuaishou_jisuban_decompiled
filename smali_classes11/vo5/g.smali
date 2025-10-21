.class public final synthetic Lvo5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo5/g;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lvo5/g;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/HashMap;

    .line 16908291
    .line 16908292
    :try_start_0
    const-string v1, "params"

    .line 16908293
    .line 16908294
    new-instance v2, Lorg/json/JSONObject;

    .line 16908295
    .line 16908296
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v3, "sellerId"

    .line 16908300
    .line 16908301
    iget-object v4, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->sellerId:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    const-string v3, "liveStreamId"

    .line 16908308
    .line 16908309
    iget-object v4, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->liveStreamId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    const-string v3, "extraParam"

    .line 16908316
    .line 16908317
    iget-object v4, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->extraParam:Ljava/util/Map;

    .line 16908318
    .line 16908319
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v4

    .line 16908323
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    const-string v3, "belonging"

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->belonging:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908340
    .line 16908341
    .line 16908342
    const/4 p1, 0x0

    .line 16908343
    return-object p1

    .line 16908344
    :catch_0
    move-exception p1

    .line 16908345
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908346
    .line 16908347
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16908348
    .line 16908349
    .line 16908350
    throw v0
.end method
