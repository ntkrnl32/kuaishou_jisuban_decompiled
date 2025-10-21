.class public final synthetic Lcom/yxcorp/gifshow/ad/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/h;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34340864
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/h;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340865
    .line 34340866
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/h;->c:Ljava/lang/String;

    .line 34340867
    .line 34340868
    check-cast p1, Ljava/lang/String;

    .line 34340869
    .line 34340870
    check-cast p2, Ljava/lang/Boolean;

    .line 34340871
    .line 34340872
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result p2

    .line 34340876
    const-class v9, Lcom/yxcorp/gifshow/ad/i;

    .line 34340877
    .line 34340878
    const-string v10, "27"

    .line 34340879
    .line 34340880
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_0

    .line 34340885
    .line 34340886
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v3

    .line 34340890
    const/4 v4, 0x0

    .line 34340891
    const-class v5, Lcom/yxcorp/gifshow/ad/i;

    .line 34340892
    .line 34340893
    const-string v6, "27"

    .line 34340894
    .line 34340895
    move-object v0, v7

    .line 34340896
    move-object v1, v8

    .line 34340897
    move-object v2, p1

    .line 34340898
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340903
    .line 34340904
    if-eq v0, v1, :cond_0

    .line 34340905
    .line 34340906
    check-cast v0, Ltek/q1;

    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_0
    const-string v0, "$adDataWrapper"

    .line 34340910
    .line 34340911
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    const-string v0, "$it"

    .line 34340915
    .line 34340916
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    const-string v0, "failReason"

    .line 34340920
    .line 34340921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    sget-object v0, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    .line 34340925
    .line 34340926
    new-instance v1, Lh3d/s;

    .line 34340927
    .line 34340928
    invoke-direct {v1, v8, p2}, Lh3d/s;-><init>(Ljava/lang/String;Z)V

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-virtual {v0, v7, p1, v1}, Lcom/yxcorp/gifshow/ad/i;->l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V

    .line 34340932
    .line 34340933
    .line 34340934
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34340935
    .line 34340936
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340937
    .line 34340938
    .line 34340939
    :goto_0
    return-object v0
.end method
