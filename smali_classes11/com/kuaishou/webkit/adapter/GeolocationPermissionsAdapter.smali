.class public Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;
.super Lcom/kuaishou/webkit/GeolocationPermissions;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/GeolocationPermissions;


# direct methods
.method public constructor <init>(Landroid/webkit/GeolocationPermissions;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/GeolocationPermissions;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static getInstance(Landroid/webkit/GeolocationPermissions;)Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;-><init>(Landroid/webkit/GeolocationPermissions;)V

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
.method public allow(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/GeolocationPermissions;->allow(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public clear(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/GeolocationPermissions;->clear(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public clearAll()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/GeolocationPermissions;->clearAll()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAllowed(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 38010881
    .line 38010882
    if-eqz p2, :cond_0

    .line 38010883
    .line 38010884
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 38010885
    .line 38010886
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 38010887
    .line 38010888
    .line 38010889
    goto :goto_0

    .line 38010890
    :cond_0
    const/4 v1, 0x0

    .line 38010891
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/GeolocationPermissions;->getAllowed(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public getOrigins(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/GeolocationPermissions;->getOrigins(Landroid/webkit/ValueCallback;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
