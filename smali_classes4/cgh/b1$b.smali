.class public Lcgh/b1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcgh/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public A0:I

.field public B:Z

.field public B0:Ljava/lang/String;

.field public C:I

.field public C0:J

.field public D:Z

.field public D0:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public E0:I

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:Ljava/lang/String;

.field public H:Z

.field public H0:I

.field public I:Z

.field public I0:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public J0:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public K0:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public L0:J

.field public M:Z

.field public M0:J

.field public N:J

.field public N0:Ljava/lang/String;

.field public O:I

.field public O0:Ljava/lang/Boolean;

.field public P:Z

.field public P0:Ljava/lang/String;

.field public Q:I

.field public Q0:Ljava/lang/String;

.field public R:I

.field public R0:I

.field public S:I

.field public S0:F

.field public T:I

.field public T0:I

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public U0:I

.field public V:I

.field public V0:F

.field public W:Z

.field public W0:J

.field public X:I

.field public X0:J

.field public Y:I

.field public Y0:I

.field public Z:I

.field public Z0:I

.field public a:Ljava/lang/String;

.field public a0:I

.field public a1:F

.field public b:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public b1:J

.field public c:Ljava/lang/String;

.field public c0:I

.field public c1:J

.field public d:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public d1:Ljava/lang/String;

.field public e:I

.field public e0:Ljava/lang/String;

.field public e1:Ljava/lang/String;

.field public f:Z

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:Z

.field public h:J

.field public h0:Z

.field public i:Z

.field public i0:Ljava/lang/String;

.field public j:Z

.field public j0:Ljava/lang/String;

.field public k:Z

.field public k0:Z

.field public l:Z

.field public l0:I

.field public m:Ljava/lang/String;

.field public m0:I

.field public n:Z

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public o0:Z

.field public p:Z

.field public p0:Z

.field public q:Ljava/lang/String;

.field public q0:J

.field public r:Z

.field public r0:Ljava/lang/String;

.field public s:J

.field public s0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public t0:Z

.field public u:Ljava/lang/String;

.field public u0:I

.field public v:Ljava/lang/String;

.field public v0:Z

.field public w:Z

.field public w0:Z

.field public x:Z

.field public x0:J

.field public y:Z

.field public y0:J

.field public z:I

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcgh/b1$b;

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
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcgh/b1$b;->E0:I

    .line 655376
    .line 655377
    iput v0, p0, Lcgh/b1$b;->R0:I

    .line 655378
    .line 655379
    const/high16 v1, -0x40800000    # -1.0f

    .line 655380
    .line 655381
    iput v1, p0, Lcgh/b1$b;->S0:F

    .line 655382
    .line 655383
    iput v0, p0, Lcgh/b1$b;->T0:I

    .line 655384
    .line 655385
    iput v0, p0, Lcgh/b1$b;->U0:I

    .line 655386
    .line 655387
    iput v1, p0, Lcgh/b1$b;->V0:F

    .line 655388
    .line 655389
    const-wide/16 v2, -0x1

    .line 655390
    .line 655391
    iput-wide v2, p0, Lcgh/b1$b;->W0:J

    .line 655392
    .line 655393
    iput-wide v2, p0, Lcgh/b1$b;->X0:J

    .line 655394
    .line 655395
    iput v0, p0, Lcgh/b1$b;->Y0:I

    .line 655396
    .line 655397
    iput v0, p0, Lcgh/b1$b;->Z0:I

    .line 655398
    .line 655399
    iput v1, p0, Lcgh/b1$b;->a1:F

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public a()Lcgh/b1;
    .locals 2

    .line 655360
    const-class v0, Lcgh/b1$b;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcgh/b1;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcgh/b1;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-direct {v0, p0, v1}, Lcgh/b1;-><init>(Lcgh/b1$b;Lcgh/b1$a;)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public b(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcgh/b1$b;->u0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Lcgh/b1$b;
    .locals 2

    .line 17170432
    const-class v0, Lcgh/b1$b;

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
    check-cast v0, Lcgh/b1$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    return-object p0

    .line 17170450
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    iput p1, p0, Lcgh/b1$b;->A0:I

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public e(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcgh/b1$b;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(J)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcgh/b1$b;->s:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->n:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->q:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->r:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->m:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(Z)Lcgh/b1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcgh/b1$b;->x:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcgh/b1$b;->n0:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method
