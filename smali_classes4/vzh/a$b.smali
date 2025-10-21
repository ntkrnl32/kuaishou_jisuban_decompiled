.class public final Lvzh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvzh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lvzh/w;

.field public K:Z

.field public L:I

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Z

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Intent;

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Lvzh/b0;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Lqvh/f;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvzh/a$b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lvzh/a$b;->g:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lvzh/a$b;->i:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lvzh/a$b;->j:Z

    .line 655380
    .line 655381
    iput v0, p0, Lvzh/a$b;->k:I

    .line 655382
    .line 655383
    iput v0, p0, Lvzh/a$b;->l:I

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    iput-boolean v0, p0, Lvzh/a$b;->s:Z

    .line 655387
    .line 655388
    iput-boolean v0, p0, Lvzh/a$b;->t:Z

    .line 655389
    .line 655390
    iput-boolean v0, p0, Lvzh/a$b;->K:Z

    .line 655391
    .line 655392
    return-void
.end method


# virtual methods
.method public A(Lvzh/b0;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->h:Lvzh/b0;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lvzh/a$b;
    .locals 2

    .line 17170432
    const-class v0, Lvzh/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lvzh/a$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "SEARCH"

    .line 17170454
    .line 17170455
    :cond_1
    iput-object p1, p0, Lvzh/a$b;->y:Ljava/lang/String;

    .line 17170456
    .line 17170457
    return-object p0
.end method

.method public C(Lqvh/f;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->n:Lqvh/f;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public a()Lvzh/a;
    .locals 2

    .line 655360
    const-class v0, Lvzh/a$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lvzh/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lvzh/a;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-direct {v0, p0, v1}, Lvzh/a;-><init>(Lvzh/a$b;Lvzh/a$a;)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public b(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lvzh/a$b;->k:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lvzh/a$b;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Landroid/view/View;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->f:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->I:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->w:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->O:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->K:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->x:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->C:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->m:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->A:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->p:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->r:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->z:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->D:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->o:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->H:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->B:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->q:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x(Z)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/a$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->u:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lvzh/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/a$b;->E:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
