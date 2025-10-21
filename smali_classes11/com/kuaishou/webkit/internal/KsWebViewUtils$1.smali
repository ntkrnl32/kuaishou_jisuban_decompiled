.class public Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/KsWebViewUtils;->startAsyncInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    const-string v0, "direct"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x4b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
