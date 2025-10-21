.class public Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;
.super Lcom/kuaishou/webkit/PermissionRequest;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/PermissionRequest;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/PermissionRequest;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public deny()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getOrigin()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getResources()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public grant([Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
