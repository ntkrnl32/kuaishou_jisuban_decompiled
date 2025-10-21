.class public final synthetic Ltye/f5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/f5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    iget-object v0, p0, Ltye/f5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376262
    .line 1376263
    const-string v2, "12"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v2

    .line 1376269
    if-eqz v2, :cond_0

    .line 1376270
    .line 1376271
    goto :goto_0

    .line 1376272
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376273
    .line 1376274
    iget-object v2, v2, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376275
    .line 1376276
    sget-object v3, Lwy8/e;->x:Lwy8/e;

    .line 1376277
    .line 1376278
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$e;

    .line 1376279
    .line 1376280
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1376281
    .line 1376282
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376292
    .line 1376293
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376294
    .line 1376295
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$h;

    .line 1376296
    .line 1376297
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1376298
    .line 1376299
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$h;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376309
    .line 1376310
    iget-object v2, v2, Lww7/k;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376311
    .line 1376312
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;

    .line 1376313
    .line 1376314
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1376315
    .line 1376316
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1376323
    .line 1376324
    .line 1376325
    const-string v2, "16"

    .line 1376326
    .line 1376327
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-eqz v1, :cond_1

    .line 1376332
    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376335
    .line 1376336
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->E:Lcom/kwai/framework/model/user/User;

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v0}, Lww7/k;->q(Lcom/kwai/framework/model/user/User;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_0
    return-void
.end method
