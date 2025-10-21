.class public Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;Ljava/io/File;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->b:Ljava/io/File;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 524288
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;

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
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 524302
    .line 524303
    if-eqz v0, :cond_2

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 524310
    .line 524311
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->b:Ljava/io/File;

    .line 524318
    .line 524319
    const/4 v1, 0x0

    .line 524320
    const/4 v2, 0x0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iget-object v3, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524328
    .line 524329
    iget-object v3, v3, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 524330
    .line 524331
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 524336
    .line 524337
    const/4 v4, 0x1

    .line 524338
    new-array v4, v4, [Ljava/lang/Object;

    .line 524339
    .line 524340
    aput-object v0, v4, v1

    .line 524341
    .line 524342
    invoke-virtual {v3, v2, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524347
    .line 524348
    iget-object v0, v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 524349
    .line 524350
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 524355
    .line 524356
    new-array v1, v1, [Ljava/lang/Object;

    .line 524357
    .line 524358
    invoke-virtual {v0, v2, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524359
    .line 524360
    .line 524361
    goto :goto_0

    .line 524362
    :catchall_0
    move-exception v0

    .line 524363
    :try_start_1
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524364
    .line 524365
    iget-object v1, v1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->e:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 524366
    .line 524367
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524372
    .line 524373
    .line 524374
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524375
    .line 524376
    iget-object v0, v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 524377
    .line 524378
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 524379
    .line 524380
    .line 524381
    goto :goto_1

    .line 524382
    :catchall_1
    move-exception v0

    .line 524383
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 524384
    .line 524385
    iget-object v1, v1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 524386
    .line 524387
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 524388
    .line 524389
    .line 524390
    throw v0

    .line 524391
    :cond_2
    :goto_1
    return-void
.end method
