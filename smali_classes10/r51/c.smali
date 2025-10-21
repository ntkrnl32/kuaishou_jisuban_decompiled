.class public final Lr51/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr51/d;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public constructor <init>(Lr51/d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    iput-object p1, p0, Lr51/c;->b:Lr51/d;

    iput-object p2, p0, Lr51/c;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lr51/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "c2cParamPair"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lr51/c;->b:Lr51/d;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lr51/d;->a:Lg11/d;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lr51/c;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-interface {v0, v1, v2, p1}, Lg11/d;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :goto_0
    return-object v0
.end method
