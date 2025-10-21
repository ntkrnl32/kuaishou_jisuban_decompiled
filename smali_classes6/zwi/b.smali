.class public Lzwi/b;
.super Lywi/d;
.source "kSourceFile"


# instance fields
.field public f:Ltwi/u;

.field public g:Z

.field public final h:Ltwi/u$e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 6

    .line 50724864
    const/4 v4, 0x0

    .line 50724865
    const/4 v5, 0x0

    .line 50724866
    move-object v0, p0

    .line 50724867
    move-object v1, p1

    .line 50724868
    move v2, p2

    .line 50724869
    move v3, p3

    .line 50724870
    invoke-direct/range {v0 .. v5}, Lzwi/b;-><init>(Landroid/app/Activity;IIZZ)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IIZZ)V
    .locals 2

    .line 85524480
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    new-instance v0, Lzwi/b$a;

    .line 85524484
    .line 85524485
    invoke-direct {v0, p0}, Lzwi/b$a;-><init>(Lzwi/b;)V

    .line 85524486
    .line 85524487
    .line 85524488
    iput-object v0, p0, Lzwi/b;->h:Ltwi/u$e;

    .line 85524489
    .line 85524490
    new-instance v1, Ltwi/u;

    .line 85524491
    .line 85524492
    invoke-direct {v1, p1, v0, p3, p2}, Ltwi/u;-><init>(Landroid/app/Activity;Ltwi/u$e;II)V

    .line 85524493
    .line 85524494
    .line 85524495
    iput-object v1, p0, Lzwi/b;->f:Ltwi/u;

    .line 85524496
    .line 85524497
    invoke-virtual {v1, p4}, Ltwi/u;->r(Z)V

    .line 85524498
    .line 85524499
    .line 85524500
    iput-boolean p5, p0, Lzwi/b;->g:Z

    .line 85524501
    .line 85524502
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltwi/u;->h()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    xor-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    return v0
.end method

.method public d(FFLandroid/view/MotionEvent;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Ltwi/u;->k(FFLandroid/view/MotionEvent;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 7

    .line 119799808
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 119799809
    .line 119799810
    move v1, p2

    .line 119799811
    move v2, p3

    .line 119799812
    move-object v3, p4

    .line 119799813
    move v4, p5

    .line 119799814
    move v5, p6

    .line 119799815
    move v6, p7

    .line 119799816
    invoke-virtual/range {v0 .. v6}, Ltwi/u;->l(FFLandroid/view/MotionEvent;ZFF)V

    .line 119799817
    .line 119799818
    .line 119799819
    return-void
.end method

.method public i()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltwi/u;->i()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public j(Ltwi/u$d;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->o(Ltwi/u$d;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->p(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public l(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/b;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->t(Landroid/graphics/Bitmap;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
