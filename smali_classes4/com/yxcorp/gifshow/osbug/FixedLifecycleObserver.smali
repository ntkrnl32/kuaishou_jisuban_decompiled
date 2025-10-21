.class public abstract Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public b:I

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 655376
    .line 655377
    new-instance v1, Landroid/os/Handler;

    .line 655378
    .line 655379
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->c:Landroid/os/Handler;

    .line 655387
    .line 655388
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->d:Z

    .line 655389
    .line 655390
    new-instance v0, Lovh/b;

    .line 655391
    .line 655392
    invoke-direct {v0, p0}, Lovh/b;-><init>(Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;)V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->e:Ljava/lang/Runnable;

    .line 655396
    .line 655397
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    iput p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 17170445
    .line 17170446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->d:Z

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->d:Z

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->c:Landroid/os/Handler;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->e:Ljava/lang/Runnable;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->a()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 17170444
    .line 17170445
    const/4 v1, 0x2

    .line 17170446
    if-ne v0, v1, :cond_1

    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->d:Z

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->c:Landroid/os/Handler;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->e:Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v1, "call onResumeBelievable() "

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const-string v0, "FixedLifecycleObserver"

    .line 17170481
    .line 17170482
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b()V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    const/4 p1, 0x0

    .line 17170489
    iput p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 17170490
    .line 17170491
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-ne p1, v0, :cond_0

    .line 16777220
    .line 16777221
    const/4 p1, 0x2

    .line 16777222
    iput p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 16777223
    .line 16777224
    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 p1, 0x1

    .line 16777217
    iput p1, p0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b:I

    .line 16777218
    .line 16777219
    return-void
.end method
