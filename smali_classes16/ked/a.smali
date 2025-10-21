.class public final Lked/a;
.super Lked/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22020096
    const-string v0, "mTkBridgeContext"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lked/c;-><init>(Ljed/l;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickActionToFollow"

    return-object v0
.end method

.method public n(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 34340864
    const-class v0, Lked/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Lked/c;->l()Ljed/l;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340886
    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    const/4 v2, 0x2

    .line 34340894
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    new-instance v1, Lked/a$a;

    .line 34340899
    .line 34340900
    invoke-direct {v1, p1, p2}, Lked/a$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    invoke-virtual {p0}, Lked/c;->l()Ljed/l;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p2

    .line 34340911
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_1
    return-void
.end method
