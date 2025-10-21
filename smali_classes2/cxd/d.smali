.class public final Lcxd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:Landroid/graphics/Bitmap;

.field public d:Lcom/kuaishou/android/model/mix/QComment;

.field public e:Lywd/a;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcxd/d;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcxd/d;->l:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcxd/d;->n:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcxd/d;->t:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/d;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->p:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final a()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/d;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lywd/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/d;->e:Lywd/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/d;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/d;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final n(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/d;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/d;->c:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Lywd/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/d;->e:Lywd/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->l:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/d;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->y:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->u:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/d;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method
