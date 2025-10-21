.class public final Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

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

.field public O:I

.field public P:I

.field public Q:I

.field public R:[I

.field public S:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

.field public T:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

.field public U:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

.field public V:Z

.field public W:Z

.field public X:Z

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lcom/facebook/drawee/generic/RoundingParams;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f070916

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->j:I

    .line 18
    .line 19
    invoke-static {}, Llq7/q;->b()Lcom/facebook/drawee/generic/RoundingParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->k:Lcom/facebook/drawee/generic/RoundingParams;

    .line 24
    .line 25
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f06052e

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->m:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->s:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->t:Z

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    iput v2, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->v:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->w:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->y:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->A:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->B:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->C:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->D:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->E:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->F:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->G:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->H:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->I:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public A(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->j:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public B(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->s:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public C(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->K:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public D(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->J:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public E(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->c:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public F(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->d:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public a()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->V:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->F:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->i:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->g:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->p:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->z:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->C:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public j(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->D:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public k(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->o:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public l(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->b:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public m(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->W:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public n(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->h:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public o(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->H:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public p(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->e:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public q(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->f:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public r(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->k:Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public s(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->w:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public t(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->v:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public u(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->u:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public v(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->q:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public w(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->M:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public x(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->n:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public y(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->x:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public z(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->t:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
