.class public Lsc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ltc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc/e;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ltc/b;

    .line 35520516
    .line 35520517
    const/4 v1, 0x1

    .line 35520518
    invoke-direct {v0, v1}, Ltc/b;-><init>(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 35520522
    .line 35520523
    iput-object p1, v0, Ltc/b;->Q:Landroid/content/Context;

    .line 35520524
    .line 35520525
    iput-object p2, v0, Ltc/b;->a:Lvc/e;

    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public a()Lxc/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lxc/e0<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lxc/e0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lsc/e;->a:Ltc/b;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lxc/e0;-><init>(Ltc/b;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public b(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->f0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public c(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->X:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public d(Landroid/view/ViewGroup;)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public e(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->e0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public f(ILvc/a;)Lsc/e;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 34340865
    .line 34340866
    iput p1, v0, Ltc/b;->N:I

    .line 34340867
    .line 34340868
    iput-object p2, v0, Ltc/b;->e:Lvc/a;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public g(F)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->g0:F

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public h(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->i:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public i(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->d0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public j(I)Lsc/e;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/e;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->c0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method
