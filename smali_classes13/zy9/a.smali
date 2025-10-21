.class public final Lzy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lzy9/e;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;"
        }
    .end annotation
.end field

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzy9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lzy9/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lzy9/a;->L:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzy9/a;->D:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final A0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->u:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzy9/a;->n:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B0(Lzy9/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->h:Lzy9/e;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final C()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->u:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final C0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->x:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final D()Lzy9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->h:Lzy9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final D0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->w:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final E()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->x:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final E0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->o:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final F()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->w:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final F0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->v:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final G()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final G0(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzy9/a;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final H()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->v:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final H0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->K:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->L:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzy9/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzy9/a;->L:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final J()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->O:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final J0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->O:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final K()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->M:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final K0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->M:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final L()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->P:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final L0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->P:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final M()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->N:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final M0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->N:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->I:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->I:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final O()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->H:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final O0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->H:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final P()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->J:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final P0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->J:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->G:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->G:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzy9/a;->A:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final R0(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzy9/a;->A:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzy9/a;->F:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final S0(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzy9/a;->F:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final T()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final T0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzy9/a;->t:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lzy9/a;->t:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final W()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzy9/a;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final W0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->p:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Y(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->m:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lzy9/a;->y:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->q:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzy9/a;->y:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->r:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->W:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->r:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->V:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->W:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->X:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->V:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->Y:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->X:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->Z:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->Y:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->Z:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->s:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/a;->z:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->j:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/a;->z:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzy9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzy9/a;->a:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->f:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->R:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->Q:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->R:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->S:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->Q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->T:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->S:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->U:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->T:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->g:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->U:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lzy9/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "IMGroupInfo(groupID="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lzy9/a;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", adminID="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lzy9/a;->d:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", status="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget v1, p0, Lzy9/a;->e:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", groupName="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v1, p0, Lzy9/a;->f:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", groupNumber="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-object v1, p0, Lzy9/a;->g:Ljava/lang/String;

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", location="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-object v1, p0, Lzy9/a;->h:Lzy9/e;

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", isMuteAll="

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-boolean v1, p0, Lzy9/a;->i:Z

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, ", groupHeadURL="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-object v1, p0, Lzy9/a;->j:Ljava/lang/String;

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", groupType="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget v1, p0, Lzy9/a;->l:I

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", labels="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-object v1, p0, Lzy9/a;->n:Ljava/util/List;

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", memberCount="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-wide v1, p0, Lzy9/a;->o:J

    .line 524414
    .line 524415
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ", createTimeMS="

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget-wide v1, p0, Lzy9/a;->q:J

    .line 524424
    .line 524425
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, ", defaultGroupName="

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget-object v1, p0, Lzy9/a;->r:Ljava/lang/String;

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, ", multiForbiddenStates="

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-wide v1, p0, Lzy9/a;->v:J

    .line 524444
    .line 524445
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const-string v1, ", maxMemberCount="

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    iget-wide v1, p0, Lzy9/a;->w:J

    .line 524454
    .line 524455
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    const-string v1, ", maxManagerCount="

    .line 524459
    .line 524460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    iget-wide v1, p0, Lzy9/a;->x:J

    .line 524464
    .line 524465
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const-string v1, ", canTalkUserIds="

    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    iget-object v1, p0, Lzy9/a;->y:Ljava/util/List;

    .line 524474
    .line 524475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const-string v1, ", groupExtraSetting="

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    iget-wide v1, p0, Lzy9/a;->z:J

    .line 524484
    .line 524485
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    const-string v1, ", joinPermissionType="

    .line 524489
    .line 524490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    iget v1, p0, Lzy9/a;->B:I

    .line 524494
    .line 524495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    const-string v1, ", inviteNeedUserAgree="

    .line 524499
    .line 524500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    iget-boolean v1, p0, Lzy9/a;->C:Z

    .line 524504
    .line 524505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    const-string v1, ", invitePermissionType="

    .line 524509
    .line 524510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524511
    .line 524512
    .line 524513
    iget v1, p0, Lzy9/a;->E:I

    .line 524514
    .line 524515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524516
    .line 524517
    .line 524518
    const-string v1, ", myUserID="

    .line 524519
    .line 524520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524521
    .line 524522
    .line 524523
    iget-object v1, p0, Lzy9/a;->G:Ljava/lang/String;

    .line 524524
    .line 524525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524526
    .line 524527
    .line 524528
    const-string v1, ", myRole="

    .line 524529
    .line 524530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524531
    .line 524532
    .line 524533
    iget v1, p0, Lzy9/a;->H:I

    .line 524534
    .line 524535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524536
    .line 524537
    .line 524538
    const-string v1, ", myNickname="

    .line 524539
    .line 524540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    iget-object v1, p0, Lzy9/a;->I:Ljava/lang/String;

    .line 524544
    .line 524545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524546
    .line 524547
    .line 524548
    const-string v1, ", myStatus="

    .line 524549
    .line 524550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524551
    .line 524552
    .line 524553
    iget v1, p0, Lzy9/a;->J:I

    .line 524554
    .line 524555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524556
    .line 524557
    .line 524558
    const-string v1, ", myFindType="

    .line 524559
    .line 524560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524561
    .line 524562
    .line 524563
    iget v1, p0, Lzy9/a;->K:I

    .line 524564
    .line 524565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524566
    .line 524567
    .line 524568
    const-string v1, ", myMemberJoinTimeMS="

    .line 524569
    .line 524570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524571
    .line 524572
    .line 524573
    iget-wide v1, p0, Lzy9/a;->M:J

    .line 524574
    .line 524575
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524576
    .line 524577
    .line 524578
    const-string v1, ", myMemberCreateTimeMS="

    .line 524579
    .line 524580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524581
    .line 524582
    .line 524583
    iget-wide v1, p0, Lzy9/a;->O:J

    .line 524584
    .line 524585
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524586
    .line 524587
    .line 524588
    const-string v1, ", )"

    .line 524589
    .line 524590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524591
    .line 524592
    .line 524593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v0

    .line 524597
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/a;->k:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final v()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final v0(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzy9/a;->C:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->E:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzy9/a;->C:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final x0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/a;->B:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final y()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->E:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final y0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lzy9/a;->D:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final z()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/a;->B:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final z0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lzy9/a;->n:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
