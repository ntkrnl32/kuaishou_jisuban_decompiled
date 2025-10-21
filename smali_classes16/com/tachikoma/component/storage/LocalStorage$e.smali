.class public Lcom/tachikoma/component/storage/LocalStorage$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/storage/LocalStorage;->callback(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/tachikoma/component/storage/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/storage/LocalStorage;Lcom/tkruntime/v8/JsValueRef;ZLjava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 85131267
    .line 85131268
    iput-boolean p3, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->c:Z

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->d:Ljava/lang/Object;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->e:Ljava/util/Map;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 524288
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage$e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 524309
    .line 524310
    if-eqz v0, :cond_3

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 524317
    .line 524318
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-eqz v0, :cond_3

    .line 524323
    .line 524324
    iget-boolean v0, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->c:Z

    .line 524325
    .line 524326
    const/4 v1, 0x0

    .line 524327
    const/4 v2, 0x1

    .line 524328
    const/4 v3, 0x0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 524338
    .line 524339
    const/4 v4, 0x2

    .line 524340
    new-array v4, v4, [Ljava/lang/Object;

    .line 524341
    .line 524342
    iget-object v5, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->d:Ljava/lang/Object;

    .line 524343
    .line 524344
    aput-object v5, v4, v1

    .line 524345
    .line 524346
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->e:Ljava/util/Map;

    .line 524347
    .line 524348
    aput-object v1, v4, v2

    .line 524349
    .line 524350
    invoke-virtual {v0, v3, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    goto :goto_0

    .line 524354
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 524355
    .line 524356
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 524361
    .line 524362
    new-array v2, v2, [Ljava/lang/Object;

    .line 524363
    .line 524364
    iget-object v4, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->e:Ljava/util/Map;

    .line 524365
    .line 524366
    aput-object v4, v2, v1

    .line 524367
    .line 524368
    invoke-virtual {v0, v3, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524369
    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :catchall_0
    move-exception v0

    .line 524373
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$e;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524374
    .line 524375
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_3
    :goto_0
    return-void
.end method
