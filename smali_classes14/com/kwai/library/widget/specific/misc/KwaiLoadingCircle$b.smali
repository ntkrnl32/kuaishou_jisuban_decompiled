.class public Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->a:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;-><init>(Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    .line 16777216
    const v0, 0x3e2aaaab

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    if-gtz p1, :cond_0

    .line 16777224
    .line 16777225
    const/4 p1, 0x1

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    :goto_0
    return p1
.end method

.method public final b(F)Z
    .locals 1

    const v0, 0x3e2aaaab

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(F)Z
    .locals 1

    .line 16777216
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-ltz v0, :cond_0

    .line 16777223
    .line 16777224
    const v0, 0x3f2aaaab

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    if-gtz p1, :cond_0

    .line 16777232
    .line 16777233
    const/4 p1, 0x1

    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p1, 0x0

    .line 16777236
    :goto_0
    return p1
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16973824
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->a:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->a(F)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    const/high16 v2, 0x43b40000    # 360.0f

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    mul-float v1, p1, v2

    .line 16973839
    .line 16973840
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 16973841
    .line 16973842
    mul-float v1, v1, v3

    .line 16973843
    .line 16973844
    const/high16 v3, 0x42b40000    # 90.0f

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->b(F)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    const v1, 0x44a8c000    # 1350.0f

    .line 16973854
    .line 16973855
    .line 16973856
    mul-float v1, v1, p1

    .line 16973857
    .line 16973858
    const/high16 v3, 0x43610000    # 225.0f

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->c(F)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    const/high16 v1, 0x43160000    # 150.0f

    .line 16973868
    .line 16973869
    mul-float v1, v1, p1

    .line 16973870
    .line 16973871
    const/high16 v3, 0x41700000    # 15.0f

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const v1, 0x44b9a000    # 1485.0f

    .line 16973875
    .line 16973876
    .line 16973877
    mul-float v1, v1, p1

    .line 16973878
    .line 16973879
    const v3, 0x4455c000    # 855.0f

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    sub-float/2addr v1, v3

    .line 16973883
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->a(F)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_3

    .line 16973888
    .line 16973889
    mul-float p1, p1, v2

    .line 16973890
    .line 16973891
    const/high16 v2, 0x40900000    # 4.5f

    .line 16973892
    .line 16973893
    mul-float p1, p1, v2

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->b(F)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    const v3, -0x3bb58000    # -810.0f

    .line 16973901
    .line 16973902
    .line 16973903
    if-eqz v2, :cond_4

    .line 16973904
    .line 16973905
    mul-float p1, p1, v3

    .line 16973906
    .line 16973907
    const v2, 0x43ca8000    # 405.0f

    .line 16973908
    .line 16973909
    .line 16973910
    add-float/2addr p1, v2

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;->c(F)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    const v4, 0x444a8000    # 810.0f

    .line 16973917
    .line 16973918
    .line 16973919
    if-eqz v2, :cond_5

    .line 16973920
    .line 16973921
    const v2, 0x44ca8000    # 1620.0f

    .line 16973922
    .line 16973923
    .line 16973924
    mul-float p1, p1, v2

    .line 16973925
    .line 16973926
    sub-float/2addr p1, v4

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    mul-float p1, p1, v3

    .line 16973929
    .line 16973930
    add-float/2addr p1, v4

    .line 16973931
    :goto_1
    iput v1, v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->d:F

    .line 16973932
    .line 16973933
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->e:F

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method
