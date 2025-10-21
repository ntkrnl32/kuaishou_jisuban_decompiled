.class public final Lcom/kwai/android/common/utils/PushSDKInitUtilKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static final exclusiveInitBlocking(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "block"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;-><init>(Lqfk/a;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->waitingInitLock(Lqfk/a;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public static final isInitReentrant()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static final requirePushInit(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 16908288
    const-string v0, "afterInitAction"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_0
    new-instance v0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;-><init>(Lqfk/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->waitingInitLock(Lqfk/a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public static final waitingInitLock(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "block"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->lock:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    monitor-enter v0

    .line 16908296
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :catchall_0
    move-exception p0

    .line 16908301
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_0
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908309
    .line 16908310
    monitor-exit v0

    .line 16908311
    return-void

    .line 16908312
    :catchall_1
    move-exception p0

    .line 16908313
    monitor-exit v0

    .line 16908314
    throw p0
.end method
