.class public Lcom/kuaishou/webkit/WebView$WebViewTransport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebViewTransport"
.end annotation


# instance fields
.field public mWebview:Lcom/kuaishou/webkit/WebView;

.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$WebViewTransport;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public declared-synchronized getWebView()Lcom/kuaishou/webkit/WebView;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$WebViewTransport;->mWebview:Lcom/kuaishou/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized setWebView(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$WebViewTransport;->mWebview:Lcom/kuaishou/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908290
    .line 16908291
    monitor-exit p0

    .line 16908292
    return-void

    .line 16908293
    :catchall_0
    move-exception p1

    .line 16908294
    monitor-exit p0

    .line 16908295
    throw p1
.end method
