.class public abstract Lcom/google/android/material/transformation/ExpandableBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 p1, 0x0

    .line 33619972
    iput p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 33619973
    .line 33619974
    return-void
.end method


# virtual methods
.method public final c(Z)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    if-eqz p1, :cond_2

    .line 16973827
    .line 16973828
    iget p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x2

    .line 16973833
    if-ne p1, v2, :cond_1

    .line 16973834
    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    :cond_1
    return v0

    .line 16973837
    :cond_2
    iget p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 16973838
    .line 16973839
    if-ne p1, v1, :cond_3

    .line 16973840
    .line 16973841
    const/4 v0, 0x1

    .line 16973842
    :cond_3
    return v0
.end method

.method public d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lyr/b;
    .locals 5

    .line 33685504
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685514
    .line 33685515
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v3

    .line 33685519
    check-cast v3, Landroid/view/View;

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/material/transformation/ExpandableBehavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v4

    .line 33685525
    if-eqz v4, :cond_0

    .line 33685526
    .line 33685527
    check-cast v3, Lyr/b;

    .line 33685528
    .line 33685529
    return-object v3

    .line 33685530
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p1, 0x0

    .line 33685534
    return-object p1
.end method

.method public abstract e(Landroid/view/View;Landroid/view/View;ZZ)Z
.end method

.method public abstract layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 51052544
    check-cast p3, Lyr/b;

    .line 51052545
    .line 51052546
    invoke-interface {p3}, Lyr/b;->b()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    invoke-virtual {p0, p1}, Lcom/google/android/material/transformation/ExpandableBehavior;->c(Z)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    if-eqz p1, :cond_1

    .line 51052555
    .line 51052556
    invoke-interface {p3}, Lyr/b;->b()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    const/4 v0, 0x1

    .line 51052561
    if-eqz p1, :cond_0

    .line 51052562
    .line 51052563
    const/4 p1, 0x1

    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    const/4 p1, 0x2

    .line 51052566
    :goto_0
    iput p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 51052567
    .line 51052568
    move-object p1, p3

    .line 51052569
    check-cast p1, Landroid/view/View;

    .line 51052570
    .line 51052571
    invoke-interface {p3}, Lyr/b;->b()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p3

    .line 51052575
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/transformation/ExpandableBehavior;->e(Landroid/view/View;Landroid/view/View;ZZ)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    return p1

    .line 51052580
    :cond_1
    const/4 p1, 0x0

    .line 51052581
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 2

    .line 51249152
    invoke-static {p2}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p3

    .line 51249156
    if-nez p3, :cond_1

    .line 51249157
    .line 51249158
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lyr/b;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object p1

    .line 51249162
    if-eqz p1, :cond_1

    .line 51249163
    .line 51249164
    invoke-interface {p1}, Lyr/b;->b()Z

    .line 51249165
    .line 51249166
    .line 51249167
    move-result p3

    .line 51249168
    invoke-virtual {p0, p3}, Lcom/google/android/material/transformation/ExpandableBehavior;->c(Z)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result p3

    .line 51249172
    if-eqz p3, :cond_1

    .line 51249173
    .line 51249174
    invoke-interface {p1}, Lyr/b;->b()Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    const/4 p3, 0x1

    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_0
    const/4 p3, 0x2

    .line 51249183
    :goto_0
    iput p3, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 51249184
    .line 51249185
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    new-instance v1, Lcom/google/android/material/transformation/ExpandableBehavior$a;

    .line 51249190
    .line 51249191
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/google/android/material/transformation/ExpandableBehavior$a;-><init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILyr/b;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51249195
    .line 51249196
    .line 51249197
    :cond_1
    const/4 p1, 0x0

    .line 51249198
    return p1
.end method
