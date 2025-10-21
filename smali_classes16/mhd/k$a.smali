.class public final Lmhd/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:F

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:Ljava/lang/Integer;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:J

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public a0:Z

.field public b:Ljava/lang/String;

.field public b0:I

.field public c:Z

.field public c0:I

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:Z

.field public e0:Z

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Z

.field public g0:Z

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:Z

.field public j0:Z

.field public k:Z

.field public k0:Z

.field public l:I

.field public l0:Z

.field public m:I

.field public m0:Z

.field public n:Z

.field public n0:Z

.field public o:Z

.field public o0:Z

.field public p:Z

.field public p0:Z

.field public q:F

.field public q0:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public r0:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lmhd/k$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lmhd/k$a;->c:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lmhd/k$a;->k:Z

    .line 524306
    .line 524307
    const/4 v2, -0x1

    .line 524308
    iput v2, p0, Lmhd/k$a;->m:I

    .line 524309
    .line 524310
    iput-boolean v0, p0, Lmhd/k$a;->p:Z

    .line 524311
    .line 524312
    const/16 v3, 0x14

    .line 524313
    .line 524314
    sget-object v4, Luhd/a;->a:Luhd/a;

    .line 524315
    .line 524316
    invoke-virtual {v4}, Luhd/a;->b()Landroid/app/Application;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v5

    .line 524320
    int-to-float v3, v3

    .line 524321
    invoke-static {v5, v3}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 524322
    .line 524323
    .line 524324
    move-result v3

    .line 524325
    iput v3, p0, Lmhd/k$a;->q:F

    .line 524326
    .line 524327
    iput-boolean v0, p0, Lmhd/k$a;->s:Z

    .line 524328
    .line 524329
    iput-boolean v0, p0, Lmhd/k$a;->u:Z

    .line 524330
    .line 524331
    iput-boolean v0, p0, Lmhd/k$a;->x:Z

    .line 524332
    .line 524333
    iput v2, p0, Lmhd/k$a;->y:I

    .line 524334
    .line 524335
    iput v2, p0, Lmhd/k$a;->z:I

    .line 524336
    .line 524337
    iput-boolean v0, p0, Lmhd/k$a;->B:Z

    .line 524338
    .line 524339
    iput-boolean v0, p0, Lmhd/k$a;->C:Z

    .line 524340
    .line 524341
    const-wide/16 v5, -0x1

    .line 524342
    .line 524343
    iput-wide v5, p0, Lmhd/k$a;->D:J

    .line 524344
    .line 524345
    iput-boolean v0, p0, Lmhd/k$a;->I:Z

    .line 524346
    .line 524347
    const/4 v3, 0x4

    .line 524348
    iput v3, p0, Lmhd/k$a;->J:I

    .line 524349
    .line 524350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524351
    .line 524352
    iput v3, p0, Lmhd/k$a;->K:F

    .line 524353
    .line 524354
    iput-boolean v0, p0, Lmhd/k$a;->M:Z

    .line 524355
    .line 524356
    const-class v0, Lbid/d;

    .line 524357
    .line 524358
    const/4 v3, 0x0

    .line 524359
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524364
    .line 524365
    if-eq v0, v1, :cond_1

    .line 524366
    .line 524367
    check-cast v0, Ljava/lang/Boolean;

    .line 524368
    .line 524369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    goto :goto_0

    .line 524374
    :cond_1
    invoke-virtual {v4}, Luhd/a;->f()Lmhd/a0;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    invoke-interface {v0}, Lmhd/a0;->j()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    :goto_0
    iput-boolean v0, p0, Lmhd/k$a;->N:Z

    .line 524383
    .line 524384
    const/high16 v0, 0x42700000    # 60.0f

    .line 524385
    .line 524386
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 524387
    .line 524388
    .line 524389
    move-result v0

    .line 524390
    iput v0, p0, Lmhd/k$a;->O:I

    .line 524391
    .line 524392
    iput v2, p0, Lmhd/k$a;->b0:I

    .line 524393
    .line 524394
    iput v2, p0, Lmhd/k$a;->c0:I

    .line 524395
    .line 524396
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/k$a;->G:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final B(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->l0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final C(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->e0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final D(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->O:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/k$a;->r:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final F(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->H:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final G(J)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lmhd/k$a;->X:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final H(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->s:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final I(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->C:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final J(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->M:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final K(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->A:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final L(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->B:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final M(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->N:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final N(I)Lmhd/k$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/k$a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/k$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Lmhd/k$a;->R:Ljava/lang/Integer;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public final O(F)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->q:F

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final P(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->p:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final Q(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->c:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final R(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->e:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final a(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->Q:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final b(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->o0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final c(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->m:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final d()Lmhd/k;
    .locals 2

    .line 262144
    const-class v0, Lmhd/k$a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lmhd/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lmhd/k$a;->e0:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget v0, p0, Lmhd/k$a;->O:I

    .line 262164
    .line 262165
    const/high16 v1, 0x42700000    # 60.0f

    .line 262166
    .line 262167
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/high16 v0, 0x42600000    # 56.0f

    .line 262174
    .line 262175
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    iput v0, p0, Lmhd/k$a;->O:I

    .line 262180
    .line 262181
    :cond_1
    new-instance v0, Lmhd/k;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-direct {v0, p0, v1}, Lmhd/k;-><init>(Lmhd/k$a;Lrfk/u;)V

    .line 262185
    .line 262186
    .line 262187
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/k$a;->h:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lmhd/k$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/k$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/k$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iput-object p1, p0, Lmhd/k$a;->d:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    if-nez p1, :cond_1

    .line 22675478
    .line 22675479
    const/4 p1, 0x0

    .line 22675480
    invoke-virtual {p0, p1}, Lmhd/k$a;->Q(Z)Lmhd/k$a;

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-object p0
.end method

.method public final g(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->F:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final h(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->n0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final i(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->u:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final j(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->l:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final k(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->h0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final l(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->m0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final m(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->z:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final n(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->J:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final o(I)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/k$a;->f0:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final p(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->k0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final q(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->o:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lmhd/k$a;->w:Ljava/lang/String;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lmhd/k$a;->v:Ljava/lang/String;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final t(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->x:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final u(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->L:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final v(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lmhd/k$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/k$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/k$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_s"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/k$a;->t:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final x(Z)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/k$a;->i0:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/k$a;->E:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final z(J)Lmhd/k$a;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lmhd/k$a;->D:J

    .line 21495809
    .line 21495810
    return-object p0
.end method
