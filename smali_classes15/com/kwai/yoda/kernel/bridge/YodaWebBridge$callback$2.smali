.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;Leub/e;)V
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
.field public final synthetic $invokeContext:Leub/c;

.field public final synthetic $resultJson:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Leub/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->$invokeContext:Leub/c;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->$resultJson:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;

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
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 720922
    .line 720923
    const/4 v1, 0x2

    .line 720924
    new-array v2, v1, [Ljava/lang/Object;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->$invokeContext:Leub/c;

    .line 720928
    .line 720929
    iget-object v4, v4, Leub/c;->d:Ljava/lang/String;

    .line 720930
    .line 720931
    aput-object v4, v2, v3

    .line 720932
    .line 720933
    const/4 v3, 0x1

    .line 720934
    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;->$resultJson:Ljava/lang/String;

    .line 720935
    .line 720936
    aput-object v4, v2, v3

    .line 720937
    .line 720938
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string/jumbo v2, "typeof __yodaBridgeCallback__ === \'function\' && __yodaBridgeCallback__(\'%s\', %s)"

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    const-string v2, "java.lang.String.format(format, *args)"

    .line 720950
    .line 720951
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_1
    return-void
.end method
