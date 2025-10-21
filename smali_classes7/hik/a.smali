.class public Lhik/a;
.super Lhik/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhik/a$a;,
        Lhik/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Liik/b;)V
    .locals 3

    .line 17039360
    const/high16 v0, 0x40400000    # 3.0f

    .line 17039361
    .line 17039362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039363
    .line 17039364
    const/high16 v2, -0x40000000    # -2.0f

    .line 17039365
    .line 17039366
    invoke-direct {p0, p1, v0, v1, v2}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Liik/b;FFF)V
    .locals 0

    .line 67895296
    invoke-direct {p0, p1, p4, p2, p3}, Lhik/g;-><init>(Liik/b;FFF)V

    .line 67895297
    .line 67895298
    .line 67895299
    return-void
.end method


# virtual methods
.method public e()Lhik/g$a;
    .locals 1

    .line 0
    new-instance v0, Lhik/a$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lhik/a$a;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public f()Lhik/g$e;
    .locals 1

    .line 0
    new-instance v0, Lhik/a$b;

    .line 1
    .line 2
    invoke-direct {v0}, Lhik/a$b;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public h(Landroid/view/View;F)V
    .locals 0

    .line 33619968
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public i(Landroid/view/View;FLandroid/view/MotionEvent;)V
    .locals 0

    .line 51052544
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p1

    .line 51052552
    sub-float/2addr p2, p1

    .line 51052553
    const/4 p1, 0x0

    .line 51052554
    invoke-virtual {p3, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method
