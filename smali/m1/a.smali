.class public Lm1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lm1/b;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lm1/d;->f(Landroid/content/res/ColorStateList;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lm1/b;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->e(Lm1/b;)F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    invoke-virtual {p0, p1, v0}, Lm1/a;->f(Lm1/b;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public d(Lm1/b;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    .line 101318656
    new-instance p2, Lm1/d;

    .line 101318657
    .line 101318658
    invoke-direct {p2, p3, p4}, Lm1/d;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 101318659
    .line 101318660
    .line 101318661
    invoke-interface {p1, p2}, Lm1/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 101318662
    .line 101318663
    .line 101318664
    invoke-interface {p1}, Lm1/b;->d()Landroid/view/View;

    .line 101318665
    .line 101318666
    .line 101318667
    move-result-object p2

    .line 101318668
    const/4 p3, 0x1

    .line 101318669
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 101318670
    .line 101318671
    .line 101318672
    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    .line 101318673
    .line 101318674
    .line 101318675
    invoke-virtual {p0, p1, p6}, Lm1/a;->f(Lm1/b;F)V

    .line 101318676
    .line 101318677
    .line 101318678
    return-void
.end method

.method public e(Lm1/b;)F
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Lm1/d;->c()F

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public f(Lm1/b;F)V
    .locals 3

    .line 35520512
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {p1}, Lm1/b;->g()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    invoke-interface {p1}, Lm1/b;->c()Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v2

    .line 35520524
    invoke-virtual {v0, p2, v1, v2}, Lm1/d;->g(FZZ)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-virtual {p0, p1}, Lm1/a;->h(Lm1/b;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public g(Lm1/b;)F
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->m(Lm1/b;)F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    const/high16 v0, 0x40000000    # 2.0f

    .line 17170437
    .line 17170438
    mul-float p1, p1, v0

    .line 17170439
    .line 17170440
    return p1
.end method

.method public h(Lm1/b;)V
    .locals 4

    .line 19070976
    invoke-interface {p1}, Lm1/b;->g()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    invoke-interface {p1, v0, v0, v0, v0}, Lm1/b;->b(IIII)V

    .line 19070984
    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Lm1/a;->e(Lm1/b;)F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    invoke-virtual {p0, p1}, Lm1/a;->m(Lm1/b;)F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    invoke-interface {p1}, Lm1/b;->c()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v2

    .line 19070999
    invoke-static {v0, v1, v2}, Lm1/e;->c(FFZ)F

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v2

    .line 19071003
    float-to-double v2, v2

    .line 19071004
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v2

    .line 19071008
    double-to-int v2, v2

    .line 19071009
    invoke-interface {p1}, Lm1/b;->c()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v3

    .line 19071013
    invoke-static {v0, v1, v3}, Lm1/e;->d(FFZ)F

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v0

    .line 19071017
    float-to-double v0, v0

    .line 19071018
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-wide v0

    .line 19071022
    double-to-int v0, v0

    .line 19071023
    invoke-interface {p1, v2, v0, v2, v0}, Lm1/b;->b(IIII)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method

.method public i(Lm1/b;)F
    .locals 0

    .line 17170432
    invoke-interface {p1}, Lm1/b;->d()Landroid/view/View;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public j(Lm1/b;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Lm1/d;->b()Landroid/content/res/ColorStateList;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public k(Lm1/b;F)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lm1/d;->h(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public l(Lm1/b;F)V
    .locals 0

    .line 34340864
    invoke-interface {p1}, Lm1/b;->d()Landroid/view/View;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public m(Lm1/b;)F
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->p(Lm1/b;)Lm1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Lm1/d;->d()F

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public n(Lm1/b;)F
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->m(Lm1/b;)F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    const/high16 v0, 0x40000000    # 2.0f

    .line 17170437
    .line 17170438
    mul-float p1, p1, v0

    .line 17170439
    .line 17170440
    return p1
.end method

.method public o(Lm1/b;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/a;->e(Lm1/b;)F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    invoke-virtual {p0, p1, v0}, Lm1/a;->f(Lm1/b;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final p(Lm1/b;)Lm1/d;
    .locals 0

    .line 17170432
    invoke-interface {p1}, Lm1/b;->f()Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    check-cast p1, Lm1/d;

    .line 17170437
    .line 17170438
    return-object p1
.end method
