.class public Ltf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final t:Lsf/s$b;

.field public static final u:Lsf/s$b;


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:I

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lsf/s$b;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lsf/s$b;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Lsf/s$b;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lsf/s$b;

.field public l:Lsf/s$b;

.field public m:Landroid/graphics/Matrix;

.field public n:Landroid/graphics/PointF;

.field public o:Landroid/graphics/ColorFilter;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Lcom/facebook/drawee/generic/RoundingParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lsf/s$b;->h:Lsf/s$b;

    .line 65537
    .line 65538
    sput-object v0, Ltf/b;->t:Lsf/s$b;

    .line 65539
    .line 65540
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 65541
    .line 65542
    sput-object v0, Ltf/b;->u:Lsf/s$b;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Ltf/b;->a:Landroid/content/res/Resources;

    .line 19070980
    .line 19070981
    invoke-static {}, Lddj/j;->w()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    iput p1, p0, Ltf/b;->b:I

    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    iput p1, p0, Ltf/b;->c:F

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    iput-object p1, p0, Ltf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070992
    .line 19070993
    sget-object v0, Ltf/b;->t:Lsf/s$b;

    .line 19070994
    .line 19070995
    iput-object v0, p0, Ltf/b;->e:Lsf/s$b;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Ltf/b;->f:Landroid/graphics/drawable/Drawable;

    .line 19070998
    .line 19070999
    iput-object v0, p0, Ltf/b;->g:Lsf/s$b;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Ltf/b;->h:Landroid/graphics/drawable/Drawable;

    .line 19071002
    .line 19071003
    iput-object v0, p0, Ltf/b;->i:Lsf/s$b;

    .line 19071004
    .line 19071005
    iput-object p1, p0, Ltf/b;->j:Landroid/graphics/drawable/Drawable;

    .line 19071006
    .line 19071007
    iput-object v0, p0, Ltf/b;->k:Lsf/s$b;

    .line 19071008
    .line 19071009
    sget-object v0, Ltf/b;->u:Lsf/s$b;

    .line 19071010
    .line 19071011
    iput-object v0, p0, Ltf/b;->l:Lsf/s$b;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Ltf/b;->m:Landroid/graphics/Matrix;

    .line 19071014
    .line 19071015
    iput-object p1, p0, Ltf/b;->n:Landroid/graphics/PointF;

    .line 19071016
    .line 19071017
    iput-object p1, p0, Ltf/b;->o:Landroid/graphics/ColorFilter;

    .line 19071018
    .line 19071019
    iput-object p1, p0, Ltf/b;->p:Landroid/graphics/drawable/Drawable;

    .line 19071020
    .line 19071021
    iput-object p1, p0, Ltf/b;->q:Ljava/util/List;

    .line 19071022
    .line 19071023
    iput-object p1, p0, Ltf/b;->r:Landroid/graphics/drawable/Drawable;

    .line 19071024
    .line 19071025
    iput-object p1, p0, Ltf/b;->s:Lcom/facebook/drawee/generic/RoundingParams;

    .line 19071026
    .line 19071027
    return-void
.end method

.method public static i(Landroid/content/res/Resources;)Ltf/b;
    .locals 1

    .line 17170432
    new-instance v0, Ltf/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()Ltf/a;
    .locals 2

    .line 65536
    iget-object v0, p0, Ltf/b;->q:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 65555
    .line 65556
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    new-instance v0, Ltf/a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Ltf/a;-><init>(Ltf/b;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Ltf/b;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/b;->h:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ltf/b;->q:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/b;->r:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/b;->j:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/b;->s:Lcom/facebook/drawee/generic/RoundingParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lsf/s$b;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->l:Lsf/s$b;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput-object p1, p0, Ltf/b;->m:Landroid/graphics/Matrix;

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public k(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->p:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(F)Ltf/b;
    .locals 0

    .line 17170432
    iput p1, p0, Ltf/b;->c:F

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public m(I)Ltf/b;
    .locals 0

    .line 17170432
    iput p1, p0, Ltf/b;->b:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public n(I)Ltf/b;
    .locals 1

    .line 17170432
    iget-object v0, p0, Ltf/b;->a:Landroid/content/res/Resources;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    iput-object p1, p0, Ltf/b;->h:Landroid/graphics/drawable/Drawable;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->h:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public p(Lsf/s$b;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->i:Lsf/s$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    iput-object p1, p0, Ltf/b;->q:Ljava/util/List;

    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 v0, 0x1

    .line 19070983
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    aput-object p1, v0, v1

    .line 19070987
    .line 19070988
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    iput-object p1, p0, Ltf/b;->q:Ljava/util/List;

    .line 19070993
    .line 19070994
    :goto_0
    return-object p0
.end method

.method public r(I)Ltf/b;
    .locals 1

    .line 17170432
    iget-object v0, p0, Ltf/b;->a:Landroid/content/res/Resources;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    iput-object p1, p0, Ltf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public s(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Lsf/s$b;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->e:Lsf/s$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    iput-object p1, p0, Ltf/b;->r:Landroid/graphics/drawable/Drawable;

    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    new-array v1, v1, [I

    .line 19070989
    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    const v3, 0x10100a7

    .line 19070992
    .line 19070993
    .line 19070994
    aput v3, v1, v2

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Ltf/b;->r:Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    :goto_0
    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->j:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public w(Lsf/s$b;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->k:Lsf/s$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public x(Landroid/graphics/drawable/Drawable;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->f:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public y(Lsf/s$b;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->g:Lsf/s$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/b;->s:Lcom/facebook/drawee/generic/RoundingParams;

    .line 17170433
    .line 17170434
    return-object p0
.end method
