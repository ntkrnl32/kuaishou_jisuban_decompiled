.class public Lfrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lerc/d;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[I>;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfrc/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfrc/c;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    new-instance v0, Landroid/util/SparseArray;

    .line 262166
    .line 262167
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lfrc/c;->b:Landroid/util/SparseArray;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lerc/c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lerc/c;Lerc/c;)Z
    .locals 4

    .line 34340864
    const-class v0, Lfrc/c;

    .line 34340865
    .line 34340866
    const-string v1, "6"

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
    iget-object v0, p0, Lfrc/c;->b:Landroid/util/SparseArray;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    check-cast p1, [I

    .line 34340894
    .line 34340895
    const/4 v0, 0x0

    .line 34340896
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    :goto_0
    array-length v2, p1

    .line 34340900
    if-ge v1, v2, :cond_2

    .line 34340901
    .line 34340902
    aget v2, p1, v1

    .line 34340903
    .line 34340904
    invoke-virtual {p2}, Lerc/c;->l()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v3

    .line 34340908
    if-ne v2, v3, :cond_1

    .line 34340909
    .line 34340910
    const/4 p1, 0x1

    .line 34340911
    return p1

    .line 34340912
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_2
    return v0
.end method

.method public c(Lerc/c;Lerc/c;)Z
    .locals 4

    .line 34340864
    const-class v0, Lfrc/c;

    .line 34340865
    .line 34340866
    const-string v1, "5"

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
    iget-object v0, p0, Lfrc/c;->a:Landroid/util/SparseArray;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    check-cast p1, [I

    .line 34340894
    .line 34340895
    const/4 v0, 0x0

    .line 34340896
    if-eqz p1, :cond_2

    .line 34340897
    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    :goto_0
    array-length v2, p1

    .line 34340900
    if-ge v1, v2, :cond_2

    .line 34340901
    .line 34340902
    aget v2, p1, v1

    .line 34340903
    .line 34340904
    invoke-virtual {p2}, Lerc/c;->l()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v3

    .line 34340908
    if-ne v2, v3, :cond_1

    .line 34340909
    .line 34340910
    const/4 p1, 0x1

    .line 34340911
    return p1

    .line 34340912
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_2
    return v0
.end method

.method public d(Lerc/c;Lerc/c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 34340864
    const-class v0, Lfrc/c;

    .line 34340865
    .line 34340866
    const-string v1, "4"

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
    iput-object p0, p1, Lerc/c;->t:Lerc/d;

    .line 34340876
    .line 34340877
    const-string v0, "waitFor"

    .line 34340878
    .line 34340879
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v1

    .line 34340883
    if-eqz v1, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {p0, p2, v0}, Lfrc/c;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)[I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    iget-object v1, p0, Lfrc/c;->a:Landroid/util/SparseArray;

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v2

    .line 34340895
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    :cond_1
    const-string v0, "simultaneousHandlers"

    .line 34340899
    .line 34340900
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v1

    .line 34340904
    if-eqz v1, :cond_2

    .line 34340905
    .line 34340906
    invoke-virtual {p0, p2, v0}, Lfrc/c;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)[I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    iget-object v0, p0, Lfrc/c;->b:Landroid/util/SparseArray;

    .line 34340911
    .line 34340912
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p1

    .line 34340916
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_2
    return-void
.end method

.method public final f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)[I
    .locals 3

    .line 34340864
    const-class v0, Lfrc/c;

    .line 34340865
    .line 34340866
    const-string v1, "3"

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
    check-cast v0, [I

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34340884
    .line 34340885
    .line 34340886
    move-result p2

    .line 34340887
    new-array v0, p2, [I

    .line 34340888
    .line 34340889
    const/4 v1, 0x0

    .line 34340890
    :goto_0
    if-ge v1, p2, :cond_1

    .line 34340891
    .line 34340892
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v2

    .line 34340896
    aput v2, v0, v1

    .line 34340897
    .line 34340898
    add-int/lit8 v1, v1, 0x1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 22675456
    const-class v0, Lfrc/c;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lfrc/c;->a:Landroid/util/SparseArray;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lfrc/c;->b:Landroid/util/SparseArray;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
