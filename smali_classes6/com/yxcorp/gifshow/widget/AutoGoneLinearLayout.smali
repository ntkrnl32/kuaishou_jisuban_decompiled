.class public Lcom/yxcorp/gifshow/widget/AutoGoneLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/AutoGoneLinearLayout;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33751058
    .line 33751059
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v3

    .line 33751063
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v3

    .line 33751067
    const/16 v4, 0x8

    .line 33751068
    .line 33751069
    if-eq v3, v4, :cond_1

    .line 33751070
    .line 33751071
    const/4 v0, 0x0

    .line 33751072
    goto :goto_1

    .line 33751073
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_2
    const/4 v0, 0x1

    .line 33751077
    :goto_1
    if-eqz v0, :cond_3

    .line 33751078
    .line 33751079
    invoke-virtual {p0, v1, v1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 33751080
    .line 33751081
    .line 33751082
    goto :goto_2

    .line 33751083
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_2
    return-void
.end method
