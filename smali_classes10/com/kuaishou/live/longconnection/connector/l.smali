.class public Lcom/kuaishou/live/longconnection/connector/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/longconnection/connector/l$a;,
        Lcom/kuaishou/live/longconnection/connector/l$b;,
        Lcom/kuaishou/live/longconnection/connector/l$c;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:Lcom/kuaishou/live/longconnection/connector/l$b;

.field public K:Lcom/kuaishou/live/longconnection/connector/l$a;

.field public L:I

.field public M:Z

.field public N:Ls25/c;

.field public O:Lu25/a;

.field public P:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/kuaishou/live/longconnection/connector/l$c;

.field public t:Z

.field public u:I

.field public v:I

.field public w:D

.field public x:D

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/longconnection/connector/l;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->M:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->Q:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public D()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public F()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public G()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public H(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->D:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public I(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->H:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->k:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public K(Ljava/util/List;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/live/longconnection/connector/l;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->j:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->A:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public M(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->o:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public N(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->I:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public P(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->i:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Q(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->S:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->r:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public S(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->t:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public T(Lcom/kuaishou/live/longconnection/connector/l$a;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->K:Lcom/kuaishou/live/longconnection/connector/l$a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public U(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->e:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public V(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->f:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public W(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->h:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public X(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->g:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->G:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->F:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public a()Lcom/kuaishou/live/longconnection/connector/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public a0(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->v:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->D:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public b0(D)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->w:D

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->H:I

    .line 1
    .line 2
    return v0
.end method

.method public c0(Lu25/a;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->O:Lu25/a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/l;->a()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->J:Lcom/kuaishou/live/longconnection/connector/l$b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lcom/kuaishou/live/longconnection/connector/l$b;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const-string v0, ""

    .line 262169
    .line 262170
    return-object v0
.end method

.method public e0(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->z:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->A:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public f0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->p:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g0(Lcom/kuaishou/live/longconnection/connector/l$b;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->J:Lcom/kuaishou/live/longconnection/connector/l$b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->I:I

    .line 1
    .line 2
    return v0
.end method

.method public h0(D)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->x:D

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i0(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->L:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j0(Ls25/c;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->N:Ls25/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->G:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->q:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->F:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->n:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->v:I

    .line 1
    .line 2
    return v0
.end method

.method public m0(I)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->u:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/longconnection/connector/l;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/longconnection/connector/l;->Q:Z

    .line 720912
    .line 720913
    if-nez v1, :cond_6

    .line 720914
    .line 720915
    const/4 v1, 0x1

    .line 720916
    iput-boolean v1, p0, Lcom/kuaishou/live/longconnection/connector/l;->Q:Z

    .line 720917
    .line 720918
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->O:Lu25/a;

    .line 720919
    .line 720920
    invoke-interface {v2}, Lu25/a;->a()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    sget-object v3, Lu25/d;->a:Ljava/util/Set;

    .line 720925
    .line 720926
    const-class v3, Lu25/d;

    .line 720927
    .line 720928
    const/4 v4, 0x0

    .line 720929
    const-string v5, "1"

    .line 720930
    .line 720931
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    if-eq v3, v0, :cond_1

    .line 720936
    .line 720937
    move-object v4, v3

    .line 720938
    check-cast v4, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720939
    .line 720940
    goto/16 :goto_2

    .line 720941
    .line 720942
    :cond_1
    const/4 v0, 0x0

    .line 720943
    const-string v3, "ZstdDictConfigUtils"

    .line 720944
    .line 720945
    if-eqz v2, :cond_5

    .line 720946
    .line 720947
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v5

    .line 720951
    if-eqz v5, :cond_2

    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 720955
    .line 720956
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    const-class v6, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720960
    .line 720961
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    check-cast v2, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720966
    .line 720967
    sget-object v5, Lu25/d;->a:Ljava/util/Set;

    .line 720968
    .line 720969
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v5

    .line 720973
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v6

    .line 720977
    if-eqz v6, :cond_4

    .line 720978
    .line 720979
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v6

    .line 720983
    check-cast v6, Ljava/lang/Integer;

    .line 720984
    .line 720985
    iget-object v7, v2, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 720986
    .line 720987
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    sget-object v7, Lu25/c;->a:Ljava/util/Map;

    .line 720991
    .line 720992
    const-class v7, Lu25/c;

    .line 720993
    .line 720994
    const-string v8, "2"

    .line 720995
    .line 720996
    invoke-static {v6, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v7

    .line 721000
    if-eqz v7, :cond_3

    .line 721001
    .line 721002
    goto :goto_0

    .line 721003
    :cond_3
    sget-object v7, Lu25/c;->a:Ljava/util/Map;

    .line 721004
    .line 721005
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    const-string v6, "getLiveDictConfig"

    .line 721015
    .line 721016
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v6

    .line 721023
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const-string v6, ", sDisableZstdPayloadTypeSet: "

    .line 721027
    .line 721028
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v5

    .line 721035
    new-array v6, v1, [Ljava/lang/Object;

    .line 721036
    .line 721037
    sget-object v7, Lu25/d;->a:Ljava/util/Set;

    .line 721038
    .line 721039
    aput-object v7, v6, v0

    .line 721040
    .line 721041
    invoke-static {v3, v5, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721042
    .line 721043
    .line 721044
    move-object v4, v2

    .line 721045
    goto :goto_2

    .line 721046
    :catch_0
    move-exception v2

    .line 721047
    new-array v1, v1, [Ljava/lang/Object;

    .line 721048
    .line 721049
    aput-object v2, v1, v0

    .line 721050
    .line 721051
    const-string v0, "getLiveDictConfig is error"

    .line 721052
    .line 721053
    invoke-static {v3, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721054
    .line 721055
    .line 721056
    goto :goto_2

    .line 721057
    :cond_5
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 721058
    .line 721059
    const-string v1, "getLiveDictConfig liveDictConfigString is null"

    .line 721060
    .line 721061
    invoke-static {v3, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721062
    .line 721063
    .line 721064
    :goto_2
    iput-object v4, p0, Lcom/kuaishou/live/longconnection/connector/l;->P:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 721065
    .line 721066
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->P:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 721067
    .line 721068
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o0(Lcom/kuaishou/live/longconnection/connector/l$c;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->s:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public p()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->z:I

    .line 1
    .line 2
    return v0
.end method

.method public p0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->C:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public q0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->E:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-wide v1, p0, Lcom/kuaishou/live/longconnection/connector/l;->w:D

    .line 393237
    .line 393238
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, ","

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-wide v1, p0, Lcom/kuaishou/live/longconnection/connector/l;->x:D

    .line 393247
    .line 393248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public r0(Z)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->M:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public s0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->l:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public t0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->m:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "LongConnectionParams{"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const-string v1, "mToken=\'"

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/l;->b:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const/16 v1, 0x27

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v2, ", mLiveStreamId=\'"

    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->c:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    const-string v2, ", mDeviceId=\'"

    .line 786486
    .line 786487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->d:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    const-string v2, ", mIsAuthor="

    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->e:Z

    .line 786504
    .line 786505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    .line 786508
    const-string v2, ", mAppVer=\'"

    .line 786509
    .line 786510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    .line 786513
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->k:Ljava/lang/String;

    .line 786514
    .line 786515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    const-string v2, ", mSys=\'"

    .line 786522
    .line 786523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->l:Ljava/lang/String;

    .line 786527
    .line 786528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    .line 786534
    const-string v2, ", mPhoneModel=\'"

    .line 786535
    .line 786536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    .line 786539
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->n:Ljava/lang/String;

    .line 786540
    .line 786541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    const-string v2, ", mChannel=\'"

    .line 786548
    .line 786549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->o:Ljava/lang/String;

    .line 786553
    .line 786554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786558
    .line 786559
    .line 786560
    const-string v2, ", mLocale=\'"

    .line 786561
    .line 786562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->p:Ljava/lang/String;

    .line 786566
    .line 786567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    const-string v2, ", mOperator=\'"

    .line 786574
    .line 786575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->q:Ljava/lang/String;

    .line 786579
    .line 786580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    .line 786586
    const-string v2, ", mExpTag=\'"

    .line 786587
    .line 786588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786589
    .line 786590
    .line 786591
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->r:Ljava/lang/String;

    .line 786592
    .line 786593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    .line 786599
    const-string v2, ", mServerUriInfo="

    .line 786600
    .line 786601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786602
    .line 786603
    .line 786604
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->s:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 786605
    .line 786606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786607
    .line 786608
    .line 786609
    const-string v2, ", mIsFirstEnterRoom="

    .line 786610
    .line 786611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->t:Z

    .line 786615
    .line 786616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    const-string v2, ", mRetryCount="

    .line 786620
    .line 786621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->u:I

    .line 786625
    .line 786626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786627
    .line 786628
    .line 786629
    const-string v2, ", mLastErrorCode="

    .line 786630
    .line 786631
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786632
    .line 786633
    .line 786634
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->v:I

    .line 786635
    .line 786636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786637
    .line 786638
    .line 786639
    const-string v2, ", mLatitude="

    .line 786640
    .line 786641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786642
    .line 786643
    .line 786644
    iget-wide v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->w:D

    .line 786645
    .line 786646
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 786647
    .line 786648
    .line 786649
    const-string v2, ", mLongitude="

    .line 786650
    .line 786651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    .line 786654
    iget-wide v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->x:D

    .line 786655
    .line 786656
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 786657
    .line 786658
    .line 786659
    const-string v2, ", mUserId="

    .line 786660
    .line 786661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786662
    .line 786663
    .line 786664
    iget-wide v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->y:J

    .line 786665
    .line 786666
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786667
    .line 786668
    .line 786669
    const-string v2, ", mAttach=\'"

    .line 786670
    .line 786671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786672
    .line 786673
    .line 786674
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/l;->e()Ljava/lang/String;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v2

    .line 786678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786679
    .line 786680
    .line 786681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786682
    .line 786683
    .line 786684
    const-string v2, ", mLiveStreamStartPlaySourceType=\'"

    .line 786685
    .line 786686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786687
    .line 786688
    .line 786689
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->z:I

    .line 786690
    .line 786691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786692
    .line 786693
    .line 786694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786695
    .line 786696
    .line 786697
    const-string v2, ", mBroadcastGiftToken=\'"

    .line 786698
    .line 786699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786700
    .line 786701
    .line 786702
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->A:Ljava/lang/String;

    .line 786703
    .line 786704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786705
    .line 786706
    .line 786707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786708
    .line 786709
    .line 786710
    const-string v2, ", mServiceToken=\'"

    .line 786711
    .line 786712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786713
    .line 786714
    .line 786715
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->C:Ljava/lang/String;

    .line 786716
    .line 786717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786721
    .line 786722
    .line 786723
    const-string v2, ", mAnchorId=\'"

    .line 786724
    .line 786725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786726
    .line 786727
    .line 786728
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->D:Ljava/lang/String;

    .line 786729
    .line 786730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786731
    .line 786732
    .line 786733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786734
    .line 786735
    .line 786736
    const-string v2, ", mSessionId=\'"

    .line 786737
    .line 786738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786739
    .line 786740
    .line 786741
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->E:Ljava/lang/String;

    .line 786742
    .line 786743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786744
    .line 786745
    .line 786746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786747
    .line 786748
    .line 786749
    const-string v2, ", mKpn=\'"

    .line 786750
    .line 786751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786752
    .line 786753
    .line 786754
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->F:Ljava/lang/String;

    .line 786755
    .line 786756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786760
    .line 786761
    .line 786762
    const-string v2, ", mKpf=\'"

    .line 786763
    .line 786764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    .line 786767
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->G:Ljava/lang/String;

    .line 786768
    .line 786769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786770
    .line 786771
    .line 786772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786773
    .line 786774
    .line 786775
    const-string v2, ", mAppType=\'"

    .line 786776
    .line 786777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786778
    .line 786779
    .line 786780
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->H:I

    .line 786781
    .line 786782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786786
    .line 786787
    .line 786788
    const-string v2, ", mClientId=\'"

    .line 786789
    .line 786790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786791
    .line 786792
    .line 786793
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->I:I

    .line 786794
    .line 786795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786799
    .line 786800
    .line 786801
    const-string v2, ", mMaxThreadCount=\'"

    .line 786802
    .line 786803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786804
    .line 786805
    .line 786806
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->L:I

    .line 786807
    .line 786808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786809
    .line 786810
    .line 786811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786812
    .line 786813
    .line 786814
    const-string v2, ", mIsStickyMessageEnabled=\'"

    .line 786815
    .line 786816
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786817
    .line 786818
    .line 786819
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/l;->M:Z

    .line 786820
    .line 786821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786822
    .line 786823
    .line 786824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786825
    .line 786826
    .line 786827
    const/16 v1, 0x7d

    .line 786828
    .line 786829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786830
    .line 786831
    .line 786832
    const/4 v1, 0x0

    .line 786833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v0

    .line 786837
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->B:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public u0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public v()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public v0(J)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/longconnection/connector/l;->y:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public w()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->s:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->C:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/l;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
