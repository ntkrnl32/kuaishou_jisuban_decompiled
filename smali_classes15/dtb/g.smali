.class public final synthetic Ldtb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ldtb/g;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ldtb/g;->b:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    iget-object v1, p0, Ldtb/g;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    :try_start_0
    const-string v0, "recording = false"

    .line 327693
    .line 327694
    sget-object v2, Lcom/kwai/yoda/bridge/a;->a:Lcom/kwai/yoda/bridge/a;

    .line 327695
    .line 327696
    invoke-virtual {v1, v0, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :catchall_0
    move-exception v0

    .line 327701
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    :goto_0
    return-void
.end method
