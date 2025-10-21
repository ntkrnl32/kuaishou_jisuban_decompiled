.class public Lcom/google/android/material/internal/NavigationMenuItemView;
.super Lcom/google/android/material/internal/ForegroundLinearLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k$a;


# static fields
.field public static final G:[I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroidx/appcompat/view/menu/h;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Z

.field public E:Landroid/graphics/drawable/Drawable;

.field public final F:Lk2/a;

.field public final w:I

.field public x:Z

.field public y:Z

.field public final z:Landroid/widget/CheckedTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x10100a0

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->G:[I

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    new-instance p2, Lcom/google/android/material/internal/NavigationMenuItemView$a;

    .line 51249156
    .line 51249157
    invoke-direct {p2, p0}, Lcom/google/android/material/internal/NavigationMenuItemView$a;-><init>(Lcom/google/android/material/internal/NavigationMenuItemView;)V

    .line 51249158
    .line 51249159
    .line 51249160
    iput-object p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->F:Lk2/a;

    .line 51249161
    .line 51249162
    const/4 p3, 0x0

    .line 51249163
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 51249164
    .line 51249165
    .line 51249166
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object p3

    .line 51249170
    const v0, 0x7f0c01fd

    .line 51249171
    .line 51249172
    .line 51249173
    const/4 v1, 0x1

    .line 51249174
    invoke-static {p3, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const p3, 0x7f06020c

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p1, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    iput p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:I

    .line 51249189
    .line 51249190
    const p1, 0x7f0907d3

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p1

    .line 51249197
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 51249198
    .line 51249199
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 51249200
    .line 51249201
    invoke-virtual {p1, v1}, Landroid/widget/CheckedTextView;->setDuplicateParentStateEnabled(Z)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->H()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 262151
    .line 262152
    const/16 v1, 0x8

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 262166
    .line 262167
    const/4 v1, -0x1

    .line 262168
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 262183
    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 262191
    .line 262192
    const/4 v1, -0x2

    .line 262193
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    :goto_0
    return-void
.end method

.method public final D()Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    .line 262144
    new-instance v0, Landroid/util/TypedValue;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const v2, 0x7f0300c6

    .line 262158
    .line 262159
    .line 262160
    const/4 v3, 0x1

    .line 262161
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 262168
    .line 262169
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sget-object v2, Lcom/google/android/material/internal/NavigationMenuItemView;->G:[I

    .line 262173
    .line 262174
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 262175
    .line 262176
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 262177
    .line 262178
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 262182
    .line 262183
    .line 262184
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 262185
    .line 262186
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 262187
    .line 262188
    const/4 v3, 0x0

    .line 262189
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 262193
    .line 262194
    .line 262195
    return-object v1

    .line 262196
    :cond_0
    const/4 v0, 0x0

    .line 262197
    return-object v0
.end method

.method public F()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/CheckedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public e(ZC)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/16 p2, 0x8

    .line 33685515
    .line 33685516
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    if-nez p2, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->D()Landroid/graphics/drawable/StateListDrawable;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    invoke-static {p0, p2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p2

    .line 33685536
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setCheckable(Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p2

    .line 33685543
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setChecked(Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p2

    .line 33685550
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p2

    .line 33685564
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p2

    .line 33685571
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setActionView(Landroid/view/View;)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p2

    .line 33685578
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getTooltipText()Ljava/lang/CharSequence;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object p1

    .line 33685585
    invoke-static {p0, p1}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->C()V

    .line 33685589
    .line 33685590
    .line 33685591
    return-void
.end method

.method public getItemData()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->G:[I

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Landroid/view/ViewGroup;->mergeDrawableStates([I[I)[I

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    return-object p1
.end method

.method public final setActionView(Landroid/view/View;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_1

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const v0, 0x7f0907d2

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    check-cast v0, Landroid/view/ViewStub;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 16973846
    .line 16973847
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroid/widget/FrameLayout;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setCheckable(Z)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Z

    .line 16973828
    .line 16973829
    if-eq v0, p1, :cond_0

    .line 16973830
    .line 16973831
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Z

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->F:Lk2/a;

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973836
    .line 16973837
    const/16 v1, 0x800

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0, v1}, Lk2/a;->j(Landroid/view/View;I)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-eqz p1, :cond_2

    .line 17301506
    .line 17301507
    iget-boolean v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->D:Z

    .line 17301508
    .line 17301509
    if-eqz v1, :cond_1

    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    if-nez v1, :cond_0

    .line 17301516
    .line 17301517
    goto :goto_0

    .line 17301518
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    iget-object v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->C:Landroid/content/res/ColorStateList;

    .line 17301531
    .line 17301532
    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    iget v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:I

    .line 17301536
    .line 17301537
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 17301542
    .line 17301543
    if-eqz v1, :cond_4

    .line 17301544
    .line 17301545
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->E:Landroid/graphics/drawable/Drawable;

    .line 17301546
    .line 17301547
    if-nez p1, :cond_3

    .line 17301548
    .line 17301549
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    const v1, 0x7f0712ba

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v2

    .line 17301564
    invoke-static {p1, v1, v2}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->E:Landroid/graphics/drawable/Drawable;

    .line 17301569
    .line 17301570
    if-eqz p1, :cond_3

    .line 17301571
    .line 17301572
    iget v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:I

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->E:Landroid/graphics/drawable/Drawable;

    .line 17301578
    .line 17301579
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 17301580
    .line 17301581
    const/4 v1, 0x0

    .line 17301582
    invoke-static {v0, p1, v1, v1, v1}, Landroidx/core/widget/b;->l(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17301583
    .line 17301584
    .line 17301585
    return-void
.end method

.method public setIconPadding(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setCompoundDrawablePadding(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->C:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    const/4 p1, 0x1

    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    const/4 p1, 0x0

    .line 16973831
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->D:Z

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Landroidx/appcompat/view/menu/h;

    .line 16973834
    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    return-void
.end method

.method public setNeedsEmptyIcon(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/CheckedTextView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
