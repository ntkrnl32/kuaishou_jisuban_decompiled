.class public final Lcom/google/android/material/tabs/BottomActionBarTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/tabs/BottomActionBarTabLayout$a;,
        Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;,
        Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;
    }
.end annotation


# static fields
.field public static final j:Lcom/google/android/material/tabs/BottomActionBarTabLayout$a;

.field public static final k:Z


# instance fields
.field public b:Z

.field public c:Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

.field public d:Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lnjf/b;

.field public final i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "fixHomeBottomActionBarLandscape"

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->k:Z

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->h:Lnjf/b;

    .line 16973838
    .line 16973839
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 16973840
    .line 16973841
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 16973845
    .line 16973846
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;

    .line 33685518
    .line 33685519
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->h:Lnjf/b;

    .line 33685523
    .line 33685524
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 33685525
    .line 33685526
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 33685530
    .line 33685531
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "attrs"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052555
    .line 51052556
    .line 51052557
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;

    .line 51052558
    .line 51052559
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->h:Lnjf/b;

    .line 51052563
    .line 51052564
    new-instance p1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 51052565
    .line 51052566
    invoke-direct {p1, p0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;-><init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 51052570
    .line 51052571
    return-void
.end method

.method public static synthetic S(Lcom/google/android/material/tabs/BottomActionBarTabLayout;IIILjava/lang/Object;)V
    .locals 0

    .line 84738048
    and-int/lit8 p3, p3, 0x2

    .line 84738049
    .line 84738050
    if-eqz p3, :cond_0

    .line 84738051
    .line 84738052
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 84738053
    .line 84738054
    .line 84738055
    move-result-object p2

    .line 84738056
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 84738057
    .line 84738058
    .line 84738059
    move-result p2

    .line 84738060
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->R(II)V

    .line 84738061
    .line 84738062
    .line 84738063
    return-void
.end method


# virtual methods
.method public I(Lcom/google/android/material/tabs/TabLayout$f;Z)V
    .locals 1

    .line 33685504
    const-string v0, "tab"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->d:Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;

    .line 33685510
    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-interface {v0, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;->a(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-interface {v0, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;->a(Lcom/google/android/material/tabs/TabLayout$f;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->I(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final R(II)V
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->b:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    div-int/lit8 v0, p1, 0x2

    .line 33685510
    .line 33685511
    iput v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->e:I

    .line 33685512
    .line 33685513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    const-string v1, "screenWidth "

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    const-string v1, "BottomActionBarTabLayout"

    .line 33685531
    .line 33685532
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    add-int/lit8 p1, p1, 0x1

    .line 33685536
    .line 33685537
    div-int/2addr p2, p1

    .line 33685538
    iput p2, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->f:I

    .line 33685539
    .line 33685540
    iget p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->e:I

    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    if-eqz p1, :cond_1

    .line 33685547
    .line 33685548
    iget-object p2, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    const/4 p2, 0x0

    .line 33685552
    :goto_0
    if-eqz p2, :cond_2

    .line 33685553
    .line 33685554
    iget-object p2, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 33685555
    .line 33685556
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p2

    .line 33685560
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 33685561
    .line 33685562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685566
    .line 33685567
    iget v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->f:I

    .line 33685568
    .line 33685569
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685570
    .line 33685571
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 33685572
    .line 33685573
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    return-void
.end method

.method public final T(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 3

    .line 16973824
    const-string v0, "view"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, "newTab()"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973848
    .line 16973849
    invoke-static {p1, v2, v2, v2, v2}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v0
.end method

.method public final U(Lcom/google/android/material/tabs/TabLayout$f;)Landroid/view/View;
    .locals 1

    .line 16973824
    const-string v0, "tab"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973830
    .line 16973831
    const-string v0, "tab.view"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-object p1
.end method

.method public final V(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eq v0, p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-ge p1, v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->I(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$f;IZ)V
    .locals 1

    .line 51052544
    const-string v0, "tab"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$f;IZ)V

    .line 51052550
    .line 51052551
    .line 51052552
    iget-boolean p3, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->b:Z

    .line 51052553
    .line 51052554
    if-eqz p3, :cond_0

    .line 51052555
    .line 51052556
    iget p3, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->e:I

    .line 51052557
    .line 51052558
    if-ne p2, p3, :cond_0

    .line 51052559
    .line 51052560
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 51052567
    .line 51052568
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052572
    .line 51052573
    iget p2, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->f:I

    .line 51052574
    .line 51052575
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51052576
    .line 51052577
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    move-object v1, v0

    .line 262156
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->h:Lnjf/b;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lflh/d;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 262170
    .line 262171
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    move-object v1, v0

    .line 262156
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->h:Lnjf/b;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lflh/d;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 262170
    .line 262171
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->i:Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setHasShootButton(Z)V
    .locals 3

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->b:Z

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    const/4 v1, 0x2

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->S(Lcom/google/android/material/tabs/BottomActionBarTabLayout;IIILjava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public final setTabSelectInterceptor(Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;)V
    .locals 1

    .line 16973824
    const-string v0, "interceptor"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

    .line 16973830
    .line 16973831
    return-void
.end method

.method public final setTabWillSelectListener(Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;)V
    .locals 1

    .line 16973824
    const-string v0, "listener"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->d:Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;

    .line 16973830
    .line 16973831
    return-void
.end method
