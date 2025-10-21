.class public Lzu/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lzu/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lzu/b;->a:Ljava/util/Map;

    .line 393222
    .line 393223
    :try_start_0
    new-instance v1, Landroid/util/Pair;

    .line 393224
    .line 393225
    const-class v2, Ljava/lang/Object;

    .line 393226
    .line 393227
    const-string v3, "ViperTest"

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393230
    .line 393231
    .line 393232
    new-instance v2, Lzu/a;

    .line 393233
    .line 393234
    const-class v5, Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v6, "alive_strategy.biz.plugin.testStrategy.TestStrategy"

    .line 393237
    .line 393238
    const/4 v7, 0x1

    .line 393239
    const/4 v8, 0x0

    .line 393240
    const/4 v9, 0x0

    .line 393241
    move-object v4, v2

    .line 393242
    invoke-direct/range {v4 .. v9}, Lzu/a;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZZ)V

    .line 393243
    .line 393244
    .line 393245
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    invoke-static {}, Lzu/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :catch_0
    move-exception v0

    .line 393253
    new-instance v1, Ljava/util/HashMap;

    .line 393254
    .line 393255
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    sput-object v1, Lzu/b;->a:Ljava/util/Map;

    .line 393259
    .line 393260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "ftgcrm"

    .line 393266
    .line 393267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lzu/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu/a;

    iget-object v2, v2, Lzu/a;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu/a;

    iget-boolean v1, v1, Lzu/a;->b:Z

    goto :goto_0

    :cond_0
    return-void
.end method
