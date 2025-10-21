.class public Lcom/kwai/android/common/utils/ActivityStack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;
    }
.end annotation


# static fields
.field public static final INSTANCE_STACK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static final LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final RESUME_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/utils/ComparableWeakRef<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile isBackground:Z = true

.field public static volatile isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/kwai/android/common/utils/ActivityStack$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/kwai/android/common/utils/ActivityStack$1;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyPushListener$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static addStackChangedListener(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    monitor-exit v0

    .line 16908300
    return-void

    .line 16908301
    :catchall_0
    move-exception p0

    .line 16908302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    throw p0
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyGonnaEmptyListener$2(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyAppResume$4()V

    return-void
.end method

.method public static clearUpByIndex(I)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    if-gez p0, :cond_0

    .line 16908292
    .line 16908293
    :try_start_0
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p0

    .line 16908296
    goto :goto_2

    .line 16908297
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-lt p0, v1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    add-int/lit8 p0, p0, -0x1

    .line 16908308
    .line 16908309
    :cond_1
    move v1, p0

    .line 16908310
    :goto_0
    if-ltz v1, :cond_3

    .line 16908311
    .line 16908312
    sget-object v2, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    check-cast v2, Landroid/app/Activity;

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    if-eqz p0, :cond_4

    .line 16908335
    .line 16908336
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908337
    .line 16908338
    const/4 v2, 0x0

    .line 16908339
    invoke-interface {v1, v2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_4
    sget-object p0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908348
    .line 16908349
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_1
    monitor-exit v0

    .line 16908353
    return-void

    .line 16908354
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908355
    throw p0
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyAppPause$3()V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->lambda$notifyPopListener$1(Landroid/app/Activity;)V

    return-void
.end method

.method public static exitApplication()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/kwai/android/common/utils/ActivityStack;->exitApplication(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static exitApplication(Z)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16908292
    .line 16908293
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908294
    .line 16908295
    .line 16908296
    if-eqz p0, :cond_1

    .line 16908297
    .line 16908298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p0

    .line 16908302
    add-int/lit8 p0, p0, -0x1

    .line 16908303
    .line 16908304
    :goto_0
    if-ltz p0, :cond_3

    .line 16908305
    .line 16908306
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908311
    .line 16908312
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    check-cast v2, Landroid/app/Activity;

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_0

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p0, 0x0

    .line 16908327
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-ge p0, v2, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908338
    .line 16908339
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    check-cast v2, Landroid/app/Activity;

    .line 16908344
    .line 16908345
    if-eqz v2, :cond_2

    .line 16908346
    .line 16908347
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_3
    sget-object p0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908354
    .line 16908355
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16908356
    .line 16908357
    .line 16908358
    monitor-exit v0

    .line 16908359
    return-void

    .line 16908360
    :catchall_0
    move-exception p0

    .line 16908361
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908362
    throw p0
.end method

.method public static indexOf(Landroid/app/Activity;)I
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908296
    .line 16908297
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p0

    .line 16908304
    return p0
.end method

.method public static indexOf(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039365
    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v2

    .line 17039372
    if-ge v1, v2, :cond_2

    .line 17039373
    .line 17039374
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v2

    .line 17039378
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 17039379
    .line 17039380
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v2

    .line 17039384
    check-cast v2, Landroid/app/Activity;

    .line 17039385
    .line 17039386
    if-nez v2, :cond_0

    .line 17039387
    .line 17039388
    goto :goto_1

    .line 17039389
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v2

    .line 17039397
    if-eqz v2, :cond_1

    .line 17039398
    .line 17039399
    return v1

    .line 17039400
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_2
    const/4 p0, -0x1

    .line 17039404
    return p0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 16908288
    sget-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isInit:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    return-void

    .line 16908293
    :cond_0
    const/4 v0, 0x1

    .line 16908294
    sput-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isInit:Z

    .line 16908295
    .line 16908296
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16908297
    .line 16908298
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public static isBackground()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    .line 1
    .line 2
    return v0
.end method

.method public static synthetic lambda$notifyAppPause$3()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onAppPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyAppResume$4()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onAppResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyGonnaEmptyListener$2(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onStackGonnaEmpty(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :catch_0
    move-exception v1

    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyPopListener$1(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onPop(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :catch_0
    move-exception v1

    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyPushListener$0(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;->onPush(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :catch_0
    move-exception v1

    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    return-void
.end method

.method public static lastIndexOf(Landroid/app/Activity;)I
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908296
    .line 16908297
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p0

    .line 16908304
    return p0
.end method

.method public static lastIndexOf(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    add-int/lit8 v1, v1, -0x1

    .line 17039372
    .line 17039373
    :goto_0
    if-ltz v1, :cond_2

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v2

    .line 17039379
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 17039380
    .line 17039381
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v2

    .line 17039385
    check-cast v2, Landroid/app/Activity;

    .line 17039386
    .line 17039387
    if-nez v2, :cond_0

    .line 17039388
    .line 17039389
    goto :goto_1

    .line 17039390
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v2

    .line 17039394
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v2

    .line 17039398
    if-eqz v2, :cond_1

    .line 17039399
    .line 17039400
    return v1

    .line 17039401
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :cond_2
    const/4 p0, -0x1

    .line 17039405
    return p0
.end method

.method public static logI(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    sget p0, Lhjd/b;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static logStack()Ljava/lang/String;
    .locals 5

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "stack_bottom"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v1, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    sget-object v2, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    check-cast v2, Landroid/app/Activity;

    .line 65571
    .line 65572
    if-eqz v2, :cond_0

    .line 65573
    .line 65574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const-string v4, "->"

    .line 65580
    .line 65581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    const-string v1, "->stack_head"

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    invoke-static {v1}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    return-object v0
.end method

.method public static notifyAppPause()V
    .locals 2

    .line 0
    new-instance v0, Landroid/os/Handler;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/kwai/android/common/utils/b;->b:Lcom/kwai/android/common/utils/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static notifyAppResume()V
    .locals 2

    .line 0
    new-instance v0, Landroid/os/Handler;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/kwai/android/common/utils/a;->b:Lcom/kwai/android/common/utils/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static notifyGonnaEmptyListener(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lsj7/b;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lsj7/b;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static notifyPopListener(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lsj7/c;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lsj7/c;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static notifyPushListener(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lsj7/a;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lsj7/a;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static popInstance()Landroid/app/Activity;
    .locals 2

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/kwai/android/common/utils/ActivityStack;->popInstance(IZ)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static popInstance(IZ)Landroid/app/Activity;
    .locals 5

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    if-gez p0, :cond_0

    .line 33947650
    .line 33947651
    return-object v0

    .line 33947652
    :cond_0
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 33947653
    .line 33947654
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v2

    .line 33947658
    if-lt p0, v2, :cond_1

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_1
    monitor-enter v1

    .line 33947662
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v2

    .line 33947666
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 33947667
    .line 33947668
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    check-cast v2, Landroid/app/Activity;

    .line 33947673
    .line 33947674
    :goto_0
    if-nez v2, :cond_2

    .line 33947675
    .line 33947676
    sget-object v3, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 33947677
    .line 33947678
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v4

    .line 33947682
    if-ge p0, v4, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {v3, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    check-cast v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 33947689
    .line 33947690
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    if-nez v2, :cond_3

    .line 33947698
    .line 33947699
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947700
    return-object v0

    .line 33947701
    :cond_3
    if-eqz p1, :cond_4

    .line 33947702
    .line 33947703
    add-int/lit8 p0, p0, -0x1

    .line 33947704
    .line 33947705
    :try_start_2
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->clearUpByIndex(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string p1, "popInstance:"

    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p0

    .line 33947733
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->logStack()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {v2}, Lcom/kwai/android/common/utils/ActivityStack;->notifyPopListener(Landroid/app/Activity;)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->size()I

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p0

    .line 33947746
    if-nez p0, :cond_5

    .line 33947747
    .line 33947748
    invoke-static {v2}, Lcom/kwai/android/common/utils/ActivityStack;->notifyGonnaEmptyListener(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947749
    .line 33947750
    .line 33947751
    :cond_5
    :try_start_3
    monitor-exit v1

    .line 33947752
    return-object v2

    .line 33947753
    :catchall_0
    move-exception p0

    .line 33947754
    goto :goto_1

    .line 33947755
    :catch_0
    move-exception p0

    .line 33947756
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947757
    .line 33947758
    .line 33947759
    monitor-exit v1

    .line 33947760
    return-object v0

    .line 33947761
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947762
    throw p0
.end method

.method public static pushInstance(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "pushInstance:"

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v1}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->logStack()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->notifyPushListener(Landroid/app/Activity;)V

    .line 16908331
    .line 16908332
    .line 16908333
    monitor-exit v0

    .line 16908334
    return-void

    .line 16908335
    :catchall_0
    move-exception p0

    .line 16908336
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    throw p0
.end method

.method public static removeAllStackChangedListener()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static removeResume(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const-string p0, "App pause"

    .line 16908306
    .line 16908307
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p0, 0x1

    .line 16908311
    sput-boolean p0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->notifyAppPause()V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "removeResumeFromResultList:"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    monitor-exit v0

    .line 16908346
    return-void

    .line 16908347
    :catchall_0
    move-exception p0

    .line 16908348
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908349
    throw p0
.end method

.method public static removeStackChangedListener(Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->LISTENERS:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    monitor-exit v0

    .line 16908300
    return-void

    .line 16908301
    :catchall_0
    move-exception p0

    .line 16908302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    throw p0
.end method

.method public static saveResume(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->RESUME_LIST:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    new-instance v2, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908296
    .line 16908297
    invoke-direct {v2, p0}, Lcom/kwai/android/common/utils/ComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const-string p0, "App resume"

    .line 16908306
    .line 16908307
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p0, 0x0

    .line 16908311
    sput-boolean p0, Lcom/kwai/android/common/utils/ActivityStack;->isBackground:Z

    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->notifyAppResume()V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "saveResumeToResumeList:"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    invoke-static {p0}, Lcom/kwai/android/common/utils/ActivityStack;->logI(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    monitor-exit v0

    .line 16908346
    return-void

    .line 16908347
    :catchall_0
    move-exception p0

    .line 16908348
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908349
    throw p0
.end method

.method public static size()I
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static sizeOf(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v3

    .line 16908301
    if-ge v1, v3, :cond_2

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v3

    .line 16908307
    check-cast v3, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908308
    .line 16908309
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    check-cast v3, Landroid/app/Activity;

    .line 16908314
    .line 16908315
    if-nez v3, :cond_0

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v4

    .line 16908326
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    if-eqz v3, :cond_1

    .line 16908331
    .line 16908332
    add-int/lit8 v2, v2, 0x1

    .line 16908333
    .line 16908334
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    return v2
.end method

.method public static takeInstance()Landroid/app/Activity;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/kwai/android/common/utils/ActivityStack;->takeInstance(I)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static takeInstance(I)Landroid/app/Activity;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/common/utils/ActivityStack;->INSTANCE_STACK:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    if-ltz p0, :cond_1

    .line 16908296
    .line 16908297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-lt p0, v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/android/common/utils/ComparableWeakRef;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    check-cast p0, Landroid/app/Activity;

    .line 16908315
    .line 16908316
    return-object p0

    .line 16908317
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908318
    return-object p0
.end method
