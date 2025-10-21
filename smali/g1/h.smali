.class public Lg1/h;
.super Lg1/g;
.source "kSourceFile"


# instance fields
.field public final d:Landroid/widget/SeekBar;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Lg1/g;-><init>(Landroid/widget/ProgressBar;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput-object v0, p0, Lg1/h;->f:Landroid/content/res/ColorStateList;

    .line 18546693
    .line 18546694
    iput-object v0, p0, Lg1/h;->g:Landroid/graphics/PorterDuff$Mode;

    .line 18546695
    .line 18546696
    const/4 v0, 0x0

    .line 18546697
    iput-boolean v0, p0, Lg1/h;->h:Z

    .line 18546698
    .line 18546699
    iput-boolean v0, p0, Lg1/h;->i:Z

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public c(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 37945344
    invoke-super {p0, p1, p2}, Lg1/g;->c(Landroid/util/AttributeSet;I)V

    .line 37945345
    .line 37945346
    .line 37945347
    iget-object v0, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 37945348
    .line 37945349
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    sget-object v3, Lepc/c$c;->q:[I

    .line 37945354
    .line 37945355
    const/4 v8, 0x0

    .line 37945356
    invoke-static {v0, p1, v3, p2, v8}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v0

    .line 37945360
    iget-object v1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 37945361
    .line 37945362
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v2

    .line 37945366
    invoke-virtual {v0}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v5

    .line 37945370
    const/4 v7, 0x0

    .line 37945371
    move-object v4, p1

    .line 37945372
    move v6, p2

    .line 37945373
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v0, v8}, Lg1/x;->h(I)Landroid/graphics/drawable/Drawable;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p1

    .line 37945380
    if-eqz p1, :cond_0

    .line 37945381
    .line 37945382
    iget-object p2, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 37945383
    .line 37945384
    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 37945385
    .line 37945386
    .line 37945387
    :cond_0
    const/4 p1, 0x1

    .line 37945388
    invoke-virtual {v0, p1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p2

    .line 37945392
    invoke-virtual {p0, p2}, Lg1/h;->j(Landroid/graphics/drawable/Drawable;)V

    .line 37945393
    .line 37945394
    .line 37945395
    const/4 p2, 0x3

    .line 37945396
    invoke-virtual {v0, p2}, Lg1/x;->s(I)Z

    .line 37945397
    .line 37945398
    .line 37945399
    move-result v1

    .line 37945400
    if-eqz v1, :cond_1

    .line 37945401
    .line 37945402
    const/4 v1, -0x1

    .line 37945403
    invoke-virtual {v0, p2, v1}, Lg1/x;->k(II)I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p2

    .line 37945407
    iget-object v1, p0, Lg1/h;->g:Landroid/graphics/PorterDuff$Mode;

    .line 37945408
    .line 37945409
    invoke-static {p2, v1}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p2

    .line 37945413
    iput-object p2, p0, Lg1/h;->g:Landroid/graphics/PorterDuff$Mode;

    .line 37945414
    .line 37945415
    iput-boolean p1, p0, Lg1/h;->i:Z

    .line 37945416
    .line 37945417
    :cond_1
    const/4 p2, 0x2

    .line 37945418
    invoke-virtual {v0, p2}, Lg1/x;->s(I)Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result v1

    .line 37945422
    if-eqz v1, :cond_2

    .line 37945423
    .line 37945424
    invoke-virtual {v0, p2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p2

    .line 37945428
    iput-object p2, p0, Lg1/h;->f:Landroid/content/res/ColorStateList;

    .line 37945429
    .line 37945430
    iput-boolean p1, p0, Lg1/h;->h:Z

    .line 37945431
    .line 37945432
    :cond_2
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 37945433
    .line 37945434
    .line 37945435
    invoke-virtual {p0}, Lg1/h;->f()V

    .line 37945436
    .line 37945437
    .line 37945438
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Lg1/h;->h:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    iget-boolean v1, p0, Lg1/h;->i:Z

    .line 262153
    .line 262154
    if-eqz v1, :cond_3

    .line 262155
    .line 262156
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    iget-boolean v1, p0, Lg1/h;->h:Z

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lg1/h;->f:Landroid/content/res/ColorStateList;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-boolean v0, p0, Lg1/h;->i:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 262180
    .line 262181
    iget-object v1, p0, Lg1/h;->g:Landroid/graphics/PorterDuff$Mode;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 262195
    .line 262196
    iget-object v1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 21889024
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_3

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889029
    .line 21889030
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    const/4 v1, 0x1

    .line 21889035
    if-le v0, v1, :cond_3

    .line 21889036
    .line 21889037
    iget-object v2, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 21889038
    .line 21889039
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v2

    .line 21889043
    iget-object v3, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 21889044
    .line 21889045
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v3

    .line 21889049
    if-ltz v2, :cond_0

    .line 21889050
    .line 21889051
    div-int/lit8 v2, v2, 0x2

    .line 21889052
    .line 21889053
    goto :goto_0

    .line 21889054
    :cond_0
    const/4 v2, 0x1

    .line 21889055
    :goto_0
    if-ltz v3, :cond_1

    .line 21889056
    .line 21889057
    div-int/lit8 v1, v3, 0x2

    .line 21889058
    .line 21889059
    :cond_1
    iget-object v3, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 21889060
    .line 21889061
    neg-int v4, v2

    .line 21889062
    neg-int v5, v1

    .line 21889063
    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889067
    .line 21889068
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getWidth()I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v1

    .line 21889072
    iget-object v2, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889073
    .line 21889074
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v2

    .line 21889078
    sub-int/2addr v1, v2

    .line 21889079
    iget-object v2, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889080
    .line 21889081
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingRight()I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v2

    .line 21889085
    sub-int/2addr v1, v2

    .line 21889086
    int-to-float v1, v1

    .line 21889087
    int-to-float v2, v0

    .line 21889088
    div-float/2addr v1, v2

    .line 21889089
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v2

    .line 21889093
    iget-object v3, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889094
    .line 21889095
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v3

    .line 21889099
    int-to-float v3, v3

    .line 21889100
    iget-object v4, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 21889101
    .line 21889102
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getHeight()I

    .line 21889103
    .line 21889104
    .line 21889105
    move-result v4

    .line 21889106
    div-int/lit8 v4, v4, 0x2

    .line 21889107
    .line 21889108
    int-to-float v4, v4

    .line 21889109
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21889110
    .line 21889111
    .line 21889112
    const/4 v3, 0x0

    .line 21889113
    :goto_1
    if-gt v3, v0, :cond_2

    .line 21889114
    .line 21889115
    iget-object v4, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 21889116
    .line 21889117
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21889118
    .line 21889119
    .line 21889120
    const/4 v4, 0x0

    .line 21889121
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21889122
    .line 21889123
    .line 21889124
    add-int/lit8 v3, v3, 0x1

    .line 21889125
    .line 21889126
    goto :goto_1

    .line 21889127
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21889128
    .line 21889129
    .line 21889130
    :cond_3
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    iget-object v1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iput-object p1, p0, Lg1/h;->e:Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_2

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 19070994
    .line 19070995
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v0

    .line 19071006
    if-eqz v0, :cond_1

    .line 19071007
    .line 19071008
    iget-object v0, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    invoke-virtual {p0}, Lg1/h;->f()V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_2
    iget-object p1, p0, Lg1/h;->d:Landroid/widget/SeekBar;

    .line 19071021
    .line 19071022
    invoke-virtual {p1}, Landroid/widget/SeekBar;->invalidate()V

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method
