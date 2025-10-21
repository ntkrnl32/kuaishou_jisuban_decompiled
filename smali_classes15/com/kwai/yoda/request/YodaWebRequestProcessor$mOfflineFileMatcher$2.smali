.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/request/YodaWebRequestProcessor;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lyub/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->invoke()Lyub/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lyub/d;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lyub/d;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v0, 0x0

    .line 720925
    :goto_0
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    new-instance v0, Lyub/d;

    .line 720928
    .line 720929
    new-instance v1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;

    .line 720930
    .line 720931
    invoke-direct {v1, p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;-><init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-direct {v0, v1}, Lyub/d;-><init>(Lera/f;)V

    .line 720935
    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    new-instance v0, Lyub/d;

    .line 720939
    .line 720940
    const-string v1, ""

    .line 720941
    .line 720942
    invoke-direct {v0, v1}, Lyub/d;-><init>(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :goto_1
    return-object v0
.end method
