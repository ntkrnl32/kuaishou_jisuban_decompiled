.class public Lcda/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/RectF;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 136183808
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 136183809
    .line 136183810
    .line 136183811
    iput p1, p0, Lcda/a;->d:I

    .line 136183812
    .line 136183813
    iput p2, p0, Lcda/a;->e:I

    .line 136183814
    .line 136183815
    iput p6, p0, Lcda/a;->c:I

    .line 136183816
    .line 136183817
    iput p7, p0, Lcda/a;->f:I

    .line 136183818
    .line 136183819
    iput p8, p0, Lcda/a;->g:I

    .line 136183820
    .line 136183821
    iput p5, p0, Lcda/a;->i:I

    .line 136183822
    .line 136183823
    iput p4, p0, Lcda/a;->j:I

    .line 136183824
    .line 136183825
    iput p3, p0, Lcda/a;->k:I

    .line 136183826
    .line 136183827
    new-instance p1, Landroid/graphics/Paint;

    .line 136183828
    .line 136183829
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 136183830
    .line 136183831
    .line 136183832
    iput-object p1, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 136183833
    .line 136183834
    const/4 p2, 0x1

    .line 136183835
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136183836
    .line 136183837
    .line 136183838
    iget-object p1, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 136183839
    .line 136183840
    int-to-float p3, p6

    .line 136183841
    int-to-float p5, p7

    .line 136183842
    int-to-float p6, p8

    .line 136183843
    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 136183844
    .line 136183845
    .line 136183846
    iget-object p1, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 136183847
    .line 136183848
    iget p3, p0, Lcda/a;->i:I

    .line 136183849
    .line 136183850
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136183851
    .line 136183852
    .line 136183853
    iget-object p1, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 136183854
    .line 136183855
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 136183856
    .line 136183857
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 136183858
    .line 136183859
    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 136183860
    .line 136183861
    .line 136183862
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 136183863
    .line 136183864
    .line 136183865
    new-instance p1, Landroid/graphics/Paint;

    .line 136183866
    .line 136183867
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 136183868
    .line 136183869
    .line 136183870
    iput-object p1, p0, Lcda/a;->a:Landroid/graphics/Paint;

    .line 136183871
    .line 136183872
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136183873
    .line 136183874
    .line 136183875
    iget-object p1, p0, Lcda/a;->a:Landroid/graphics/Paint;

    .line 136183876
    .line 136183877
    iget p2, p0, Lcda/a;->k:I

    .line 136183878
    .line 136183879
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136183880
    .line 136183881
    .line 136183882
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p0, Lcda/a;->d:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x2

    .line 16973827
    if-ne v0, v1, :cond_0

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcda/a;->h:Landroid/graphics/RectF;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    float-to-int v0, v0

    .line 16973836
    div-int/2addr v0, v1

    .line 16973837
    iput v0, p0, Lcda/a;->e:I

    .line 16973838
    .line 16973839
    :cond_0
    iget-object v0, p0, Lcda/a;->h:Landroid/graphics/RectF;

    .line 16973840
    .line 16973841
    iget v1, p0, Lcda/a;->e:I

    .line 16973842
    .line 16973843
    int-to-float v2, v1

    .line 16973844
    int-to-float v1, v1

    .line 16973845
    iget-object v3, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcda/a;->h:Landroid/graphics/RectF;

    .line 16973851
    .line 16973852
    iget v1, p0, Lcda/a;->e:I

    .line 16973853
    .line 16973854
    int-to-float v2, v1

    .line 16973855
    int-to-float v1, v1

    .line 16973856
    iget-object v3, p0, Lcda/a;->a:Landroid/graphics/Paint;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance v0, Landroid/graphics/RectF;

    .line 67764228
    .line 67764229
    iget v1, p0, Lcda/a;->c:I

    .line 67764230
    .line 67764231
    add-int/2addr p1, v1

    .line 67764232
    iget v2, p0, Lcda/a;->f:I

    .line 67764233
    .line 67764234
    sub-int/2addr p1, v2

    .line 67764235
    int-to-float p1, p1

    .line 67764236
    add-int/2addr p2, v1

    .line 67764237
    iget v3, p0, Lcda/a;->g:I

    .line 67764238
    .line 67764239
    sub-int/2addr p2, v3

    .line 67764240
    int-to-float p2, p2

    .line 67764241
    sub-int/2addr p3, v1

    .line 67764242
    sub-int/2addr p3, v2

    .line 67764243
    int-to-float p3, p3

    .line 67764244
    sub-int/2addr p4, v1

    .line 67764245
    sub-int/2addr p4, v3

    .line 67764246
    int-to-float p4, p4

    .line 67764247
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67764248
    .line 67764249
    .line 67764250
    iput-object v0, p0, Lcda/a;->h:Landroid/graphics/RectF;

    .line 67764251
    .line 67764252
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcda/a;->b:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
