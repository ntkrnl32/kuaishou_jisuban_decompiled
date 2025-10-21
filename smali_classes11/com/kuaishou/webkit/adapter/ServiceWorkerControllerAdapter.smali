.class public Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;
.super Lcom/kuaishou/webkit/ServiceWorkerController;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/ServiceWorkerController;


# direct methods
.method public constructor <init>(Landroid/webkit/ServiceWorkerController;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/ServiceWorkerController;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static getInstance(Landroid/webkit/ServiceWorkerController;)Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;-><init>(Landroid/webkit/ServiceWorkerController;)V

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
.method public getServiceWorkerWebSettings()Lcom/kuaishou/webkit/ServiceWorkerWebSettings;
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/webkit/ServiceWorkerController;->getServiceWorkerWebSettings()Landroid/webkit/ServiceWorkerWebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;-><init>(Landroid/webkit/ServiceWorkerWebSettings;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setServiceWorkerClient(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;-><init>(Lcom/kuaishou/webkit/ServiceWorkerClient;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
