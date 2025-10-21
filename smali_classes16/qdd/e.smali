.class public final synthetic Lqdd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqdd/e;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34340864
    iget v6, p0, Lqdd/e;->b:I

    .line 34340865
    .line 34340866
    check-cast p1, Lqzd/k;

    .line 34340867
    .line 34340868
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340869
    .line 34340870
    const-class v0, Lqdd/m;

    .line 34340871
    .line 34340872
    const/4 v2, 0x0

    .line 34340873
    const-string v1, "21"

    .line 34340874
    .line 34340875
    move v3, v6

    .line 34340876
    move-object v4, p1

    .line 34340877
    move-object v5, p2

    .line 34340878
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "dynamicFeature"

    .line 34340890
    .line 34340891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, "lazy"

    .line 34340895
    .line 34340896
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-interface {p1, p2, v6}, Lqzd/k;->kT(Lfpc/c;I)V

    .line 34340900
    .line 34340901
    .line 34340902
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34340903
    .line 34340904
    const-class p1, Lqdd/m;

    .line 34340905
    .line 34340906
    const-string p2, "21"

    .line 34340907
    .line 34340908
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    return-object v0
.end method
