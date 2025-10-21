.class public Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;
.super Landroid/widget/LinearLayout$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34209808
    .line 34209809
    const-class v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34209810
    .line 34209811
    const-string v2, "3"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    sget-object v1, Lepc/c$c;->n3:[I

    .line 34209821
    .line 34209822
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p2

    .line 34209832
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_2
    :goto_0
    return-void
.end method
