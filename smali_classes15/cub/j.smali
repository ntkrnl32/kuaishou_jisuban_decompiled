.class public abstract Lcub/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public varargs abstract b([Landroid/net/Uri;)V
.end method

.method public abstract c(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
.end method

.method public d(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract e(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Lcom/kwai/yoda/model/LaunchModel;)V
.end method

.method public abstract g(Lcom/kwai/yoda/model/PullDownTypeParams;)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V
.end method

.method public abstract j(Lcom/kwai/yoda/model/ButtonParams;)V
.end method
