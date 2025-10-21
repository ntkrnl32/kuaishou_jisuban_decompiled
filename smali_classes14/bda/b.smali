.class public Lbda/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 16973824
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    int-to-float v0, v0

    .line 16973829
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973830
    .line 16973831
    mul-float v0, v0, v1

    .line 16973832
    .line 16973833
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const v1, 0xffffff

    .line 16973838
    .line 16973839
    .line 16973840
    and-int/2addr v1, p0

    .line 16973841
    shl-int/lit8 v0, v0, 0x18

    .line 16973842
    .line 16973843
    or-int/2addr v0, v1

    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    new-array v2, v1, [[I

    .line 16973846
    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    new-array v4, v3, [I

    .line 16973849
    .line 16973850
    const v5, 0x10100a7

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    aput v5, v4, v6

    .line 16973855
    .line 16973856
    aput-object v4, v2, v6

    .line 16973857
    .line 16973858
    new-array v4, v6, [I

    .line 16973859
    .line 16973860
    aput-object v4, v2, v3

    .line 16973861
    .line 16973862
    new-array v1, v1, [I

    .line 16973863
    .line 16973864
    aput v0, v1, v6

    .line 16973865
    .line 16973866
    aput p0, v1, v3

    .line 16973867
    .line 16973868
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 16973869
    .line 16973870
    invoke-direct {p0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-object p0
.end method

.method public static b(Landroid/widget/ImageView;)V
    .locals 7

    .line 16973824
    :try_start_0
    const-string v0, "mDrawable"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-nez v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-nez v1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/16 v2, 0x80

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 v3, 0x1

    .line 16973872
    new-array v4, v3, [I

    .line 16973873
    .line 16973874
    const v5, 0x10100a7

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v6, 0x0

    .line 16973878
    aput v5, v4, v6

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    new-array v1, v6, [I

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/StateListDrawable;->setAutoMirrored(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973892
    .line 16973893
    .line 16973894
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 7

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-nez v1, :cond_3

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    if-nez v1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/16 v2, 0x80

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    new-array v4, v3, [I

    .line 16973871
    .line 16973872
    const v5, 0x10100a7

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    aput v5, v4, v6

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-array v1, v6, [I

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/StateListDrawable;->setAutoMirrored(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    move-object v0, p0

    .line 16973894
    check-cast v0, Landroid/widget/ImageView;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eqz v1, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    invoke-static {v1}, Lbda/b;->a(I)Landroid/content/res/ColorStateList;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-static {v0}, Lbda/b;->b(Landroid/widget/ImageView;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    instance-of v0, p0, Landroid/widget/TextView;

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    check-cast p0, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eqz v0, :cond_4

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    invoke-static {v0}, Lbda/b;->a(I)Landroid/content/res/ColorStateList;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_4
    return-void
.end method
