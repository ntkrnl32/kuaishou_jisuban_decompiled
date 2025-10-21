.class public Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.super Lcom/kwai/library/widget/refresh/RefreshLayout;
.source "kSourceFile"


# instance fields
.field public m0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lepc/c$c;->e0:[I

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_0

    .line 16973847
    .line 16973848
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    if-gez v0, :cond_1

    .line 16973856
    .line 16973857
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move v1, v0

    .line 16973861
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973865
    .line 16973866
    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object p1
.end method

.method public B()Landroid/view/View;
    .locals 3

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 262151
    .line 262152
    .line 262153
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method

.method public C(Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lepc/c$c;->e0:[I

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iput v0, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->m0:I

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/high16 v0, 0x41b40000    # 22.5f

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    iget v0, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->m0:I

    .line 16973856
    .line 16973857
    if-nez v0, :cond_0

    .line 16973858
    .line 16973859
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iget v1, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->m0:I

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    :goto_0
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973880
    .line 16973881
    if-nez v1, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    return-object v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setRefreshStatus(Luea/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshView(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 5

    .line 16973824
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a()Lvea/c;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_1
    iget v1, v0, Lvea/c;->h:I

    .line 16973837
    .line 16973838
    iget v2, v0, Lvea/c;->i:I

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lvea/c;->a()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-nez v3, :cond_3

    .line 16973849
    .line 16973850
    if-lez v1, :cond_3

    .line 16973851
    .line 16973852
    if-gtz v2, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    int-to-float v1, v1

    .line 16973860
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    int-to-float v2, v2

    .line 16973869
    invoke-static {v3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    move-object v3, p1

    .line 16973886
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 16973894
    .line 16973895
    invoke-direct {v4, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Ljava/io/File;

    .line 16973902
    .line 16973903
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_0
    return-void
.end method

.method public z()Luea/b;
    .locals 2

    .line 131072
    new-instance v0, Luea/a;

    .line 131073
    .line 131074
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Luea/a;-><init>(Landroid/content/Context;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method
