.class public final Lcom/kuaishou/commercial/grandcanal/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/grandcanal/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b$f;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "destroy "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393238
    .line 393239
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, "\'s TKContainers"

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const/4 v1, 0x0

    .line 393254
    new-array v2, v1, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v3, "KCCanalScene"

    .line 393257
    .line 393258
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 393264
    .line 393265
    const/4 v2, 0x1

    .line 393266
    if-eqz v0, :cond_1

    .line 393267
    .line 393268
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-nez v0, :cond_1

    .line 393273
    .line 393274
    const/4 v0, 0x1

    .line 393275
    goto :goto_0

    .line 393276
    :cond_1
    const/4 v0, 0x0

    .line 393277
    :goto_0
    if-eqz v0, :cond_2

    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393280
    .line 393281
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 393282
    .line 393283
    if-eqz v0, :cond_2

    .line 393284
    .line 393285
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393289
    .line 393290
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->f()Ljava/util/Map;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    iget-object v3, p0, Lcom/kuaishou/commercial/grandcanal/b$f;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393299
    .line 393300
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393305
    .line 393306
    .line 393307
    move-result v4

    .line 393308
    if-eqz v4, :cond_5

    .line 393309
    .line 393310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v4

    .line 393314
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 393315
    .line 393316
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393317
    .line 393318
    .line 393319
    move-result-object v4

    .line 393320
    check-cast v4, Ldb7/a;

    .line 393321
    .line 393322
    iget-object v5, v3, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 393323
    .line 393324
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393325
    .line 393326
    .line 393327
    move-result v5

    .line 393328
    if-nez v5, :cond_3

    .line 393329
    .line 393330
    if-eqz v4, :cond_4

    .line 393331
    .line 393332
    invoke-interface {v4}, Ldb7/a;->isDestroyed()Z

    .line 393333
    .line 393334
    .line 393335
    move-result v5

    .line 393336
    if-nez v5, :cond_4

    .line 393337
    .line 393338
    const/4 v5, 0x1

    .line 393339
    goto :goto_2

    .line 393340
    :cond_4
    const/4 v5, 0x0

    .line 393341
    :goto_2
    if-eqz v5, :cond_3

    .line 393342
    .line 393343
    invoke-interface {v4}, Ldb7/a;->onDestroy()V

    .line 393344
    .line 393345
    .line 393346
    goto :goto_1

    .line 393347
    :cond_5
    return-void
.end method
