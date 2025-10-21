.class public Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;
.super Lcom/kuaishou/webkit/ClientCertRequest;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/ClientCertRequest;


# direct methods
.method public constructor <init>(Landroid/webkit/ClientCertRequest;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/ClientCertRequest;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getKeyTypes()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getKeyTypes()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getPort()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getPrincipals()[Ljava/security/Principal;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getPrincipals()[Ljava/security/Principal;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public ignore()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->ignore()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;->mStub:Landroid/webkit/ClientCertRequest;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
