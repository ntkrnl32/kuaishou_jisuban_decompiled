.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/high16 p1, 0x43300000    # 176.0f

    .line 34209801
    .line 34209802
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p1

    .line 34209806
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->c:I

    .line 34209807
    .line 34209808
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x0

    .line 34209804
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p1

    .line 34209808
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->c:I

    .line 34209816
    .line 34209817
    const/high16 v1, 0x40000000    # 2.0f

    .line 34209818
    .line 34209819
    if-lt p1, v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209826
    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->d:I

    .line 34209834
    .line 34209835
    if-ge p1, v0, :cond_2

    .line 34209836
    .line 34209837
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMinWidth(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->d:I

    .line 16908289
    .line 16908290
    return-void
.end method
