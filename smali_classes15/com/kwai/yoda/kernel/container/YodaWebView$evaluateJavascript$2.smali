.class public final Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $resultCallback:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic $script:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$resultCallback:Lcom/kuaishou/webkit/ValueCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;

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
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720916
    .line 720917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v2, "evaluate js with inactive webview, drop: "

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v0, v1}, Lkub/b;->k(Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    return-void

    .line 720940
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    .line 720943
    .line 720944
    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$resultCallback:Lcom/kuaishou/webkit/ValueCallback;

    .line 720945
    .line 720946
    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->access$evaluateJavascript$s-1567828378(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 720947
    .line 720948
    .line 720949
    return-void
.end method
