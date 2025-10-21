.class public final Lied/u;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/u;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getLocalResourcePath"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 34340864
    const-class v0, Lied/u;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34340883
    .line 34340884
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34340888
    .line 34340889
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    new-instance v0, Lied/u$b;

    .line 34340893
    .line 34340894
    move-object v1, v0

    .line 34340895
    move-object v2, p1

    .line 34340896
    move-object v5, p0

    .line 34340897
    move-object v6, p2

    .line 34340898
    invoke-direct/range {v1 .. v6}, Lied/u$b;-><init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lied/u;Ljed/b;)V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    return-object p1
.end method

.method public final k(Ljed/b;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lied/u;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lied/u$a;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p1, p2}, Lied/u$a;-><init>(Ljed/b;Ljava/util/Map;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
