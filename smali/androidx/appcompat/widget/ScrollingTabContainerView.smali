.class public Landroidx/appcompat/widget/ScrollingTabContainerView;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ScrollingTabContainerView$d;,
        Landroidx/appcompat/widget/ScrollingTabContainerView$c;,
        Landroidx/appcompat/widget/ScrollingTabContainerView$b;,
        Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;
    }
.end annotation


# static fields
.field public static final m:Landroid/view/animation/Interpolator;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Landroidx/appcompat/widget/ScrollingTabContainerView$c;

.field public d:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public e:Landroid/widget/Spinner;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/ViewPropertyAnimator;

.field public final l:Landroidx/appcompat/widget/ScrollingTabContainerView$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->m:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroidx/appcompat/widget/ScrollingTabContainerView$d;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ScrollingTabContainerView$d;-><init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->l:Landroidx/appcompat/widget/ScrollingTabContainerView$d;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p1}, Le1/a;->f()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setContentHeight(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Le1/a;->e()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    iput p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->h:I

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->e()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19071012
    .line 19071013
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 19071014
    .line 19071015
    const/4 v1, -0x2

    .line 19071016
    const/4 v2, -0x1

    .line 19071017
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/app/ActionBar$c;IZ)V
    .locals 5

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->f(Landroidx/appcompat/app/ActionBar$c;Z)Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object p1

    .line 50528261
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 50528262
    .line 50528263
    new-instance v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 50528264
    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50528267
    .line 50528268
    invoke-direct {v2, v0, v3, v4}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(IIF)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v1, p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 50528275
    .line 50528276
    if-eqz p2, :cond_0

    .line 50528277
    .line 50528278
    invoke-virtual {p2}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    check-cast p2, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 50528283
    .line 50528284
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_0
    if-eqz p3, :cond_1

    .line 50528288
    .line 50528289
    const/4 p2, 0x1

    .line 50528290
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->setSelected(Z)V

    .line 50528291
    .line 50528292
    .line 50528293
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 50528294
    .line 50528295
    if-eqz p1, :cond_2

    .line 50528296
    .line 50528297
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_2
    return-void
.end method

