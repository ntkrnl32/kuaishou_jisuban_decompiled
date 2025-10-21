.class public final Lxda/b$a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxda/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxda/b$a$b;,
        Lxda/b$a$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/os/Handler;

.field public static final d:Lxda/b$a$a;


# instance fields
.field public a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lxda/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxda/b$a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxda/b$a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxda/b$a;->d:Lxda/b$a$a;

    .line 262151
    .line 262152
    new-instance v0, Landroid/os/Handler;

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lxda/b$a;->c:Landroid/os/Handler;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lxda/b$a;->a:I

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    const/4 v1, 0x0

    .line 524295
    if-eqz v0, :cond_0

    .line 524296
    .line 524297
    goto :goto_3

    .line 524298
    :cond_0
    iget-object v0, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const-string v2, "mConflictCallbackMap.keys"

    .line 524305
    .line 524306
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {}, Lafk/b;->p()Ljava/util/Comparator;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    if-eqz v2, :cond_4

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    check-cast v2, Ljava/lang/Number;

    .line 524336
    .line 524337
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524338
    .line 524339
    .line 524340
    move-result v2

    .line 524341
    iget-object v3, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 524342
    .line 524343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 524352
    .line 524353
    if-eqz v3, :cond_1

    .line 524354
    .line 524355
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    check-cast v3, Lxda/d;

    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_1
    move-object v3, v1

    .line 524363
    :goto_1
    if-eqz v3, :cond_3

    .line 524364
    .line 524365
    invoke-interface {v3}, Lxda/d;->isValid()Z

    .line 524366
    .line 524367
    .line 524368
    move-result v4

    .line 524369
    if-nez v4, :cond_2

    .line 524370
    .line 524371
    goto :goto_2

    .line 524372
    :cond_2
    move-object v1, v3

    .line 524373
    goto :goto_3

    .line 524374
    :cond_3
    :goto_2
    iget-object v3, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 524375
    .line 524376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    goto :goto_0

    .line 524384
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v2, "consumeNext: "

    .line 524390
    .line 524391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    const/16 v2, 0x7d

    .line 524398
    .line 524399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    const-string v2, "Popup#KwaiPopupConflictInternalManager"

    .line 524407
    .line 524408
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524409
    .line 524410
    .line 524411
    if-nez v1, :cond_5

    .line 524412
    .line 524413
    const/4 v0, -0x1

    .line 524414
    iput v0, p0, Lxda/b$a;->a:I

    .line 524415
    .line 524416
    return-void

    .line 524417
    :cond_5
    invoke-interface {v1}, Lxda/d;->getPriority()I

    .line 524418
    .line 524419
    .line 524420
    move-result v0

    .line 524421
    iput v0, p0, Lxda/b$a;->a:I

    .line 524422
    .line 524423
    sget-object v0, Lxda/b$a;->d:Lxda/b$a$a;

    .line 524424
    .line 524425
    new-instance v2, Lxda/b$a$c;

    .line 524426
    .line 524427
    invoke-direct {v2, v1}, Lxda/b$a$c;-><init>(Lxda/d;)V

    .line 524428
    .line 524429
    .line 524430
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524431
    .line 524432
    .line 524433
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    sget-object v1, Lxda/b$a;->c:Landroid/os/Handler;

    .line 524438
    .line 524439
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v3

    .line 524443
    const-string v4, "mUiHandler.looper"

    .line 524444
    .line 524445
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v3

    .line 524452
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v0

    .line 524456
    if-eqz v0, :cond_6

    .line 524457
    .line 524458
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 524459
    .line 524460
    .line 524461
    goto :goto_4

    .line 524462
    :cond_6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524463
    .line 524464
    .line 524465
    :goto_4
    return-void
.end method

.method public declared-synchronized onCleared()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, -0x1

    .line 262146
    :try_start_0
    iput v0, p0, Lxda/b$a;->a:I

    .line 262147
    .line 262148
    iget-object v0, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    .line 262152
    .line 262153
    monitor-exit p0

    .line 262154
    return-void

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    monitor-exit p0

    .line 262157
    throw v0
.end method
