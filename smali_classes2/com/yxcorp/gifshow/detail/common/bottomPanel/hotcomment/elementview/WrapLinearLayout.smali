.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/WrapLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/WrapLinearLayout;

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/4 p1, 0x0

    .line 34209807
    const/4 v0, 0x0

    .line 34209808
    const/4 v1, 0x0

    .line 34209809
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v2

    .line 34209813
    if-ge v0, v2, :cond_2

    .line 34209814
    .line 34209815
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v2

    .line 34209823
    if-le v2, v1, :cond_1

    .line 34209824
    .line 34209825
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-ge p1, v0, :cond_4

    .line 34209841
    .line 34209842
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    if-ge v0, v1, :cond_3

    .line 34209851
    .line 34209852
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    const/high16 v2, 0x40000000    # 2.0f

    .line 34209857
    .line 34209858
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v2

    .line 34209862
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->measure(II)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 34209866
    .line 34209867
    goto :goto_1

    .line 34209868
    :cond_4
    return-void
.end method
