.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;-><init>(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "[containerId: "

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v1, "t"

    .line 16908302
    .line 16908303
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lorg/json/JSONObject;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$HeightRequestEvent;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$HeightRequestEvent;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908327
    .line 16908328
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b:Ljava/util/List;

    .line 16908329
    .line 16908330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908339
    .line 16908340
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v3, "] receive a event "

    .line 16908346
    .line 16908347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908361
    .line 16908362
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b(Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$HeightRequestEvent;

    .line 16908367
    .line 16908368
    if-eqz p1, :cond_1

    .line 16908369
    .line 16908370
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908371
    .line 16908372
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908373
    .line 16908374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v2

    .line 16908382
    if-eqz v2, :cond_1

    .line 16908383
    .line 16908384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v2

    .line 16908388
    check-cast v2, Lqfk/l;

    .line 16908389
    .line 16908390
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$HeightRequestEvent;->getTargetHeight()I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v3

    .line 16908394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908399
    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :catchall_0
    move-exception p1

    .line 16908403
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908404
    .line 16908405
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b:Ljava/util/List;

    .line 16908406
    .line 16908407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908416
    .line 16908417
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    .line 16908422
    const-string v0, "] receive HeightRequestEvent throwable "

    .line 16908423
    .line 16908424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p1

    .line 16908431
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
