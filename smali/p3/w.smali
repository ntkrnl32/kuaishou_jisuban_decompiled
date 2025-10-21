.class public Lp3/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp3/a0;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static final d:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x16

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Lp3/z;

    .line 65543
    .line 65544
    invoke-direct {v0}, Lp3/z;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Lp3/w;->a:Lp3/a0;

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    new-instance v0, Lp3/y;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lp3/y;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lp3/w;->a:Lp3/a0;

    .line 65556
    .line 65557
    :goto_0
    new-instance v0, Lp3/w$a;

    .line 65558
    .line 65559
    const-class v1, Ljava/lang/Float;

    .line 65560
    .line 65561
    const-string v2, "translationAlpha"

    .line 65562
    .line 65563
    invoke-direct {v0, v1, v2}, Lp3/w$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lp3/w;->d:Landroid/util/Property;

    .line 65567
    .line 65568
    new-instance v0, Lp3/w$b;

    .line 65569
    .line 65570
    const-class v1, Landroid/graphics/Rect;

    .line 65571
    .line 65572
    const-string v2, "clipBounds"

    .line 65573
    .line 65574
    invoke-direct {v0, v1, v2}, Lp3/w$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Lp3/w;->e:Landroid/util/Property;

    .line 65578
    .line 65579
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Lp3/a0;->a(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b()V
    .locals 3

    .line 65536
    sget-boolean v0, Lp3/w;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "mViewFlags"

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    sput-object v1, Lp3/w;->b:Ljava/lang/reflect/Field;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    .line 65554
    :catch_0
    sput-boolean v0, Lp3/w;->c:Z

    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;)Lp3/v;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lp3/u;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lp3/u;-><init>(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static d(Landroid/view/View;)F
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Lp3/a0;->c(Landroid/view/View;)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    return p0
.end method

.method public static e(Landroid/view/View;)Lp3/d0;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lp3/c0;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lp3/c0;-><init>(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static f(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Lp3/a0;->d(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p0, p1}, Lp3/a0;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static h(Landroid/view/View;IIII)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 84606977
    .line 84606978
    move-object v1, p0

    .line 84606979
    move v2, p1

    .line 84606980
    move v3, p2

    .line 84606981
    move v4, p3

    .line 84606982
    move v5, p4

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Lp3/a0;->f(Landroid/view/View;IIII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public static i(Landroid/view/View;F)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p0, p1}, Lp3/a0;->g(Landroid/view/View;F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static j(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {}, Lp3/w;->b()V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lp3/w;->b:Ljava/lang/reflect/Field;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    sget-object v1, Lp3/w;->b:Ljava/lang/reflect/Field;

    .line 35520524
    .line 35520525
    and-int/lit8 v0, v0, -0xd

    .line 35520526
    .line 35520527
    or-int/2addr p1, v0

    .line 35520528
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520529
    .line 35520530
    .line 35520531
    :catch_0
    :cond_0
    return-void
.end method

.method public static k(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p0, p1}, Lp3/a0;->h(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static l(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object v0, Lp3/w;->a:Lp3/a0;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p0, p1}, Lp3/a0;->i(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
