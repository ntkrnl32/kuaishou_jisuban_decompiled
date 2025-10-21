.class public final Lfab/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Lkotlin/Pair;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "root"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973830
    .line 16973831
    const/16 v1, 0x21

    .line 16973832
    .line 16973833
    if-ne v0, v1, :cond_3

    .line 16973834
    .line 16973835
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    move-object v0, p0

    .line 16973840
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16973848
    .line 16973849
    move-object v2, p0

    .line 16973850
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    instance-of v3, v2, Landroid/view/SurfaceView;

    .line 16973857
    .line 16973858
    if-eqz v3, :cond_2

    .line 16973859
    .line 16973860
    const-class p0, Landroid/view/SurfaceView;

    .line 16973861
    .line 16973862
    const-string v0, "mDrawFinished"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    if-eqz p0, :cond_0

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_0
    if-eqz p0, :cond_1

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p0

    .line 16973880
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    const/4 p0, 0x0

    .line 16973886
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 16973887
    .line 16973888
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p0

    .line 16973894
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973899
    .line 16973900
    .line 16973901
    return-object v0

    .line 16973902
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :catch_0
    :cond_3
    new-instance p0, Lkotlin/Pair;

    .line 16973906
    .line 16973907
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973908
    .line 16973909
    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const/4 v1, 0x1

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, v0, Lv9b/d;->q:Leab/c;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    iget-boolean v0, v0, Leab/c;->enableTransparentActivity:Z

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const/4 v0, 0x1

    .line 16973846
    :goto_0
    const/4 v2, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    return v2

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p0

    .line 16973880
    if-nez p0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const/4 v1, 0x0

    .line 16973884
    :goto_1
    move v2, v1

    .line 16973885
    :cond_3
    return v2
.end method
