.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic $params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;)Ljava/lang/Boolean;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->c()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getType()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->b()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_1

    .line 16973887
    .line 16973888
    const/4 p1, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    const/4 p1, 0x0

    .line 16973891
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;)Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
