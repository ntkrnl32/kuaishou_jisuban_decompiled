.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->a:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->a:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->a:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->g()V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->g()V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->g()V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->g()V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;->g()V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method
