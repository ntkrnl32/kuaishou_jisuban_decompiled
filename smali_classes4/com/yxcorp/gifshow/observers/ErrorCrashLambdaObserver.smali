.class public Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;
.implements Ljek/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lfek/b;",
        ">;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Ljek/e;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field public final onComplete:Lhek/a;

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16777216
    sget-object v0, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 16777217
    .line 16777218
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;Lhek/a;Lhek/g;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Lhek/g;Lhek/a;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/a;",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onNext:Lhek/g;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onComplete:Lhek/a;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onSubscribe:Lhek/g;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public hasCustomOnError()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDisposed()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 655384
    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->isDisposed()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 655378
    .line 655379
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onComplete:Lhek/a;

    .line 655383
    .line 655384
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655385
    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :catchall_0
    move-exception v0

    .line 655389
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->isDisposed()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_2

    .line 17170448
    .line 17170449
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget v0, Lhjd/b;->a:I

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const-string v0, "ErrorCrashLambdaObserve"

    .line 17170459
    .line 17170460
    const-string v1, "onError:"

    .line 17170461
    .line 17170462
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170466
    .line 17170467
    const-string v1, "\u8fd9\u91cc\u4e0d\u662f\u5d29\u6e83\u7684\u539f\u56e0\uff0c\u8bf7\u627e\u5230\u5d29\u6e83\u6808\u6700\u4e0b\u65b9\u7684Root cause\u5b9a\u4f4d\u539f\u56e0\u3002"

    .line 17170468
    .line 17170469
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    throw v0

    .line 17170473
    :cond_2
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->isDisposed()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onNext:Lhek/g;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :catchall_0
    move-exception p1

    .line 17170456
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Lfek/b;

    .line 17170464
    .line 17170465
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onError(Ljava/lang/Throwable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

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
    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onSubscribe:Lhek/g;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :catchall_0
    move-exception v0

    .line 17170456
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;->onError(Ljava/lang/Throwable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    :goto_0
    return-void
.end method
