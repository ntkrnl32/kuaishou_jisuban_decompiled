.class public abstract Landroidx/appcompat/widget/AbsActionBarView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AbsActionBarView$a;
    }
.end annotation


# instance fields
.field public final b:Landroidx/appcompat/widget/AbsActionBarView$a;

.field public final c:Landroid/content/Context;

.field public d:Landroidx/appcompat/widget/ActionMenuView;

.field public e:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public f:I

.field public g:Lk2/m0;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p2, Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 50528260
    .line 50528261
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/AbsActionBarView$a;-><init>(Landroidx/appcompat/widget/AbsActionBarView;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p2, p0, Landroidx/appcompat/widget/AbsActionBarView;->b:Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 50528265
    .line 50528266
    new-instance p2, Landroid/util/TypedValue;

    .line 50528267
    .line 50528268
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const v0, 0x7f030084

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v1, 0x1

    .line 50528279
    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p3

    .line 50528283
    if-eqz p3, :cond_0

    .line 50528284
    .line 50528285
    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    .line 50528286
    .line 50528287
    if-eqz p3, :cond_0

    .line 50528288
    .line 50528289
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 50528290
    .line 50528291
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 50528292
    .line 50528293
    invoke-direct {p3, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object p3, p0, Landroidx/appcompat/widget/AbsActionBarView;->c:Landroid/content/Context;

    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->c:Landroid/content/Context;

    .line 50528300
    .line 50528301
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/AbsActionBarView;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/widget/AbsActionBarView;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static d(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    sub-int/2addr p0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public c(Landroid/view/View;III)I
    .locals 1

    .line 67633152
    const/high16 v0, -0x80000000

    .line 67633153
    .line 67633154
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    invoke-virtual {p1, v0, p3}, Landroid/view/View;->measure(II)V

    .line 67633159
    .line 67633160
    .line 67633161
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p1

    .line 67633165
    sub-int/2addr p2, p1

    .line 67633166
    sub-int/2addr p2, p4

    .line 67633167
    const/4 p1, 0x0

    .line 67633168
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result p1

    .line 67633172
    return p1
.end method

.method public e(Landroid/view/View;IIIZ)I
    .locals 2

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v1

    .line 84869128
    sub-int/2addr p4, v1

    .line 84869129
    div-int/lit8 p4, p4, 0x2

    .line 84869130
    .line 84869131
    add-int/2addr p3, p4

    .line 84869132
    if-eqz p5, :cond_0

    .line 84869133
    .line 84869134
    sub-int p4, p2, v0

    .line 84869135
    .line 84869136
    add-int/2addr v1, p3

    .line 84869137
    invoke-virtual {p1, p4, p3, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 84869138
    .line 84869139
    .line 84869140
    goto :goto_0

    .line 84869141
    :cond_0
    add-int p4, p2, v0

    .line 84869142
    .line 84869143
    add-int/2addr v1, p3

    .line 84869144
    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/view/View;->layout(IIII)V

    .line 84869145
    .line 84869146
    .line 84869147
    :goto_0
    if-eqz p5, :cond_1

    .line 84869148
    .line 84869149
    neg-int v0, v0

    .line 84869150
    :cond_1
    return v0
.end method

.method public f(IJ)Lk2/m0;
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->g:Lk2/m0;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Lk2/m0;->b()V

    .line 33685509
    .line 33685510
    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    if-nez p1, :cond_2

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    invoke-static {p0}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Lk2/m0;->a(F)Lk2/m0;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p2, p3}, Lk2/m0;->d(J)Lk2/m0;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p2, p0, Landroidx/appcompat/widget/AbsActionBarView;->b:Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 33685536
    .line 33685537
    invoke-virtual {p2, v0, p1}, Landroidx/appcompat/widget/AbsActionBarView$a;->d(Lk2/m0;I)Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0, p2}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 33685541
    .line 33685542
    .line 33685543
    return-object v0

    .line 33685544
    :cond_2
    invoke-static {p0}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-virtual {v1, v0}, Lk2/m0;->a(F)Lk2/m0;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1, p2, p3}, Lk2/m0;->d(J)Lk2/m0;

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p2, p0, Landroidx/appcompat/widget/AbsActionBarView;->b:Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v1, p1}, Landroidx/appcompat/widget/AbsActionBarView$a;->d(Lk2/m0;I)Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v1, p2}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 33685560
    .line 33685561
    .line 33685562
    return-object v1
.end method

.method public getAnimatedVisibility()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->g:Lk2/m0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->b:Landroidx/appcompat/widget/AbsActionBarView$a;

    .line 65541
    .line 65542
    iget v0, v0, Landroidx/appcompat/widget/AbsActionBarView$a;->b:I

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    sget-object v1, Lepc/c$c;->b:[I

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    const v3, 0x7f030087

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 v4, 0x0

    .line 19070990
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const/16 v1, 0x9

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AbsActionBarView;->setContentHeight(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_0

    .line 19071009
    .line 19071010
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->B(Landroid/content/res/Configuration;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const/16 v2, 0x9

    .line 19070982
    .line 19070983
    if-ne v0, v2, :cond_0

    .line 19070984
    .line 19070985
    iput-boolean v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->i:Z

    .line 19070986
    .line 19070987
    :cond_0
    iget-boolean v3, p0, Landroidx/appcompat/widget/AbsActionBarView;->i:Z

    .line 19070988
    .line 19070989
    const/4 v4, 0x1

    .line 19070990
    if-nez v3, :cond_1

    .line 19070991
    .line 19070992
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-ne v0, v2, :cond_1

    .line 19070997
    .line 19070998
    if-nez p1, :cond_1

    .line 19070999
    .line 19071000
    iput-boolean v4, p0, Landroidx/appcompat/widget/AbsActionBarView;->i:Z

    .line 19071001
    .line 19071002
    :cond_1
    const/16 p1, 0xa

    .line 19071003
    .line 19071004
    if-eq v0, p1, :cond_2

    .line 19071005
    .line 19071006
    const/4 p1, 0x3

    .line 19071007
    if-ne v0, p1, :cond_3

    .line 19071008
    .line 19071009
    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->i:Z

    .line 19071010
    .line 19071011
    :cond_3
    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    iput-boolean v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->h:Z

    .line 19070984
    .line 19070985
    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/widget/AbsActionBarView;->h:Z

    .line 19070986
    .line 19070987
    const/4 v3, 0x1

    .line 19070988
    if-nez v2, :cond_1

    .line 19070989
    .line 19070990
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    if-nez v0, :cond_1

    .line 19070995
    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    iput-boolean v3, p0, Landroidx/appcompat/widget/AbsActionBarView;->h:Z

    .line 19070999
    .line 19071000
    :cond_1
    if-eq v0, v3, :cond_2

    .line 19071001
    .line 19071002
    const/4 p1, 0x3

    .line 19071003
    if-ne v0, p1, :cond_3

    .line 19071004
    .line 19071005
    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->h:Z

    .line 19071006
    .line 19071007
    :cond_3
    return v3
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eq p1, v0, :cond_1

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->g:Lk2/m0;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {v0}, Lk2/m0;->b()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_1
    return-void
.end method
