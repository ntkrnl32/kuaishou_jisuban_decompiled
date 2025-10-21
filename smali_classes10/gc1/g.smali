.class public final synthetic Lgc1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lc4a/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lc4a/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/g;->b:Ljava/util/List;

    iput-object p2, p0, Lgc1/g;->c:Lc4a/b;

    iput-object p3, p0, Lgc1/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lgc1/g;->b:Ljava/util/List;

    .line 393217
    .line 393218
    iget-object v1, p0, Lgc1/g;->c:Lc4a/b;

    .line 393219
    .line 393220
    iget-object v2, p0, Lgc1/g;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    new-instance v3, Ljava/util/ArrayList;

    .line 393223
    .line 393224
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393225
    .line 393226
    .line 393227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v4

    .line 393235
    if-eqz v4, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v4

    .line 393241
    check-cast v4, Lgc1/h;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lc4a/b;->a()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v5

    .line 393247
    invoke-virtual {v4}, Lgc1/h;->a()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v6

    .line 393251
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v5

    .line 393255
    if-eqz v5, :cond_0

    .line 393256
    .line 393257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-nez v0, :cond_2

    .line 393266
    .line 393267
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    invoke-static {v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c(Lc4a/b;)Lgc1/h;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    if-eqz v0, :cond_2

    .line 393278
    .line 393279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-lez v0, :cond_3

    .line 393287
    .line 393288
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_3
    return-void
.end method
