.class public final Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.plugin.dva.install.remote.download.DefaultCoroutineDownloader$suspendPreDownload$2$1"
    f = "DefaultCoroutineDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic $dist:Ljava/lang/String;

.field public final synthetic $md5:Ljava/lang/String;

.field public final synthetic $pluginId:Ljava/lang/String;

.field public final synthetic $pluginVersion:I

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->label:I

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;->b:Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    .line 17235998
    .line 17235999
    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 17236006
    .line 17236007
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/plugin/dva/install/remote/download/a;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236011
    .line 17236012
    return-object p1

    .line 17236013
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236014
    .line 17236015
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236016
    .line 17236017
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p1
.end method
