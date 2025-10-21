.class public final Ly6d/f;
.super Lh3d/g0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3d/g0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 9

    .line 34340864
    const-class v0, Ly6d/f;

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
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "activity"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "baseFeed"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    new-instance v1, Ly6d/l;

    .line 34340894
    .line 34340895
    invoke-direct {v1}, Ly6d/l;-><init>()V

    .line 34340896
    .line 34340897
    .line 34340898
    sget-object v4, Lsyh/d0;->d:Lpek/c;

    .line 34340899
    .line 34340900
    const/4 v6, 0x0

    .line 34340901
    const/16 v7, 0x10

    .line 34340902
    .line 34340903
    const/4 v8, 0x0

    .line 34340904
    move-object v2, p1

    .line 34340905
    move-object v3, p0

    .line 34340906
    move-object v5, p2

    .line 34340907
    invoke-static/range {v1 .. v8}, Ly6d/l;->b(Ly6d/l;Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;ZILjava/lang/Object;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const/16 p1, 0x17

    .line 34340911
    .line 34340912
    return p1
.end method
