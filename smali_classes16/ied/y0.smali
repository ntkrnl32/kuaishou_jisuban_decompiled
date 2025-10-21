.class public final synthetic Lied/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lied/y0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34340864
    iget-object v6, p0, Lied/y0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;

    .line 34340865
    .line 34340866
    check-cast p1, Ljava/lang/String;

    .line 34340867
    .line 34340868
    check-cast p2, Ljava/lang/String;

    .line 34340869
    .line 34340870
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;

    .line 34340871
    .line 34340872
    const/4 v3, 0x0

    .line 34340873
    const-string v5, "4"

    .line 34340874
    .line 34340875
    move-object v0, v6

    .line 34340876
    move-object v1, p1

    .line 34340877
    move-object v2, p2

    .line 34340878
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340883
    .line 34340884
    if-eq v0, v1, :cond_0

    .line 34340885
    .line 34340886
    check-cast v0, Ltek/q1;

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_0
    const-string v0, "this$0"

    .line 34340890
    .line 34340891
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;->e:Ljava/util/Map;

    .line 34340895
    .line 34340896
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    check-cast v0, Ljed/b;

    .line 34340901
    .line 34340902
    if-eqz v0, :cond_1

    .line 34340903
    .line 34340904
    invoke-interface {v0, p2, p1}, Ljed/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34340908
    .line 34340909
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/d;

    .line 34340910
    .line 34340911
    const-string p2, "4"

    .line 34340912
    .line 34340913
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_0
    return-object v0
.end method
