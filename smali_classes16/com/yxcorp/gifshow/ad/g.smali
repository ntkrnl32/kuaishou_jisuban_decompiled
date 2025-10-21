.class public final synthetic Lcom/yxcorp/gifshow/ad/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/g;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34340864
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/g;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340865
    .line 34340866
    check-cast p1, Ljava/lang/String;

    .line 34340867
    .line 34340868
    check-cast p2, Ljava/lang/Boolean;

    .line 34340869
    .line 34340870
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result p2

    .line 34340874
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 34340875
    .line 34340876
    const/4 v2, 0x0

    .line 34340877
    const-string v1, "25"

    .line 34340878
    .line 34340879
    move-object v3, v6

    .line 34340880
    move-object v4, p1

    .line 34340881
    move v5, p2

    .line 34340882
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340887
    .line 34340888
    if-eq v0, v1, :cond_0

    .line 34340889
    .line 34340890
    check-cast v0, Ltek/q1;

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_0
    const-string v0, "$adDataWrapper"

    .line 34340894
    .line 34340895
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    const-string v0, "failReason"

    .line 34340899
    .line 34340900
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    sget-object v0, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    .line 34340904
    .line 34340905
    new-instance v1, Lh3d/t;

    .line 34340906
    .line 34340907
    invoke-direct {v1, p2}, Lh3d/t;-><init>(Z)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v0, v6, p1, v1}, Lcom/yxcorp/gifshow/ad/i;->l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V

    .line 34340911
    .line 34340912
    .line 34340913
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34340914
    .line 34340915
    const-class p1, Lcom/yxcorp/gifshow/ad/i;

    .line 34340916
    .line 34340917
    const-string p2, "25"

    .line 34340918
    .line 34340919
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :goto_0
    return-object v0
.end method
