.class public Lsc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:Ltc/a;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc/e;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Lsc/a;->c:Landroid/content/Context;

    .line 35520516
    .line 35520517
    new-instance v0, Ltc/a;

    .line 35520518
    .line 35520519
    const/4 v1, 0x1

    .line 35520520
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 35520524
    .line 35520525
    iput-object p1, v0, Ltc/a;->S:Landroid/content/Context;

    .line 35520526
    .line 35520527
    iput-object p2, v0, Ltc/a;->a:Lvc/e;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public a()Lxc/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lxc/o<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 65537
    .line 65538
    iget v1, v0, Ltc/a;->C:I

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v2, v0, Ltc/a;->S:Landroid/content/Context;

    .line 65543
    .line 65544
    invoke-static {v2, v1}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iput-object v1, v0, Ltc/a;->S:Landroid/content/Context;

    .line 65549
    .line 65550
    :cond_0
    new-instance v0, Lxc/o;

    .line 65551
    .line 65552
    iget-object v1, p0, Lsc/a;->b:Ltc/a;

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Lxc/o;-><init>(Ltc/a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Z)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Ltc/a;->m0:Z

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public c(Z)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Ltc/a;->l0:Z

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public d(I)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/a;->d0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public e(Landroid/view/ViewGroup;)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public f(I)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/a;->i0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public g(I)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    int-to-float p1, p1

    .line 17170435
    iput p1, v0, Ltc/a;->s:F

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public h(ILvc/a;)Lsc/a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 34340865
    .line 34340866
    iput p1, v0, Ltc/a;->P:I

    .line 34340867
    .line 34340868
    iput-object p2, v0, Ltc/a;->e:Lvc/a;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public i(F)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/a;->k0:F

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public j(Lvc/d;)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/a;->d:Lvc/d;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public k(Z)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Ltc/a;->n0:Z

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public l(II)Lsc/a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 34340865
    .line 34340866
    iput p1, v0, Ltc/a;->i:I

    .line 34340867
    .line 34340868
    iput p2, v0, Ltc/a;->j:I

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public m(I)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/a;->h0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public n(I)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/a;->g0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public o(III)Lsc/a;
    .locals 1

    .line 52363264
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 52363265
    .line 52363266
    iput p1, v0, Ltc/a;->l:I

    .line 52363267
    .line 52363268
    iput p2, v0, Ltc/a;->m:I

    .line 52363269
    .line 52363270
    iput p3, v0, Ltc/a;->n:I

    .line 52363271
    .line 52363272
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lsc/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/a;->b:Ltc/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/a;->V:Ljava/lang/String;

    .line 17170435
    .line 17170436
    return-object p0
.end method
