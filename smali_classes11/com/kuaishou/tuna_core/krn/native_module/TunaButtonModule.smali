.class public Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "TunaButtonModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule$TunaButtonModuleException;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;->lambda$perform$0(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    return-void
.end method

.method private synthetic lambda$perform$0(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {v0, p1}, Lcom/kuaishou/tuna_core/button/e;->c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static synthetic lambda$preprocess$1(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/tuna_core/button/e;->d(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TunaButtonModule"

    return-object v0
.end method

.method public perform(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;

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
    const/4 v0, 0x0

    .line 16908300
    :try_start_0
    const-class v1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908307
    .line 16908308
    move-object v0, p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :catch_0
    move-exception p1

    .line 16908311
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908312
    .line 16908313
    const-string v2, "TunaButtonModule.perform"

    .line 16908314
    .line 16908315
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-static {v1, p1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 16908325
    .line 16908326
    new-instance v1, Lue7/a;

    .line 16908327
    .line 16908328
    invoke-direct {v1, p0, v0}, Lue7/a;-><init>(Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method

.method public preprocess(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16908300
    :try_start_0
    const-class v1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908307
    .line 16908308
    move-object v0, p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :catch_0
    move-exception p1

    .line 16908311
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908312
    .line 16908313
    const-string v2, "TunaButtonModule.preprocess"

    .line 16908314
    .line 16908315
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-static {v1, p1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 16908325
    .line 16908326
    new-instance v1, Lue7/b;

    .line 16908327
    .line 16908328
    invoke-direct {v1, v0}, Lue7/b;-><init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_1
    new-instance p1, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule$TunaButtonModuleException;

    .line 16908336
    .line 16908337
    const-string v0, "preprocess: tunaButtonModel is null"

    .line 16908338
    .line 16908339
    invoke-direct {p1, v0}, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule$TunaButtonModuleException;-><init>(Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    return-void
.end method
