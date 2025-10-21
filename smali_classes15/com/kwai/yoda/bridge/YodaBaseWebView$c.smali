.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->b:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720908
    .line 720909
    iget-boolean v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 720910
    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string/jumbo v2, "webview destroyed, drop: "

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->b:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-static {v0, v1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    return-void

    .line 720943
    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->b:Ljava/lang/String;

    .line 720944
    .line 720945
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 720946
    .line 720947
    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->access$101(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 720948
    .line 720949
    .line 720950
    return-void
.end method
