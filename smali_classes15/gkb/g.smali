.class public Lgkb/g;
.super Lgkb/w;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:I

.field public U:I

.field public V:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lclb/a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    invoke-direct/range {p0 .. p0}, Lgkb/w;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lgkb/g;

    .line 720902
    .line 720903
    const-string v2, "1"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 720913
    .line 720914
    iput v1, v0, Lgkb/g;->b:F

    .line 720915
    .line 720916
    const/high16 v1, 0x41400000    # 12.0f

    .line 720917
    .line 720918
    iput v1, v0, Lgkb/g;->c:F

    .line 720919
    .line 720920
    iput v1, v0, Lgkb/g;->d:F

    .line 720921
    .line 720922
    iput v1, v0, Lgkb/g;->e:F

    .line 720923
    .line 720924
    iput v1, v0, Lgkb/g;->f:F

    .line 720925
    .line 720926
    iput v1, v0, Lgkb/g;->g:F

    .line 720927
    .line 720928
    const/high16 v2, 0x42700000    # 60.0f

    .line 720929
    .line 720930
    iput v2, v0, Lgkb/g;->h:F

    .line 720931
    .line 720932
    iput v1, v0, Lgkb/g;->i:F

    .line 720933
    .line 720934
    const/high16 v1, 0x41000000    # 8.0f

    .line 720935
    .line 720936
    iput v1, v0, Lgkb/g;->k:F

    .line 720937
    .line 720938
    iput v1, v0, Lgkb/g;->l:F

    .line 720939
    .line 720940
    const/high16 v1, 0x41200000    # 10.0f

    .line 720941
    .line 720942
    iput v1, v0, Lgkb/g;->m:F

    .line 720943
    .line 720944
    const v1, 0x7f0608b0

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    iput v1, v0, Lgkb/g;->n:I

    .line 720952
    .line 720953
    const v1, 0x7f05186c

    .line 720954
    .line 720955
    .line 720956
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    iput v1, v0, Lgkb/g;->p:I

    .line 720961
    .line 720962
    const v1, 0x7f060895

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    iput v1, v0, Lgkb/g;->t:I

    .line 720970
    .line 720971
    const/4 v1, 0x0

    .line 720972
    invoke-static {v1}, Lclb/a;->b(Z)Lclb/a;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-string v2, "ofNormalConfig(false)"

    .line 720977
    .line 720978
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    iput-object v1, v0, Lgkb/g;->x:Lclb/a;

    .line 720982
    .line 720983
    const/4 v1, 0x1

    .line 720984
    iput-boolean v1, v0, Lgkb/g;->z:Z

    .line 720985
    .line 720986
    const/4 v2, 0x3

    .line 720987
    iput v2, v0, Lgkb/g;->B:I

    .line 720988
    .line 720989
    iput-boolean v1, v0, Lgkb/g;->K:Z

    .line 720990
    .line 720991
    iput-boolean v1, v0, Lgkb/g;->L:Z

    .line 720992
    .line 720993
    iput-boolean v1, v0, Lgkb/g;->M:Z

    .line 720994
    .line 720995
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 720996
    .line 720997
    const/4 v4, 0x0

    .line 720998
    const/4 v5, 0x0

    .line 720999
    const/4 v6, 0x0

    .line 721000
    const/4 v7, 0x0

    .line 721001
    const/4 v8, 0x0

    .line 721002
    const/16 v9, 0x1f

    .line 721003
    .line 721004
    const/4 v10, 0x0

    .line 721005
    move-object v3, v1

    .line 721006
    invoke-direct/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;-><init>(ZIIIZILrfk/u;)V

    .line 721007
    .line 721008
    .line 721009
    iput-object v1, v0, Lgkb/g;->V:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 721010
    .line 721011
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 721012
    .line 721013
    const/4 v12, 0x0

    .line 721014
    const/4 v13, 0x0

    .line 721015
    const/4 v14, 0x0

    .line 721016
    const/4 v15, 0x7

    .line 721017
    const/16 v16, 0x0

    .line 721018
    .line 721019
    move-object v11, v1

    .line 721020
    invoke-direct/range {v11 .. v16}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZILrfk/u;)V

    .line 721021
    .line 721022
    .line 721023
    iput-object v1, v0, Lgkb/g;->Z:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 721024
    .line 721025
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public final B()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final C()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public final D(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V
    .locals 2

    .line 24117248
    const-class v0, Lgkb/g;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lgkb/g;->Z:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lgkb/g;->A:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lgkb/g;->H:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lgkb/g;->F:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final H(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lgkb/g;->o:Lqfk/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lgkb/g;->G:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final J(Lclb/a;)V
    .locals 2

    .line 24117248
    const-class v0, Lgkb/g;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lgkb/g;->x:Lclb/a;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/g;->R:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final L(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/g;->P:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final M(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/g;->j:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lgkb/g;->r:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/g;->s:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final P(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/g;->b:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/g;->Z:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->y:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->X:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->O:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->S:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->J:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->H:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->L:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->K:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->Y:Z

    .line 1
    .line 2
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->I:Z

    .line 1
    .line 2
    return v0
.end method

.method public final p()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->l:F

    .line 1
    .line 2
    return v0
.end method

.method public final q()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->k:F

    .line 1
    .line 2
    return v0
.end method

.method public final r()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgkb/g;->o:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->G:Z

    .line 1
    .line 2
    return v0
.end method

.method public final t()Lclb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/g;->x:Lclb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->U:I

    .line 1
    .line 2
    return v0
.end method

.method public final v()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->R:I

    .line 1
    .line 2
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgkb/g;->Q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final x()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->P:I

    .line 1
    .line 2
    return v0
.end method

.method public final y()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public final z()F
    .locals 1

    .line 0
    iget v0, p0, Lgkb/g;->j:F

    .line 1
    .line 2
    return v0
.end method
