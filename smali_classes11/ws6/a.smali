.class public Lws6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/router/RouteType;)Lcom/kwai/framework/model/router/RouteType;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lws6/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lcom/kwai/framework/model/router/RouteType;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const-string v3, "1"

    .line 16908305
    .line 16908306
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v1, v0, :cond_1

    .line 16908311
    .line 16908312
    check-cast v1, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    const-string v2, "disable_locallife_client_host"

    .line 16908325
    .line 16908326
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    :goto_0
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    return-object p0

    .line 16908333
    :cond_2
    sget-object p0, Lcom/kwai/framework/model/router/RouteType;->KWAI_LOCALLIFE:Lcom/kwai/framework/model/router/RouteType;

    .line 16908334
    .line 16908335
    return-object p0
.end method
