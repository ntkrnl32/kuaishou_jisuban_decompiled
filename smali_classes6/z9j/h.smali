.class public final synthetic Lz9j/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9j/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lz9j/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lz9j/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    iget-object v1, p0, Lz9j/h;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :catch_0
    move-exception v0

    .line 327690
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    const/4 v2, 0x0

    .line 327695
    new-array v2, v2, [Ljava/lang/Object;

    .line 327696
    .line 327697
    const-string v3, "WebViewUtils"

    .line 327698
    .line 327699
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method
