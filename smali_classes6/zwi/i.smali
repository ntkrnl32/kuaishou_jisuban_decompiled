.class public Lzwi/i;
.super Lywi/d;
.source "kSourceFile"


# instance fields
.field public f:Ltwi/u;

.field public final g:Ltwi/u$e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIZ)V
    .locals 2

    .line 67764224
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance v0, Lzwi/i$a;

    .line 67764228
    .line 67764229
    invoke-direct {v0, p0}, Lzwi/i$a;-><init>(Lzwi/i;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object v0, p0, Lzwi/i;->g:Ltwi/u$e;

    .line 67764233
    .line 67764234
    new-instance v1, Ltwi/u;

    .line 67764235
    .line 67764236
    invoke-direct {v1, p1, v0, p3, p2}, Ltwi/u;-><init>(Landroid/app/Activity;Ltwi/u$e;II)V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object v1, p0, Lzwi/i;->f:Ltwi/u;

    .line 67764240
    .line 67764241
    invoke-virtual {v1, p4}, Ltwi/u;->r(Z)V

    .line 67764242
    .line 67764243
    .line 67764244
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/i;->f:Ltwi/u;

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
    iget-object v0, p0, Lzwi/i;->f:Ltwi/u;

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
    iget-object v0, p0, Lzwi/i;->f:Ltwi/u;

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
