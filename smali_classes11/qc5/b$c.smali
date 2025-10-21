.class public final Lqc5/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc5/b;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqc5/b;


# direct methods
.method public constructor <init>(Lqc5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqc5/b$c;->a:Lqc5/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqc5/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "t"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lorg/json/JSONObject;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-class v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;

    .line 16908323
    .line 16908324
    sget-object v0, Lqc5/b;->g:Ljava/util/List;

    .line 16908325
    .line 16908326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v2, "krnCloseEventListener, "

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object v2, p0, Lqc5/b$c;->a:Lqc5/b;

    .line 16908337
    .line 16908338
    invoke-virtual {v2}, Lqc5/b;->a()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v2, ", data="

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object v0, p0, Lqc5/b$c;->a:Lqc5/b;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, p1}, Lqc5/b;->b(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    if-eqz p1, :cond_1

    .line 16908367
    .line 16908368
    iget-object p1, p0, Lqc5/b$c;->a:Lqc5/b;

    .line 16908369
    .line 16908370
    iget-object p1, p1, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908371
    .line 16908372
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-eqz v0, :cond_1

    .line 16908381
    .line 16908382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    check-cast v0, Lqc5/b$b;

    .line 16908387
    .line 16908388
    invoke-interface {v0}, Lqc5/b$b;->onClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908389
    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :catchall_0
    move-exception p1

    .line 16908393
    sget-object v0, Lqc5/b;->g:Ljava/util/List;

    .line 16908394
    .line 16908395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908398
    .line 16908399
    .line 16908400
    const-string v2, "krnHeightChangeEventListener throwable, "

    .line 16908401
    .line 16908402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    .line 16908412
    const-string p1, ", "

    .line 16908413
    .line 16908414
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908415
    .line 16908416
    .line 16908417
    iget-object p1, p0, Lqc5/b$c;->a:Lqc5/b;

    .line 16908418
    .line 16908419
    invoke-virtual {p1}, Lqc5/b;->a()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p1

    .line 16908423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqc5/b$c;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
