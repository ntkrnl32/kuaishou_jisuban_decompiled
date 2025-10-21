.class public final synthetic Lcom/kuaishou/live/network/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/network/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/network/b;

    invoke-direct {v0}, Lcom/kuaishou/live/network/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/network/b;->b:Lcom/kuaishou/live/network/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lr55/j;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const-string v2, "4"

    .line 16973830
    .line 16973831
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v0, Ltek/q1;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v0, 0x1

    .line 16973843
    invoke-virtual {p1, v0}, Lr55/j;->h(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Lr55/j;->d(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973850
    .line 16973851
    const-class p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    .line 16973852
    .line 16973853
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-object v0
.end method
