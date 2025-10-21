.class public Lxo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxo5/a$a;
    }
.end annotation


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

.method public static a(Ljava/util/Map;)Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxo5/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    const-string v0, "data"

    .line 16908307
    .line 16908308
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    new-instance v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 16908315
    .line 16908316
    invoke-direct {v1}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "uniqueId"

    .line 16908320
    .line 16908321
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    check-cast v2, Ljava/lang/String;

    .line 16908326
    .line 16908327
    iput-object v2, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->uniqueId:Ljava/lang/String;

    .line 16908328
    .line 16908329
    new-instance v2, Lws/d;

    .line 16908330
    .line 16908331
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v2}, Lws/d;->e()Lws/d;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p0

    .line 16908349
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p0

    .line 16908353
    iput-object p0, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->data:Lcom/google/gson/JsonObject;

    .line 16908354
    .line 16908355
    :cond_1
    return-object v1
.end method
