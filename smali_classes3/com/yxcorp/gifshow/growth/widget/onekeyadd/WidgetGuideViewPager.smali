.class public final Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetGuideViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetGuideViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetGuideViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetGuideViewPager;->b:Landroid/view/View;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    const/4 p2, 0x0

    .line 34209812
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetGuideViewPager;->b:Landroid/view/View;

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_3

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_3
    const/4 v0, 0x0

    .line 34209831
    :goto_0
    if-lez v0, :cond_4

    .line 34209832
    .line 34209833
    move p2, v0

    .line 34209834
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 34209835
    .line 34209836
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p2

    .line 34209840
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method
