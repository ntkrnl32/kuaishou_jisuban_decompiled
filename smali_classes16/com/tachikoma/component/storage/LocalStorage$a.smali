.class public Lcom/tachikoma/component/storage/LocalStorage$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/storage/LocalStorage;->setItem(Ljava/lang/String;Ljava/lang/Object;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic f:Lcom/tachikoma/component/storage/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->b:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->c:Ljava/lang/Object;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->d:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->e:Lcom/tkruntime/v8/JsValueRef;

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
    .locals 5

    .line 524288
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage$a;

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
    const/4 v0, 0x0

    .line 524300
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524301
    .line 524302
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->b:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-virtual {v1, v2}, Lcom/tachikoma/component/storage/LocalStorage;->getPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    new-instance v2, Ljava/util/HashMap;

    .line 524313
    .line 524314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    const-string v3, "data"

    .line 524318
    .line 524319
    iget-object v4, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->c:Ljava/lang/Object;

    .line 524320
    .line 524321
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    iget-object v3, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->d:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v4

    .line 524330
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524335
    .line 524336
    .line 524337
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    if-eqz v1, :cond_1

    .line 524342
    .line 524343
    new-instance v1, Ljava/util/HashMap;

    .line 524344
    .line 524345
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string v2, "code"

    .line 524349
    .line 524350
    const/4 v3, 0x1

    .line 524351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    const-string v2, "message"

    .line 524359
    .line 524360
    const-string v3, "success"

    .line 524361
    .line 524362
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524366
    .line 524367
    iget-object v3, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 524368
    .line 524369
    const/4 v4, 0x0

    .line 524370
    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/tachikoma/component/storage/LocalStorage;->callback(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;Ljava/util/Map;)V

    .line 524371
    .line 524372
    .line 524373
    goto :goto_0

    .line 524374
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524375
    .line 524376
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 524377
    .line 524378
    const-string v3, "setItem commit failure"

    .line 524379
    .line 524380
    invoke-virtual {v1, v0, v2, v3}, Lcom/tachikoma/component/storage/LocalStorage;->onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524381
    .line 524382
    .line 524383
    goto :goto_0

    .line 524384
    :catchall_0
    move-exception v1

    .line 524385
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->f:Lcom/tachikoma/component/storage/LocalStorage;

    .line 524386
    .line 524387
    iget-object v3, p0, Lcom/tachikoma/component/storage/LocalStorage$a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 524388
    .line 524389
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    invoke-virtual {v2, v0, v3, v1}, Lcom/tachikoma/component/storage/LocalStorage;->onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    :goto_0
    return-void
.end method
