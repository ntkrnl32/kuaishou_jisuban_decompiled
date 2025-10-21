.class public Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;
.super Lcom/kuaishou/webkit/ServiceWorkerWebSettings;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/ServiceWorkerWebSettings;


# direct methods
.method public constructor <init>(Landroid/webkit/ServiceWorkerWebSettings;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/ServiceWorkerWebSettings;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getAllowContentAccess()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ServiceWorkerWebSettings;->getAllowContentAccess()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAllowFileAccess()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ServiceWorkerWebSettings;->getAllowFileAccess()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getBlockNetworkLoads()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ServiceWorkerWebSettings;->getBlockNetworkLoads()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCacheMode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ServiceWorkerWebSettings;->getCacheMode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public setAllowContentAccess(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/ServiceWorkerWebSettings;->setAllowContentAccess(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAllowFileAccess(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/ServiceWorkerWebSettings;->setAllowFileAccess(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBlockNetworkLoads(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/ServiceWorkerWebSettings;->setBlockNetworkLoads(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setCacheMode(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;->mStub:Landroid/webkit/ServiceWorkerWebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/ServiceWorkerWebSettings;->setCacheMode(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
