.class public Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;
.super Lcom/kuaishou/webkit/TracingController;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/TracingController;


# direct methods
.method public constructor <init>(Landroid/webkit/TracingController;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/TracingController;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static getInstance(Landroid/webkit/TracingController;)Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;-><init>(Landroid/webkit/TracingController;)V

    .line 16908293
    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return-object v0
.end method


# virtual methods
.method public isTracing()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/TracingController;->isTracing()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public start(Lcom/kuaishou/webkit/TracingConfig;)V
    .locals 4

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    invoke-virtual {p1, v0}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    new-instance v0, Landroid/webkit/TracingConfig$Builder;

    .line 16908298
    .line 16908299
    invoke-direct {v0}, Landroid/webkit/TracingConfig$Builder;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v1, 0x1

    .line 16908303
    new-array v1, v1, [I

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getPredefinedCategories()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v3

    .line 16908310
    aput v3, v1, v2

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Landroid/webkit/TracingConfig$Builder;->addCategories([I)Landroid/webkit/TracingConfig$Builder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getCustomIncludedCategories()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {v0, v1}, Landroid/webkit/TracingConfig$Builder;->addCategories(Ljava/util/Collection;)Landroid/webkit/TracingConfig$Builder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getTracingMode()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    invoke-virtual {v0, p1}, Landroid/webkit/TracingConfig$Builder;->setTracingMode(I)Landroid/webkit/TracingConfig$Builder;

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroid/webkit/TracingConfig$Builder;->build()Landroid/webkit/TracingConfig;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {p1, v0}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/webkit/TracingController;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method
