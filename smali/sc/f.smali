.class public Lsc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ltc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc/g;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ltc/b;

    .line 35520516
    .line 35520517
    const/4 v1, 0x2

    .line 35520518
    invoke-direct {v0, v1}, Ltc/b;-><init>(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 35520522
    .line 35520523
    iput-object p1, v0, Ltc/b;->Q:Landroid/content/Context;

    .line 35520524
    .line 35520525
    iput-object p2, v0, Ltc/b;->b:Lvc/g;

    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public a()Lxc/g0;
    .locals 2

    .line 65536
    new-instance v0, Lxc/g0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lsc/f;->a:Ltc/b;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lxc/g0;-><init>(Ltc/b;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public b(Z)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Ltc/b;->z:Z

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public c(I)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->f0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public d(I)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->b0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public e(Landroid/view/ViewGroup;)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public f(I)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->e0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsc/f;
    .locals 0

    .line 101318656
    iget-object p6, p0, Lsc/f;->a:Ltc/b;

    .line 101318657
    .line 101318658
    iput-object p1, p6, Ltc/b;->B:Ljava/lang/String;

    .line 101318659
    .line 101318660
    iput-object p2, p6, Ltc/b;->C:Ljava/lang/String;

    .line 101318661
    .line 101318662
    iput-object p3, p6, Ltc/b;->D:Ljava/lang/String;

    .line 101318663
    .line 101318664
    iput-object p4, p6, Ltc/b;->E:Ljava/lang/String;

    .line 101318665
    .line 101318666
    iput-object p5, p6, Ltc/b;->F:Ljava/lang/String;

    .line 101318667
    .line 101318668
    const/4 p1, 0x0

    .line 101318669
    iput-object p1, p6, Ltc/b;->G:Ljava/lang/String;

    .line 101318670
    .line 101318671
    return-object p0
.end method

.method public h(ILvc/a;)Lsc/f;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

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

.method public i(F)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->g0:F

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public j(Ljava/util/Calendar;Ljava/util/Calendar;)Lsc/f;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 34340865
    .line 34340866
    iput-object p1, v0, Ltc/b;->v:Ljava/util/Calendar;

    .line 34340867
    .line 34340868
    iput-object p2, v0, Ltc/b;->w:Ljava/util/Calendar;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public k(I)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->d0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public l(I)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput p1, v0, Ltc/b;->c0:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public m(IIIIII)Lsc/f;
    .locals 1

    .line 101318656
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 101318657
    .line 101318658
    iput p1, v0, Ltc/b;->H:I

    .line 101318659
    .line 101318660
    iput p2, v0, Ltc/b;->I:I

    .line 101318661
    .line 101318662
    iput p3, v0, Ltc/b;->J:I

    .line 101318663
    .line 101318664
    iput p4, v0, Ltc/b;->K:I

    .line 101318665
    .line 101318666
    iput p5, v0, Ltc/b;->L:I

    .line 101318667
    .line 101318668
    iput p6, v0, Ltc/b;->M:I

    .line 101318669
    .line 101318670
    return-object p0
.end method

.method public n(Lvc/f;)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/b;->c:Lvc/f;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public o([Z)Lsc/f;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsc/f;->a:Ltc/b;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/b;->t:[Z

    .line 17170435
    .line 17170436
    return-object p0
.end method
