.class public final Lgfd/w2;
.super Landroidx/lifecycle/MutableLiveData;
.source "kSourceFile"

# interfaces
.implements Lgfd/d2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lgfd/d2;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/w2;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/w2;->b:Ljava/util/Set;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lgfd/w2;->g:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgfd/w2;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lgfd/w2;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgfd/w2;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    iput-object p1, p0, Lgfd/w2;->g:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public f(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lgfd/w2;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "callback"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Lgfd/w2;->c()Z

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    if-eqz v0, :cond_1

    .line 22282261
    .line 22282262
    new-instance v0, Lgfd/w2$a;

    .line 22282263
    .line 22282264
    invoke-direct {v0, p0, p1}, Lgfd/w2$a;-><init>(Lgfd/w2;Lqfk/a;)V

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {p0, v0}, Lgfd/w2;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 22282268
    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lgfd/w2;->c:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/w2;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgfd/w2;->b:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 262172
    .line 262173
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lgfd/w2;->b:Ljava/util/Set;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgfd/w2;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public j()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lgfd/w2;->e:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgfd/w2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/w2;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lgfd/w2;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lgfd/w2;->d:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lgfd/w2;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object v0, p0, Lgfd/w2;->b:Ljava/util/Set;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public p(Lqfk/a;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lgfd/w2;

    .line 34340865
    .line 34340866
    const-string v1, "5"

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
    const-string v0, "reload"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "nonReload"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Lgfd/w2;->c()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_6

    .line 34340890
    .line 34340891
    iget-boolean v0, p0, Lgfd/w2;->c:Z

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    iget-boolean v0, p0, Lgfd/w2;->f:Z

    .line 34340896
    .line 34340897
    if-eqz v0, :cond_3

    .line 34340898
    .line 34340899
    :cond_1
    iget-boolean v0, p0, Lgfd/w2;->d:Z

    .line 34340900
    .line 34340901
    if-nez v0, :cond_3

    .line 34340902
    .line 34340903
    iget-boolean v0, p0, Lgfd/w2;->e:Z

    .line 34340904
    .line 34340905
    if-eqz v0, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const/4 v0, 0x0

    .line 34340909
    goto :goto_1

    .line 34340910
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34340911
    :goto_1
    if-eqz v0, :cond_4

    .line 34340912
    .line 34340913
    invoke-virtual {p0}, Lgfd/w2;->h()V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34340917
    .line 34340918
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34340919
    .line 34340920
    .line 34340921
    if-eqz v0, :cond_5

    .line 34340922
    .line 34340923
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340924
    .line 34340925
    .line 34340926
    goto :goto_2

    .line 34340927
    :cond_5
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340928
    .line 34340929
    .line 34340930
    goto :goto_2

    .line 34340931
    :cond_6
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340932
    .line 34340933
    .line 34340934
    :goto_2
    return-void
.end method
