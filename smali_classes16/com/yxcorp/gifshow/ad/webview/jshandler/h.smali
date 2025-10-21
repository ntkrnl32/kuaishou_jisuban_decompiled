.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33751040
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;->mActionType:I

    .line 33751045
    .line 33751046
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    new-instance v0, Lmfd/y;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0}, Lmfd/y;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/h;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    instance-of v0, p1, Lm69/c;

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    move-object v0, p1

    .line 34340888
    check-cast v0, Lm69/c;

    .line 34340889
    .line 34340890
    invoke-interface {v0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    const-string v1, "needAltData"

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    if-eqz v0, :cond_1

    .line 34340901
    .line 34340902
    const v0, 0x691527a8

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    check-cast v0, Lqzd/f0;

    .line 34340910
    .line 34340911
    new-instance v1, Lmfd/z;

    .line 34340912
    .line 34340913
    invoke-direct {v1, p2, p1}, Lmfd/z;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-interface {v0, p1, v1}, Lqzd/f0;->M9(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V

    .line 34340917
    .line 34340918
    .line 34340919
    const/4 p1, 0x1

    .line 34340920
    return p1

    .line 34340921
    :cond_1
    const/4 p1, 0x0

    .line 34340922
    return p1
.end method
