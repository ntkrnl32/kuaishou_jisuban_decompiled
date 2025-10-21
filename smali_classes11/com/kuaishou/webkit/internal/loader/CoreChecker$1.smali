.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$app:Landroid/app/Application;

.field public final synthetic val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    new-instance p1, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;

    .line 16908295
    .line 16908296
    invoke-direct {p1, p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;-><init>(Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->restoreCustomEventDelegate()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, "check failed le:"

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->getValue()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "; step:"

    .line 16908340
    .line 16908341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v2

    .line 16908352
    if-nez v2, :cond_1

    .line 16908353
    .line 16908354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    if-nez p1, :cond_2

    .line 16908374
    .line 16908375
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v1, "; exp:"

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v1

    .line 16908407
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    .line 16908408
    .line 16908409
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v0

    .line 16908413
    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :goto_0
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 1

    .line 16908288
    const-string v0, "kwv_utils_process"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->forceUsePacakage(Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->disableHiddenApiUnseal()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
