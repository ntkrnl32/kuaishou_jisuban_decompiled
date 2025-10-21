.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;->a(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.basic.tk.LiveTkBridge$Companion$decodeParams$2"
    f = "LiveTkBridge.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $paramType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $params:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$params:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$paramType:Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;

    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$params:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$paramType:Ljava/lang/Class;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;-><init>(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$params:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion$decodeParams$2;->$paramType:Ljava/lang/Class;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    goto :goto_0

    .line 16973861
    :catch_0
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return-object p1

    .line 16973863
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973864
    .line 16973865
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973866
    .line 16973867
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p1
.end method
