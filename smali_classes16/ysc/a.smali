.class public abstract Lysc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lysc/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lysc/a;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()V
.end method

.method public c(Ljava/lang/String;)[F
    .locals 2

    .line 22675456
    const-class v0, Lysc/a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, [F

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const/4 v0, 0x1

    .line 22675472
    invoke-virtual {p0, p1, v0}, Lysc/a;->d(Ljava/lang/String;Z)[F

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1
.end method

.method public d(Ljava/lang/String;Z)[F
    .locals 5

    .line 34340864
    const-class v0, Lysc/a;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, [F

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-nez v0, :cond_3

    .line 34340884
    .line 34340885
    const-string v0, ","

    .line 34340886
    .line 34340887
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    if-eqz p1, :cond_3

    .line 34340892
    .line 34340893
    array-length v0, p1

    .line 34340894
    if-lez v0, :cond_3

    .line 34340895
    .line 34340896
    array-length v0, p1

    .line 34340897
    new-array v1, v0, [F

    .line 34340898
    .line 34340899
    const/4 v2, 0x0

    .line 34340900
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34340901
    .line 34340902
    const/4 v3, 0x0

    .line 34340903
    if-eqz p2, :cond_1

    .line 34340904
    .line 34340905
    aget-object v4, p1, v2

    .line 34340906
    .line 34340907
    invoke-static {v4, v3}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 34340908
    .line 34340909
    .line 34340910
    move-result v3

    .line 34340911
    invoke-static {v3}, Lxuc/w;->a(F)I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v3

    .line 34340915
    int-to-float v3, v3

    .line 34340916
    aput v3, v1, v2

    .line 34340917
    .line 34340918
    goto :goto_1

    .line 34340919
    :cond_1
    aget-object v4, p1, v2

    .line 34340920
    .line 34340921
    invoke-static {v4, v3}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 34340922
    .line 34340923
    .line 34340924
    move-result v3

    .line 34340925
    aput v3, v1, v2

    .line 34340926
    .line 34340927
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34340928
    .line 34340929
    goto :goto_0

    .line 34340930
    :cond_2
    return-object v1

    .line 34340931
    :cond_3
    const/4 p1, 0x0

    .line 34340932
    return-object p1
.end method
