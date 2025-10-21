.class public final Lir9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/m;


# instance fields
.field public A:Z

.field public B:Z

.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lir9/j;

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
    const/16 v0, 0x11

    .line 65551
    .line 65552
    iput v0, p0, Lir9/j;->b:I

    .line 65553
    .line 65554
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65555
    .line 65556
    iput v0, p0, Lir9/j;->o:F

    .line 65557
    .line 65558
    iput v0, p0, Lir9/j;->y:F

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 65536
    iget v0, p0, Lir9/j;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lir9/j;->v:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a(IIIII)V
    .locals 1

    .line 85000192
    const/4 v0, 0x1

    .line 85000193
    iput-boolean v0, p0, Lir9/j;->d:Z

    .line 85000194
    .line 85000195
    iput p1, p0, Lir9/j;->c:I

    .line 85000196
    .line 85000197
    iput p2, p0, Lir9/j;->e:I

    .line 85000198
    .line 85000199
    iput p3, p0, Lir9/j;->f:I

    .line 85000200
    .line 85000201
    iput p4, p0, Lir9/j;->g:I

    .line 85000202
    .line 85000203
    iput p5, p0, Lir9/j;->h:I

    .line 85000204
    .line 85000205
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 33554432
    iput p1, p0, Lir9/j;->m:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lir9/j;->n:I

    .line 33554435
    .line 33554436
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->B:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->t:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->o:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->x:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->p:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lir9/j;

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
    const-string v0, "url"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lir9/j;->v:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->r:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->j:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->q:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->s:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->i:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public s(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->y:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->z:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->w:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public v()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lir9/j;->d:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/j;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lir9/j;->A:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lir9/j;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final z()I
    .locals 1

    .line 65536
    iget v0, p0, Lir9/j;->u:I

    .line 65537
    .line 65538
    return v0
.end method
