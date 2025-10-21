.class public Ln3/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/a$c;
    }
.end annotation


# static fields
.field public static final h:Landroid/view/animation/Interpolator;

.field public static final i:Landroid/view/animation/Interpolator;

.field public static final j:[I


# instance fields
.field public final b:Ln3/a$c;

.field public c:F

.field public d:Landroid/content/res/Resources;

.field public e:Landroid/animation/Animator;

.field public f:F

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln3/a;->h:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    new-instance v0, Lv2/b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lv2/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ln3/a;->i:Landroid/view/animation/Interpolator;

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    new-array v0, v0, [I

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/high16 v2, -0x1000000

    .line 65555
    .line 65556
    aput v2, v0, v1

    .line 65557
    .line 65558
    sput-object v0, Ln3/a;->j:[I

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    check-cast p1, Landroid/content/Context;

    .line 19070983
    .line 19070984
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Ln3/a;->d:Landroid/content/res/Resources;

    .line 19070989
    .line 19070990
    new-instance p1, Ln3/a$c;

    .line 19070991
    .line 19070992
    invoke-direct {p1}, Ln3/a$c;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object p1, p0, Ln3/a;->b:Ln3/a$c;

    .line 19070996
    .line 19070997
    sget-object v0, Ln3/a;->j:[I

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Ln3/a$c;->u([I)V

    .line 19071000
    .line 19071001
    .line 19071002
    const/high16 p1, 0x40200000    # 2.5f

    .line 19071003
    .line 19071004
    invoke-virtual {p0, p1}, Ln3/a;->n(F)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Ln3/a;->p()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method


# virtual methods
.method public final a(FLn3/a$c;)V
    .locals 4

    .line 37945344
    invoke-virtual {p0, p1, p2}, Ln3/a;->q(FLn3/a$c;)V

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-virtual {p2}, Ln3/a$c;->j()F

    .line 37945348
    .line 37945349
    .line 37945350
    move-result v0

    .line 37945351
    const v1, 0x3f4ccccd    # 0.8f

    .line 37945352
    .line 37945353
    .line 37945354
    div-float/2addr v0, v1

    .line 37945355
    float-to-double v0, v0

    .line 37945356
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-wide v0

    .line 37945360
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37945361
    .line 37945362
    add-double/2addr v0, v2

    .line 37945363
    double-to-float v0, v0

    .line 37945364
    invoke-virtual {p2}, Ln3/a$c;->k()F

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    invoke-virtual {p2}, Ln3/a$c;->i()F

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v2

    .line 37945372
    const v3, 0x3c23d70a    # 0.01f

    .line 37945373
    .line 37945374
    .line 37945375
    sub-float/2addr v2, v3

    .line 37945376
    invoke-virtual {p2}, Ln3/a$c;->k()F

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v3

    .line 37945380
    sub-float/2addr v2, v3

    .line 37945381
    mul-float v2, v2, p1

    .line 37945382
    .line 37945383
    add-float/2addr v1, v2

    .line 37945384
    invoke-virtual {p2, v1}, Ln3/a$c;->y(F)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {p2}, Ln3/a$c;->i()F

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v1

    .line 37945391
    invoke-virtual {p2, v1}, Ln3/a$c;->v(F)V

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-virtual {p2}, Ln3/a$c;->j()F

    .line 37945395
    .line 37945396
    .line 37945397
    move-result v1

    .line 37945398
    invoke-virtual {p2}, Ln3/a$c;->j()F

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v2

    .line 37945402
    sub-float/2addr v0, v2

    .line 37945403
    mul-float v0, v0, p1

    .line 37945404
    .line 37945405
    add-float/2addr v1, v0

    .line 37945406
    invoke-virtual {p2, v1}, Ln3/a$c;->w(F)V

    .line 37945407
    .line 37945408
    .line 37945409
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19070981
    .line 19070982
    .line 19070983
    iget v1, p0, Ln3/a;->c:F

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v2

    .line 19070989
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v3

    .line 19070993
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v1, p0, Ln3/a;->b:Ln3/a$c;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1, v0}, Ln3/a$c;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public e(FLn3/a$c;Z)V
    .locals 7

    .line 55771136
    iget-boolean v0, p0, Ln3/a;->g:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-virtual {p0, p1, p2}, Ln3/a;->a(FLn3/a$c;)V

    .line 55771141
    .line 55771142
    .line 55771143
    goto :goto_1

    .line 55771144
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55771145
    .line 55771146
    cmpl-float v1, p1, v0

    .line 55771147
    .line 55771148
    if-nez v1, :cond_1

    .line 55771149
    .line 55771150
    if-eqz p3, :cond_3

    .line 55771151
    .line 55771152
    :cond_1
    invoke-virtual {p2}, Ln3/a$c;->j()F

    .line 55771153
    .line 55771154
    .line 55771155
    move-result p3

    .line 55771156
    const v1, 0x3c23d70a    # 0.01f

    .line 55771157
    .line 55771158
    .line 55771159
    const v2, 0x3f4a3d71    # 0.79f

    .line 55771160
    .line 55771161
    .line 55771162
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55771163
    .line 55771164
    cmpg-float v4, p1, v3

    .line 55771165
    .line 55771166
    if-gez v4, :cond_2

    .line 55771167
    .line 55771168
    div-float v0, p1, v3

    .line 55771169
    .line 55771170
    invoke-virtual {p2}, Ln3/a$c;->k()F

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v3

    .line 55771174
    sget-object v4, Ln3/a;->i:Landroid/view/animation/Interpolator;

    .line 55771175
    .line 55771176
    invoke-interface {v4, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v0

    .line 55771180
    mul-float v0, v0, v2

    .line 55771181
    .line 55771182
    add-float/2addr v0, v1

    .line 55771183
    add-float/2addr v0, v3

    .line 55771184
    goto :goto_0

    .line 55771185
    :cond_2
    sub-float v4, p1, v3

    .line 55771186
    .line 55771187
    div-float/2addr v4, v3

    .line 55771188
    invoke-virtual {p2}, Ln3/a$c;->k()F

    .line 55771189
    .line 55771190
    .line 55771191
    move-result v3

    .line 55771192
    add-float/2addr v3, v2

    .line 55771193
    sget-object v5, Ln3/a;->i:Landroid/view/animation/Interpolator;

    .line 55771194
    .line 55771195
    invoke-interface {v5, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 55771196
    .line 55771197
    .line 55771198
    move-result v4

    .line 55771199
    sub-float/2addr v0, v4

    .line 55771200
    mul-float v0, v0, v2

    .line 55771201
    .line 55771202
    add-float/2addr v0, v1

    .line 55771203
    sub-float v0, v3, v0

    .line 55771204
    .line 55771205
    move v6, v3

    .line 55771206
    move v3, v0

    .line 55771207
    move v0, v6

    .line 55771208
    :goto_0
    const v1, 0x3e570a3c    # 0.20999998f

    .line 55771209
    .line 55771210
    .line 55771211
    mul-float v1, v1, p1

    .line 55771212
    .line 55771213
    add-float/2addr p3, v1

    .line 55771214
    const/high16 v1, 0x43580000    # 216.0f

    .line 55771215
    .line 55771216
    iget v2, p0, Ln3/a;->f:F

    .line 55771217
    .line 55771218
    add-float/2addr p1, v2

    .line 55771219
    mul-float p1, p1, v1

    .line 55771220
    .line 55771221
    invoke-virtual {p2, v3}, Ln3/a$c;->y(F)V

    .line 55771222
    .line 55771223
    .line 55771224
    invoke-virtual {p2, v0}, Ln3/a$c;->v(F)V

    .line 55771225
    .line 55771226
    .line 55771227
    invoke-virtual {p2, p3}, Ln3/a$c;->w(F)V

    .line 55771228
    .line 55771229
    .line 55771230
    invoke-virtual {p0, p1}, Ln3/a;->k(F)V

    .line 55771231
    .line 55771232
    .line 55771233
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(FII)I
    .locals 6

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p3, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p3, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p3, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p3, p3, 0xff

    sub-int/2addr v3, v0

    int-to-float v3, v3

    mul-float v3, v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float v3, v3, p1

    float-to-int v3, v3

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    int-to-float v1, v5

    mul-float v1, v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float p1, p1, p3

    float-to-int p1, p1

    add-int/2addr p2, p1

    or-int p1, v0, p2

    return p1
.end method

.method public g(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->x(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 65536
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ln3/a$c;->c()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->p(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public varargs i([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ln3/a$c;->u([I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object p1, p0, Ln3/a;->b:Ln3/a$c;

    .line 18546694
    .line 18546695
    const/4 v0, 0x0

    .line 18546696
    invoke-virtual {p1, v0}, Ln3/a$c;->t(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->w(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a;->c:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(FFFF)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 67633153
    .line 67633154
    iget-object v1, p0, Ln3/a;->d:Landroid/content/res/Resources;

    .line 67633155
    .line 67633156
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 67633161
    .line 67633162
    mul-float p2, p2, v1

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p2}, Ln3/a$c;->z(F)V

    .line 67633165
    .line 67633166
    .line 67633167
    mul-float p1, p1, v1

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1}, Ln3/a$c;->q(F)V

    .line 67633170
    .line 67633171
    .line 67633172
    const/4 p1, 0x0

    .line 67633173
    invoke-virtual {v0, p1}, Ln3/a$c;->t(I)V

    .line 67633174
    .line 67633175
    .line 67633176
    mul-float p3, p3, v1

    .line 67633177
    .line 67633178
    mul-float p4, p4, v1

    .line 67633179
    .line 67633180
    invoke-virtual {v0, p3, p4}, Ln3/a$c;->o(FF)V

    .line 67633181
    .line 67633182
    .line 67633183
    return-void
.end method

.method public m(FF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Ln3/a$c;->y(F)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Ln3/a;->b:Ln3/a$c;

    .line 35520518
    .line 35520519
    invoke-virtual {p1, p2}, Ln3/a$c;->v(F)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public n(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->z(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/high16 p1, 0x41300000    # 11.0f

    .line 19070979
    .line 19070980
    const/high16 v0, 0x40400000    # 3.0f

    .line 19070981
    .line 19070982
    const/high16 v1, 0x41400000    # 12.0f

    .line 19070983
    .line 19070984
    const/high16 v2, 0x40c00000    # 6.0f

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1, v0, v1, v2}, Ln3/a;->l(FFFF)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/high16 p1, 0x40f00000    # 7.5f

    .line 19070991
    .line 19070992
    const/high16 v0, 0x40200000    # 2.5f

    .line 19070993
    .line 19070994
    const/high16 v1, 0x41200000    # 10.0f

    .line 19070995
    .line 19070996
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19070997
    .line 19070998
    invoke-virtual {p0, p1, v0, v1, v2}, Ln3/a;->l(FFFF)V

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public final p()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    new-array v1, v1, [F

    .line 65540
    .line 65541
    fill-array-data v1, :array_0

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    new-instance v2, Ln3/a$a;

    .line 65549
    .line 65550
    invoke-direct {v2, p0, v0}, Ln3/a$a;-><init>(Ln3/a;Ln3/a$c;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, -0x1

    .line 65557
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v2, 0x1

    .line 65561
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v2, Ln3/a;->h:Landroid/view/animation/Interpolator;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v2, Ln3/a$b;

    .line 65570
    .line 65571
    invoke-direct {v2, p0, v0}, Ln3/a$b;-><init>(Ln3/a;Ln3/a$c;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v1, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 65578
    .line 65579
    return-void

    .line 65580
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public q(FLn3/a$c;)V
    .locals 2

    .line 38207488
    const/high16 v0, 0x3f400000    # 0.75f

    .line 38207489
    .line 38207490
    cmpl-float v1, p1, v0

    .line 38207491
    .line 38207492
    if-lez v1, :cond_0

    .line 38207493
    .line 38207494
    sub-float/2addr p1, v0

    .line 38207495
    const/high16 v0, 0x3e800000    # 0.25f

    .line 38207496
    .line 38207497
    div-float/2addr p1, v0

    .line 38207498
    invoke-virtual {p2}, Ln3/a$c;->h()I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v0

    .line 38207502
    invoke-virtual {p2}, Ln3/a$c;->e()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v1

    .line 38207506
    invoke-virtual {p0, p1, v0, v1}, Ln3/a;->f(FII)I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    invoke-virtual {p2, p1}, Ln3/a$c;->r(I)V

    .line 38207511
    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    invoke-virtual {p2}, Ln3/a$c;->h()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p1

    .line 38207518
    invoke-virtual {p2, p1}, Ln3/a$c;->r(I)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->n(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ln3/a$c;->s(Landroid/graphics/ColorFilter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public start()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ln3/a$c;->A()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ln3/a$c;->d()F

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget-object v1, p0, Ln3/a;->b:Ln3/a$c;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ln3/a$c;->g()F

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    cmpl-float v0, v0, v1

    .line 262167
    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Ln3/a;->g:Z

    .line 262172
    .line 262173
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 262174
    .line 262175
    const-wide/16 v1, 0x29a

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 262181
    .line 262182
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 262187
    .line 262188
    const/4 v1, 0x0

    .line 262189
    invoke-virtual {v0, v1}, Ln3/a$c;->t(I)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Ln3/a$c;->m()V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 262198
    .line 262199
    const-wide/16 v1, 0x534

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 262205
    .line 262206
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ln3/a;->e:Landroid/animation/Animator;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    invoke-virtual {p0, v0}, Ln3/a;->k(F)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-virtual {v0, v1}, Ln3/a$c;->x(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ln3/a$c;->t(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ln3/a;->b:Ln3/a$c;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ln3/a$c;->m()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
