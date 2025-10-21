.class public abstract Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactModuleWithSpec;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lbi/a;
    name = "TransientBundleLoader"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TransientBundleLoader"

    return-object v0
.end method

.method public abstract loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z
.end method

.method public abstract notifyFirstPageAttached(Lcom/facebook/react/bridge/ReactContext;Lwi/x;)V
.end method

.method public abstract shouldAttachFirstPage(Lcom/facebook/react/bridge/ReactContext;I)Z
.end method
