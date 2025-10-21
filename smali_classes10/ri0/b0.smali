.class public final Lri0/b0;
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
.field public final synthetic b:Lri0/y;


# direct methods
.method public constructor <init>(Lri0/y;)V
    .locals 0

    iput-object p1, p0, Lri0/b0;->b:Lri0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lri0/b0;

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
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "param"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "needPersonalizedTab"

    .line 16973865
    .line 16973866
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lwek/t0;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object v0, p0, Lri0/b0;->b:Lri0/y;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lri0/y;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973876
    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    invoke-static {p1, v0, v1}, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->createRealtimeStartupRequest(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v0, Lri0/a0;->b:Lri0/a0;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    :goto_0
    move-object v0, p1

    .line 16973889
    :goto_1
    return-object v0
.end method
