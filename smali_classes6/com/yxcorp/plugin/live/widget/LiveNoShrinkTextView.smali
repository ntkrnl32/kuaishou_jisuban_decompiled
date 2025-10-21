.class public Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;
.super Lcom/yxcorp/plugin/live/widget/LiveNumberTextView;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/live/widget/LiveNumberTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/high16 p1, -0x80000000

    .line 51707923
    .line 51707924
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;->b:I

    .line 51707925
    .line 51707926
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 65536
    const/high16 v0, -0x80000000

    .line 65537
    .line 65538
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;->b:I

    .line 65539
    .line 65540
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    iget p2, p0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;->b:I

    .line 33751059
    .line 33751060
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p2

    .line 33751064
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;->b:I

    .line 33751065
    .line 33751066
    if-le p2, v0, :cond_1

    .line 33751067
    .line 33751068
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveNoShrinkTextView;->b:I

    .line 33751069
    .line 33751070
    :cond_1
    if-eq p1, p2, :cond_2

    .line 33751071
    .line 33751072
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_2
    return-void
.end method
