.class public Lw5k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 17235968
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lw5k/c;->b(IF)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x2

    .line 17235975
    new-array v2, v1, [[I

    .line 17235976
    .line 17235977
    const/4 v3, 0x1

    .line 17235978
    new-array v4, v3, [I

    .line 17235979
    .line 17235980
    const v5, 0x10100a7

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v6, 0x0

    .line 17235984
    aput v5, v4, v6

    .line 17235985
    .line 17235986
    aput-object v4, v2, v6

    .line 17235987
    .line 17235988
    new-array v4, v6, [I

    .line 17235989
    .line 17235990
    aput-object v4, v2, v3

    .line 17235991
    .line 17235992
    new-array v1, v1, [I

    .line 17235993
    .line 17235994
    aput v0, v1, v6

    .line 17235995
    .line 17235996
    aput p0, v1, v3

    .line 17235997
    .line 17235998
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 17235999
    .line 17236000
    invoke-direct {p0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p0
.end method

.method public static b(IF)I
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    int-to-float v0, v0

    .line 33751045
    mul-float v0, v0, p1

    .line 33751046
    .line 33751047
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    const v0, 0xffffff

    .line 33751052
    .line 33751053
    .line 33751054
    and-int/2addr p0, v0

    .line 33751055
    shl-int/lit8 p1, p1, 0x18

    .line 33751056
    .line 33751057
    or-int/2addr p0, p1

    .line 33751058
    return p0
.end method

.method public static c(Landroid/widget/ImageView;)V
    .locals 6

    .line 17235968
    :try_start_0
    const-string v0, "mDrawable"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/16 v2, 0x80

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 17236011
    .line 17236012
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v3, 0x1

    .line 17236016
    new-array v3, v3, [I

    .line 17236017
    .line 17236018
    const v4, 0x10100a7

    .line 17236019
    .line 17236020
    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    aput v4, v3, v5

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    new-array v1, v5, [I

    .line 17236028
    .line 17236029
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236033
    .line 17236034
    .line 17236035
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 6

    .line 17825792
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    if-eqz v0, :cond_1

    .line 17825797
    .line 17825798
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    if-nez v1, :cond_3

    .line 17825803
    .line 17825804
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v1

    .line 17825808
    if-nez v1, :cond_0

    .line 17825809
    .line 17825810
    goto :goto_0

    .line 17825811
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v2

    .line 17825819
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    const/16 v2, 0x80

    .line 17825828
    .line 17825829
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17825830
    .line 17825831
    .line 17825832
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 17825833
    .line 17825834
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 17825835
    .line 17825836
    .line 17825837
    const/4 v3, 0x1

    .line 17825838
    new-array v3, v3, [I

    .line 17825839
    .line 17825840
    const v4, 0x10100a7

    .line 17825841
    .line 17825842
    .line 17825843
    const/4 v5, 0x0

    .line 17825844
    aput v4, v3, v5

    .line 17825845
    .line 17825846
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17825847
    .line 17825848
    .line 17825849
    new-array v1, v5, [I

    .line 17825850
    .line 17825851
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_1
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 17825859
    .line 17825860
    if-eqz v0, :cond_3

    .line 17825861
    .line 17825862
    move-object v0, p0

    .line 17825863
    check-cast v0, Landroid/widget/ImageView;

    .line 17825864
    .line 17825865
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v1

    .line 17825869
    if-eqz v1, :cond_2

    .line 17825870
    .line 17825871
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v1

    .line 17825875
    invoke-static {v1}, Lw5k/c;->a(I)Landroid/content/res/ColorStateList;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17825880
    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_2
    invoke-static {v0}, Lw5k/c;->c(Landroid/widget/ImageView;)V

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_3
    :goto_0
    instance-of v0, p0, Landroid/widget/TextView;

    .line 17825887
    .line 17825888
    if-eqz v0, :cond_4

    .line 17825889
    .line 17825890
    check-cast p0, Landroid/widget/TextView;

    .line 17825891
    .line 17825892
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    if-eqz v0, :cond_4

    .line 17825897
    .line 17825898
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v0

    .line 17825902
    invoke-static {v0}, Lw5k/c;->a(I)Landroid/content/res/ColorStateList;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v0

    .line 17825906
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_4
    return-void
.end method
