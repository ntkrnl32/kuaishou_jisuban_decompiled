.class public final synthetic Lyc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lyc2/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyc2/b;

    invoke-direct {v0}, Lyc2/b;-><init>()V

    sput-object v0, Lyc2/b;->b:Lyc2/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

    .line 16973825
    .line 16973826
    sget-object v0, Lyc2/c;->h:Lyc2/c$a;

    .line 16973827
    .line 16973828
    const-class v0, Lyc2/c;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "3"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->getItems()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    xor-int/lit8 p1, p1, 0x1

    .line 16973857
    .line 16973858
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    return-object p1
.end method
