.class public Lfz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfz8/a;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lfz8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lfz8/a;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "2"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    return-object v0

    .line 68747282
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747283
    .line 68747284
    .line 68747285
    move-result v0

    .line 68747286
    const/4 v1, 0x0

    .line 68747287
    if-eqz v0, :cond_1

    .line 68747288
    .line 68747289
    if-nez p3, :cond_1

    .line 68747290
    .line 68747291
    return-object v1

    .line 68747292
    :cond_1
    if-eqz p3, :cond_3

    .line 68747293
    .line 68747294
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v0

    .line 68747298
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68747299
    .line 68747300
    .line 68747301
    move-result v0

    .line 68747302
    if-nez v0, :cond_2

    .line 68747303
    .line 68747304
    instance-of v0, p1, Ljava/lang/Class;

    .line 68747305
    .line 68747306
    if-eqz v0, :cond_3

    .line 68747307
    .line 68747308
    move-object v0, p1

    .line 68747309
    check-cast v0, Ljava/lang/Class;

    .line 68747310
    .line 68747311
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v2

    .line 68747315
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68747316
    .line 68747317
    .line 68747318
    move-result v0

    .line 68747319
    if-eqz v0, :cond_3

    .line 68747320
    .line 68747321
    :cond_2
    return-object p3

    .line 68747322
    :cond_3
    if-eqz p2, :cond_4

    .line 68747323
    .line 68747324
    new-instance p3, Lcom/google/gson/c;

    .line 68747325
    .line 68747326
    invoke-direct {p3}, Lcom/google/gson/c;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    invoke-virtual {p3, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68747330
    .line 68747331
    .line 68747332
    move-result-object p2

    .line 68747333
    new-instance p3, Lcom/google/gson/Gson;

    .line 68747334
    .line 68747335
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 68747336
    .line 68747337
    .line 68747338
    invoke-virtual {p3, p2, p1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object v1

    .line 68747342
    sget-object p1, Lfz8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68747343
    .line 68747344
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747345
    .line 68747346
    .line 68747347
    :cond_4
    return-object v1
.end method
