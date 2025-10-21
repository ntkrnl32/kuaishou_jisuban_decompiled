.class public final Lcom/kwai/android/common/ext/ContextExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-string v0, "$this$getProcessName"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    if-eqz p0, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const-string p0, "unknown"

    .line 16908301
    .line 16908302
    :goto_0
    return-object p0
.end method

.method public static final isChildProcess(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 38141952
    const-string v0, "$this$isChildProcess"

    .line 38141953
    .line 38141954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "childProcessFullName"

    .line 38141958
    .line 38141959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-static {p0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-object p0

    .line 38141966
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38141967
    .line 38141968
    .line 38141969
    move-result p0

    .line 38141970
    return p0
.end method

.method public static final isMainProcess(Landroid/content/Context;)Z
    .locals 1

    .line 16908288
    const-string v0, "$this$isMainProcess"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    invoke-static {p0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p0

    .line 16908305
    return p0
.end method

.method public static final runOnUiThread(Lqfk/a;)V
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
    const-string v0, "action"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-string v1, "Looper.getMainLooper()"

    .line 16908298
    .line 16908299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_0

    .line 16908315
    .line 16908316
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 16908321
    .line 16908322
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance v1, Lcom/kwai/android/common/ext/ContextExtKt$runOnUiThread$1;

    .line 16908330
    .line 16908331
    invoke-direct {v1, p0}, Lcom/kwai/android/common/ext/ContextExtKt$runOnUiThread$1;-><init>(Lqfk/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
