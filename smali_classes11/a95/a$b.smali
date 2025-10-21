.class public final La95/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La95/a;-><init>(Ljava/lang/String;)V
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
.field public final synthetic a:La95/a;


# direct methods
.method public constructor <init>(La95/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, La95/a$b;->a:La95/a;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, La95/a$b;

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
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;

    .line 16908323
    .line 16908324
    iget-object v0, p0, La95/a$b;->a:La95/a;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1}, La95/a;->a(Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    if-eqz v0, :cond_1

    .line 16908331
    .line 16908332
    iget-object v0, p0, La95/a$b;->a:La95/a;

    .line 16908333
    .line 16908334
    iget-object v1, v0, La95/a;->b:Ljava/util/List;

    .line 16908335
    .line 16908336
    const-string v2, "receive a CloseEvent"

    .line 16908337
    .line 16908338
    const-string v3, "[containerId]:"

    .line 16908339
    .line 16908340
    iget-object v4, v0, La95/a;->a:Ljava/lang/String;

    .line 16908341
    .line 16908342
    const-string v5, "requestEventData.containerId:"

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;->getContainerId()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v6

    .line 16908348
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, v0, La95/a;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908352
    .line 16908353
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    if-eqz v0, :cond_1

    .line 16908362
    .line 16908363
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Lqfk/a;

    .line 16908368
    .line 16908369
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :catchall_0
    move-exception p1

    .line 16908374
    iget-object v0, p0, La95/a$b;->a:La95/a;

    .line 16908375
    .line 16908376
    iget-object v0, v0, La95/a;->b:Ljava/util/List;

    .line 16908377
    .line 16908378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v2, "[containerId: "

    .line 16908384
    .line 16908385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    iget-object v2, p0, La95/a$b;->a:La95/a;

    .line 16908389
    .line 16908390
    iget-object v2, v2, La95/a;->a:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    .line 16908395
    const-string v2, "] receive CloseEvent throwable "

    .line 16908396
    .line 16908397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, La95/a$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
