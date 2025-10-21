.class public final synthetic Lx9d/h;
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

    iput p1, p0, Lx9d/h;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34340864
    iget v6, p0, Lx9d/h;->b:I

    .line 34340865
    .line 34340866
    check-cast p1, Ljava/lang/Integer;

    .line 34340867
    .line 34340868
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    check-cast p2, Ljava/util/Map$Entry;

    .line 34340873
    .line 34340874
    const-class v0, Lx9d/j;

    .line 34340875
    .line 34340876
    const/4 v2, 0x0

    .line 34340877
    const-string v1, "3"

    .line 34340878
    .line 34340879
    move v3, v6

    .line 34340880
    move v4, p1

    .line 34340881
    move-object v5, p2

    .line 34340882
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34340891
    .line 34340892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_0
    const-string v0, "<anonymous parameter 1>"

    .line 34340898
    .line 34340899
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    if-ge p1, v6, :cond_1

    .line 34340903
    .line 34340904
    const/4 p1, 0x1

    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_1
    const/4 p1, 0x0

    .line 34340907
    :goto_0
    const-class p2, Lx9d/j;

    .line 34340908
    .line 34340909
    const-string v0, "3"

    .line 34340910
    .line 34340911
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    return-object p1
.end method
