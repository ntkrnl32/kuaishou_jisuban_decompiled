.class public Lcom/kwai/android/california/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/california/utils/c$b;
    }
.end annotation


# static fields
.field public static volatile a:Z = true

.field public static volatile b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqj7/g<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqj7/g<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqj7/g<",
            "Lcom/kwai/android/california/utils/c$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Landroid/app/Application$ActivityLifecycleCallbacks;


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
    sput-object v0, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/california/utils/c;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/kwai/android/california/utils/c$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/kwai/android/california/utils/c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/kwai/android/california/utils/c;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/california/utils/c;->i()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->k(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/android/california/utils/c;->j()V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public static f(Lcom/kwai/android/california/utils/c$b;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lqj7/g;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lqj7/g;-><init>(Ljava/lang/Object;)V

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

.method public static g(I)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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
    sget-object v2, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    check-cast v2, Lqj7/g;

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
    sget-object v1, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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
    sget-object p0, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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

.method public static h(Landroid/app/Application;)V
    .locals 1

    .line 16908288
    sget-boolean v0, Lcom/kwai/android/california/utils/c;->b:Z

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
    sput-boolean v0, Lcom/kwai/android/california/utils/c;->b:Z

    .line 16908295
    .line 16908296
    sget-object v0, Lcom/kwai/android/california/utils/c;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16908297
    .line 16908298
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public static synthetic i()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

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
    check-cast v1, Lqj7/g;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kwai/android/california/utils/c$b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/kwai/android/california/utils/c$b;->a()V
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

.method public static synthetic j()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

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
    check-cast v1, Lqj7/g;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kwai/android/california/utils/c$b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/kwai/android/california/utils/c$b;->b()V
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

.method public static synthetic k(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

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
    check-cast v1, Lqj7/g;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/california/utils/c$b;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/california/utils/c$b;->onStackGonnaEmpty(Landroid/app/Activity;)V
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

.method public static synthetic l(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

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
    check-cast v1, Lqj7/g;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/california/utils/c$b;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/california/utils/c$b;->onPop(Landroid/app/Activity;)V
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

.method public static synthetic m(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/california/utils/c;->e:Ljava/util/List;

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
    check-cast v1, Lqj7/g;

    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/kwai/android/california/utils/c$b;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-interface {v1, p0}, Lcom/kwai/android/california/utils/c$b;->onPush(Landroid/app/Activity;)V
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

.method public static n(Landroid/app/Activity;)I
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lqj7/g;

    .line 16908296
    .line 16908297
    invoke-direct {v1, p0}, Lqj7/g;-><init>(Ljava/lang/Object;)V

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

.method public static o(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    sget p0, Lhjd/b;->a:I

    .line 16908289
    .line 16908290
    if-eqz p0, :cond_0

    .line 16908291
    .line 16908292
    const-string p0, "Rmh5bntueX5YeWZocA=="

    .line 16908293
    .line 16908294
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 5

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "eHlmaHBkZ3R5eXRy"

    .line 65539
    .line 65540
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v1, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    sget-object v2, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Lqj7/g;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Landroid/app/Activity;

    .line 65575
    .line 65576
    if-eqz v2, :cond_0

    .line 65577
    .line 65578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v4, "MkM="

    .line 65584
    .line 65585
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v4

    .line 65589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    const-string v1, "MkN4eWZocGRtamZp"

    .line 65612
    .line 65613
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    invoke-static {v1}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    return-object v0
.end method

.method public static q()V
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
    sget-object v1, Lcom/kwai/android/california/utils/a;->b:Lcom/kwai/android/california/utils/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static r()V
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
    sget-object v1, Lcom/kwai/android/california/utils/b;->b:Lcom/kwai/android/california/utils/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static s(Landroid/app/Activity;)V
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
    new-instance v1, Lqj7/b;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lqj7/b;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static t(Landroid/app/Activity;)V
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
    new-instance v1, Lqj7/c;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lqj7/c;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static u(Landroid/app/Activity;)V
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
    new-instance v1, Lqj7/a;

    .line 16908298
    .line 16908299
    invoke-direct {v1, p0}, Lqj7/a;-><init>(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static v(IZ)Landroid/app/Activity;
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
    sget-object v1, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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
    check-cast v2, Lqj7/g;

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
    sget-object v3, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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
    check-cast v2, Lqj7/g;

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
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->g(I)V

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
    const-string p1, "dXR1TnN4eWZzaGo/"

    .line 33947714
    .line 33947715
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p0

    .line 33947737
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {}, Lcom/kwai/android/california/utils/c;->p()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-static {v2}, Lcom/kwai/android/california/utils/c;->t(Landroid/app/Activity;)V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-static {}, Lcom/kwai/android/california/utils/c;->z()I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p0

    .line 33947750
    if-nez p0, :cond_5

    .line 33947751
    .line 33947752
    invoke-static {v2}, Lcom/kwai/android/california/utils/c;->s(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_5
    :try_start_3
    monitor-exit v1

    .line 33947756
    return-object v2

    .line 33947757
    :catchall_0
    move-exception p0

    .line 33947758
    goto :goto_1

    .line 33947759
    :catch_0
    move-exception p0

    .line 33947760
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947761
    .line 33947762
    .line 33947763
    monitor-exit v1

    .line 33947764
    return-object v0

    .line 33947765
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947766
    throw p0
.end method

.method public static w(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lqj7/g;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lqj7/g;-><init>(Ljava/lang/Object;)V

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
    const-string v2, "dXp4bU5zeHlmc2hqPw=="

    .line 16908305
    .line 16908306
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v1}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/kwai/android/california/utils/c;->p()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->u(Landroid/app/Activity;)V

    .line 16908335
    .line 16908336
    .line 16908337
    monitor-exit v0

    .line 16908338
    return-void

    .line 16908339
    :catchall_0
    move-exception p0

    .line 16908340
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908341
    throw p0
.end method

.method public static x(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/c;->d:Ljava/util/List;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    new-instance v1, Lqj7/g;

    .line 16908292
    .line 16908293
    invoke-direct {v1, p0}, Lqj7/g;-><init>(Ljava/lang/Object;)V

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
    const-string p0, "RnV1JXVmenhq"

    .line 16908306
    .line 16908307
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p0, 0x1

    .line 16908315
    sput-boolean p0, Lcom/kwai/android/california/utils/c;->a:Z

    .line 16908316
    .line 16908317
    invoke-static {}, Lcom/kwai/android/california/utils/c;->q()V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v2, "d2pydHtqV2p4enJqS3d0cldqeHpxeVFueHk/"

    .line 16908327
    .line 16908328
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    monitor-exit v0

    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p0

    .line 16908356
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908357
    throw p0
.end method

.method public static y(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/c;->d:Ljava/util/List;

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
    new-instance v2, Lqj7/g;

    .line 16908296
    .line 16908297
    invoke-direct {v2, p0}, Lqj7/g;-><init>(Ljava/lang/Object;)V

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
    const-string p0, "RnV1JXdqeHpyag=="

    .line 16908306
    .line 16908307
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p0, 0x0

    .line 16908315
    sput-boolean p0, Lcom/kwai/android/california/utils/c;->a:Z

    .line 16908316
    .line 16908317
    invoke-static {}, Lcom/kwai/android/california/utils/c;->r()V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v2, "eGZ7aldqeHpyall0V2p4enJqUW54eT8="

    .line 16908327
    .line 16908328
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->o(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    monitor-exit v0

    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p0

    .line 16908356
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908357
    throw p0
.end method

.method public static z()I
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/utils/c;->c:Ljava/util/List;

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