.method public b(Landroidx/appcompat/app/ActionBar$c;Z)V
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->f(Landroidx/appcompat/app/ActionBar$c;Z)Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p1

    .line 33685509
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 33685510
    .line 33685511
    new-instance v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685512
    .line 33685513
    const/4 v3, -0x1

    .line 33685514
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33685515
    .line 33685516
    invoke-direct {v2, v0, v3, v4}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(IIF)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast v0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    if-eqz p2, :cond_1

    .line 33685536
    .line 33685537
    const/4 p2, 0x1

    .line 33685538
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->setSelected(Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_2

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/ScrollingTabContainerView$a;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$a;-><init>(Landroidx/appcompat/widget/ScrollingTabContainerView;Landroid/view/View;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public final d()Landroid/widget/Spinner;
    .locals 4

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    const v3, 0x7f03008e

    .line 65544
    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65547
    .line 65548
    .line 65549
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 65550
    .line 65551
    const/4 v2, -0x2

    .line 65552
    const/4 v3, -0x1

    .line 65553
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public final e()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 4

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    const v3, 0x7f030088

    .line 65544
    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setMeasureWithLargestChildEnabled(Z)V

    .line 65551
    .line 65552
    .line 65553
    const/16 v1, 0x11

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 65559
    .line 65560
    const/4 v2, -0x2

    .line 65561
    const/4 v3, -0x1

    .line 65562
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public f(Landroidx/appcompat/app/ActionBar$c;Z)Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;
    .locals 2

    .line 33685504
    new-instance v0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;-><init>(Landroidx/appcompat/widget/ScrollingTabContainerView;Landroid/content/Context;Landroidx/appcompat/app/ActionBar$c;Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    if-eqz p2, :cond_0

    .line 33685514
    .line 33685515
    const/4 p1, 0x0

    .line 33685516
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 33685520
    .line 33685521
    const/4 p2, -0x1

    .line 33685522
    iget v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->i:I

    .line 33685523
    .line 33685524
    invoke-direct {p1, p2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 p1, 0x1

    .line 33685532
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->c:Landroidx/appcompat/widget/ScrollingTabContainerView$c;

    .line 33685536
    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    new-instance p1, Landroidx/appcompat/widget/ScrollingTabContainerView$c;

    .line 33685540
    .line 33685541
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/ScrollingTabContainerView$c;-><init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->c:Landroidx/appcompat/widget/ScrollingTabContainerView$c;

    .line 33685545
    .line 33685546
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->c:Landroidx/appcompat/widget/ScrollingTabContainerView$c;

    .line 33685547
    .line 33685548
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/Spinner;->getParent()Landroid/view/ViewParent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-ne v0, p0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public final h()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->g()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262152
    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->d()Landroid/widget/Spinner;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262160
    .line 262161
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 262162
    .line 262163
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262167
    .line 262168
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 262169
    .line 262170
    const/4 v2, -0x2

    .line 262171
    const/4 v3, -0x1

    .line 262172
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262187
    .line 262188
    new-instance v1, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ScrollingTabContainerView$b;-><init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 262197
    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262201
    .line 262202
    .line 262203
    const/4 v0, 0x0

    .line 262204
    iput-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 262205
    .line 262206
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 262207
    .line 262208
    iget v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->j:I

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->g()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 65545
    .line 65546
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65550
    .line 65551
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    const/4 v3, -0x2

    .line 65554
    const/4 v4, -0x1

    .line 65555
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setTabSelected(I)V

    .line 65568
    .line 65569
    .line 65570
    return v1
.end method

.method public j()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65537
    .line 65538
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->b()V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, Landroidx/appcompat/widget/ScrollingTabContainerView$b;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 19071001
    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    invoke-static {p1}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    invoke-virtual {p1}, Le1/a;->f()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setContentHeight(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Le1/a;->e()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    iput p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->h:I

    .line 19070999
    .line 19071000
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->b:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67633152
    check-cast p2, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 67633153
    .line 67633154
    invoke-virtual {p2}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->getTab()Landroidx/appcompat/app/ActionBar$c;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$c;->g()V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    const/4 v0, 0x1

    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685511
    .line 33685512
    if-ne p2, v2, :cond_0

    .line 33685513
    .line 33685514
    const/4 v3, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v3, 0x0

    .line 33685517
    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v4, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 33685521
    .line 33685522
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v4

    .line 33685526
    if-le v4, v0, :cond_3

    .line 33685527
    .line 33685528
    if-eq p2, v2, :cond_1

    .line 33685529
    .line 33685530
    const/high16 v5, -0x80000000

    .line 33685531
    .line 33685532
    if-ne p2, v5, :cond_3

    .line 33685533
    .line 33685534
    :cond_1
    const/4 p2, 0x2

    .line 33685535
    if-le v4, p2, :cond_2

    .line 33685536
    .line 33685537
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    int-to-float p2, p2

    .line 33685542
    const v4, 0x3ecccccd    # 0.4f

    .line 33685543
    .line 33685544
    .line 33685545
    mul-float p2, p2, v4

    .line 33685546
    .line 33685547
    float-to-int p2, p2

    .line 33685548
    iput p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685549
    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v4

    .line 33685555
    div-int/2addr v4, p2

    .line 33685556
    iput v4, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685557
    .line 33685558
    :goto_1
    iget p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685559
    .line 33685560
    iget v4, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->h:I

    .line 33685561
    .line 33685562
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p2

    .line 33685566
    iput p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685567
    .line 33685568
    goto :goto_2

    .line 33685569
    :cond_3
    const/4 p2, -0x1

    .line 33685570
    iput p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685571
    .line 33685572
    :goto_2
    iget p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->i:I

    .line 33685573
    .line 33685574
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p2

    .line 33685578
    if-nez v3, :cond_4

    .line 33685579
    .line 33685580
    iget-boolean v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 33685581
    .line 33685582
    if-eqz v2, :cond_4

    .line 33685583
    .line 33685584
    goto :goto_3

    .line 33685585
    :cond_4
    const/4 v0, 0x0

    .line 33685586
    :goto_3
    if-eqz v0, :cond_6

    .line 33685587
    .line 33685588
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 33685589
    .line 33685590
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->measure(II)V

    .line 33685591
    .line 33685592
    .line 33685593
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 33685594
    .line 33685595
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v0

    .line 33685599
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v1

    .line 33685603
    if-le v0, v1, :cond_5

    .line 33685604
    .line 33685605
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->h()V

    .line 33685606
    .line 33685607
    .line 33685608
    goto :goto_4

    .line 33685609
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->i()Z

    .line 33685610
    .line 33685611
    .line 33685612
    goto :goto_4

    .line 33685613
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->i()Z

    .line 33685614
    .line 33685615
    .line 33685616
    :goto_4
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v0

    .line 33685620
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 33685621
    .line 33685622
    .line 33685623
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result p1

    .line 33685627
    if-eqz v3, :cond_7

    .line 33685628
    .line 33685629
    if-eq v0, p1, :cond_7

    .line 33685630
    .line 33685631
    iget p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->j:I

    .line 33685632
    .line 33685633
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setTabSelected(I)V

    .line 33685634
    .line 33685635
    .line 33685636
    :cond_7
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public setAllowCollapse(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->i:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTabSelected(I)V
    .locals 5

    .line 19070976
    iput p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->j:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19070987
    .line 19070988
    iget-object v3, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070989
    .line 19070990
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v3

    .line 19070994
    if-ne v2, p1, :cond_0

    .line 19070995
    .line 19070996
    const/4 v4, 0x1

    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_0
    const/4 v4, 0x0

    .line 19070999
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    if-eqz v4, :cond_1

    .line 19071003
    .line 19071004
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->c(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->e:Landroid/widget/Spinner;

    .line 19071011
    .line 19071012
    if-eqz v0, :cond_3

    .line 19071013
    .line 19071014
    if-ltz p1, :cond_3

    .line 19071015
    .line 19071016
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_3
    return-void
.end method
