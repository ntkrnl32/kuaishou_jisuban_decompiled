.class public final Lqab/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-string v0, "$this$isRealVisible"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    return v1

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    move-object v0, p0

    .line 16973846
    check-cast v0, Landroid/view/View;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    return v1

    .line 16973855
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p0, 0x1

    .line 16973861
    return p0
.end method

.method public static final b(Landroid/view/ViewParent;)Z
    .locals 1

    .line 16777216
    const-string v0, "$this$isScrollable"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    instance-of v0, p0, Lk2/f0;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_1

    .line 16777224
    .line 16777225
    instance-of v0, p0, Landroid/widget/ScrollView;

    .line 16777226
    .line 16777227
    if-nez v0, :cond_1

    .line 16777228
    .line 16777229
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16777230
    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    .line 16777234
    .line 16777235
    if-nez v0, :cond_1

    .line 16777236
    .line 16777237
    instance-of p0, p0, Landroid/widget/AbsListView;

    .line 16777238
    .line 16777239
    if-eqz p0, :cond_0

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    const/4 p0, 0x0

    .line 16777243
    goto :goto_1

    .line 16777244
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777245
    :goto_1
    return p0
.end method
