.class public Lcom/swmansion/reanimated2/a$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/Semaphore;

.field public final synthetic d:Ljava/util/Queue;

.field public final synthetic e:Lcom/swmansion/reanimated2/a;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/a;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;ZLjava/util/concurrent/Semaphore;Ljava/util/Queue;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/swmansion/reanimated2/a$b;->e:Lcom/swmansion/reanimated2/a;

    .line 85131265
    .line 85131266
    iput-boolean p3, p0, Lcom/swmansion/reanimated2/a$b;->b:Z

    .line 85131267
    .line 85131268
    iput-object p4, p0, Lcom/swmansion/reanimated2/a$b;->c:Ljava/util/concurrent/Semaphore;

    .line 85131269
    .line 85131270
    iput-object p5, p0, Lcom/swmansion/reanimated2/a$b;->d:Ljava/util/Queue;

    .line 85131271
    .line 85131272
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 6

    .line 524288
    const-class v0, Lcom/swmansion/reanimated2/a$b;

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/a$b;->e:Lcom/swmansion/reanimated2/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    iget-boolean v1, p0, Lcom/swmansion/reanimated2/a$b;->b:Z

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v1, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v1, 0x0

    .line 524320
    :goto_0
    if-nez v1, :cond_2

    .line 524321
    .line 524322
    iget-object v2, p0, Lcom/swmansion/reanimated2/a$b;->c:Ljava/util/concurrent/Semaphore;

    .line 524323
    .line 524324
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 524325
    .line 524326
    .line 524327
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/swmansion/reanimated2/a$b;->d:Ljava/util/Queue;

    .line 524328
    .line 524329
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v2

    .line 524333
    if-nez v2, :cond_3

    .line 524334
    .line 524335
    iget-object v2, p0, Lcom/swmansion/reanimated2/a$b;->d:Ljava/util/Queue;

    .line 524336
    .line 524337
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    check-cast v2, Lcom/swmansion/reanimated2/a$d;

    .line 524342
    .line 524343
    iget-object v3, p0, Lcom/swmansion/reanimated2/a$b;->e:Lcom/swmansion/reanimated2/a;

    .line 524344
    .line 524345
    iget-object v3, v3, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 524346
    .line 524347
    iget v4, v2, Lcom/swmansion/reanimated2/a$d;->a:I

    .line 524348
    .line 524349
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v3

    .line 524353
    if-eqz v3, :cond_2

    .line 524354
    .line 524355
    iget-object v4, p0, Lcom/swmansion/reanimated2/a$b;->e:Lcom/swmansion/reanimated2/a;

    .line 524356
    .line 524357
    iget-object v4, v4, Lcom/swmansion/reanimated2/a;->l:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 524358
    .line 524359
    iget v5, v2, Lcom/swmansion/reanimated2/a$d;->a:I

    .line 524360
    .line 524361
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    iget-object v2, v2, Lcom/swmansion/reanimated2/a$d;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 524366
    .line 524367
    invoke-virtual {v4, v5, v3, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 524368
    .line 524369
    .line 524370
    goto :goto_1

    .line 524371
    :cond_3
    if-eqz v0, :cond_4

    .line 524372
    .line 524373
    iget-object v0, p0, Lcom/swmansion/reanimated2/a$b;->e:Lcom/swmansion/reanimated2/a;

    .line 524374
    .line 524375
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 524376
    .line 524377
    const/4 v2, -0x1

    .line 524378
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 524379
    .line 524380
    .line 524381
    :cond_4
    if-eqz v1, :cond_5

    .line 524382
    .line 524383
    iget-object v0, p0, Lcom/swmansion/reanimated2/a$b;->c:Ljava/util/concurrent/Semaphore;

    .line 524384
    .line 524385
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 524386
    .line 524387
    .line 524388
    :cond_5
    return-void
.end method
