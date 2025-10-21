.class public Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public index:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public position:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public total:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "total"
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
.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :try_start_0
    const-string v1, "position"

    .line 524309
    .line 524310
    iget-object v2, p0, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;->position:Ljava/lang/Number;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524313
    .line 524314
    .line 524315
    const-string v1, "index"

    .line 524316
    .line 524317
    iget-object v2, p0, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;->index:Ljava/lang/Number;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524320
    .line 524321
    .line 524322
    const-string v1, "total"

    .line 524323
    .line 524324
    iget-object v2, p0, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;->total:Ljava/lang/Number;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524327
    .line 524328
    .line 524329
    :catch_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;->toJson()Lorg/json/JSONObject;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method
