.class public final synthetic Ldb1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/h;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/h;->b:Lcom/kuaishou/krn/h;

    iput-object p2, p0, Ldb1/h;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Ldb1/h;->b:Lcom/kuaishou/krn/h;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldb1/h;->c:Ljava/util/List;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    if-eqz v1, :cond_2

    .line 393224
    .line 393225
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393226
    .line 393227
    .line 393228
    move-result v2

    .line 393229
    if-lez v2, :cond_2

    .line 393230
    .line 393231
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->J()Ljava/util/HashMap;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v3

    .line 393243
    if-eqz v3, :cond_2

    .line 393244
    .line 393245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    check-cast v3, Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    check-cast v3, Lgc1/b;

    .line 393256
    .line 393257
    if-nez v3, :cond_1

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_1
    iget-object v3, v3, Lgc1/b;->preloadBusinessList:Ljava/util/List;

    .line 393261
    .line 393262
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v4

    .line 393270
    if-eqz v4, :cond_0

    .line 393271
    .line 393272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    check-cast v4, Lgc1/h;

    .line 393277
    .line 393278
    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/h;->o(Lgc1/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :catchall_0
    move-exception v0

    .line 393283
    const-string v1, "removePreloadBundles failed, error is: "

    .line 393284
    .line 393285
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    :goto_1
    return-void
.end method
