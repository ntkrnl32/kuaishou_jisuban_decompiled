.class public Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;
.super Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mBezierInterpolator:Lebj/s;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Lebj/s;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    const v1, 0x3f19999a    # 0.6f

    .line 17367058
    .line 17367059
    .line 17367060
    const v2, 0x3e99999a    # 0.3f

    .line 17367061
    .line 17367062
    .line 17367063
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17367064
    .line 17367065
    invoke-direct {p1, v0, v1, v2, v3}, Lebj/s;-><init>(FFFF)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;->mBezierInterpolator:Lebj/s;

    .line 17367069
    .line 17367070
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p1, Lebj/s;

    .line 34078735
    .line 34078736
    const/4 p2, 0x0

    .line 34078737
    const v0, 0x3f19999a    # 0.6f

    .line 34078738
    .line 34078739
    .line 34078740
    const v1, 0x3e99999a    # 0.3f

    .line 34078741
    .line 34078742
    .line 34078743
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34078744
    .line 34078745
    invoke-direct {p1, p2, v0, v1, v2}, Lebj/s;-><init>(FFFF)V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;->mBezierInterpolator:Lebj/s;

    .line 34078749
    .line 34078750
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 51576836
    .line 51576837
    const-string v1, "3"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p1

    .line 51576847
    if-eqz p1, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    new-instance p1, Lebj/s;

    .line 51576851
    .line 51576852
    const/4 p2, 0x0

    .line 51576853
    const p3, 0x3f19999a    # 0.6f

    .line 51576854
    .line 51576855
    .line 51576856
    const v0, 0x3e99999a    # 0.3f

    .line 51576857
    .line 51576858
    .line 51576859
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51576860
    .line 51576861
    invoke-direct {p1, p2, p3, v0, v1}, Lebj/s;-><init>(FFFF)V

    .line 51576862
    .line 51576863
    .line 51576864
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;->mBezierInterpolator:Lebj/s;

    .line 51576865
    .line 51576866
    return-void
.end method


# virtual methods
.method public setInY(F)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;->mBezierInterpolator:Lebj/s;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lebj/s;->getInterpolation(F)F

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    float-to-double v0, p1

    .line 17367058
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 17367059
    .line 17367060
    .line 17367061
    .line 17367062
    .line 17367063
    cmpg-double v4, v0, v2

    .line 17367064
    .line 17367065
    if-gez v4, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367073
    .line 17367074
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    const/4 v2, 0x0

    .line 17367086
    if-lez v1, :cond_2

    .line 17367087
    .line 17367088
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    :cond_2
    int-to-float v1, v0

    .line 17367097
    sub-int/2addr v2, v0

    .line 17367098
    int-to-float v0, v2

    .line 17367099
    mul-float p1, p1, v0

    .line 17367100
    .line 17367101
    add-float/2addr v1, p1

    .line 17367102
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17367103
    .line 17367104
    .line 17367105
    return-void
.end method
