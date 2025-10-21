.class public final Lcom/kuaishou/locallife/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/locallife/log/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/log/a;

    invoke-direct {v0}, Lcom/kuaishou/locallife/log/a;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/log/a;->a:Lcom/kuaishou/locallife/log/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/log/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    xor-int/lit8 v1, v1, 0x1

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908335
    .line 16908336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    check-cast v2, Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    if-eqz v1, :cond_1

    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_1
    const/4 v1, 0x0

    .line 16908354
    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908355
    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_2
    return-object v0
.end method
