.class public final Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$a;


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;->c:Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34930704
    .line 34930705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    check-cast v0, Landroid/view/ViewGroup;

    .line 34930709
    .line 34930710
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v1

    .line 34930714
    const/4 v2, 0x5

    .line 34930715
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v2

    .line 34930723
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v2

    .line 34930727
    sget-object v3, Llyf/v;->a:Llyf/v;

    .line 34930728
    .line 34930729
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v4

    .line 34930733
    const-string v5, "context"

    .line 34930734
    .line 34930735
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v3, v4}, Llyf/v;->a(Landroid/content/Context;)I

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v4

    .line 34930742
    mul-int/lit8 v4, v4, 0x2

    .line 34930743
    .line 34930744
    sub-int/2addr v2, v4

    .line 34930745
    div-int/2addr v2, v1

    .line 34930746
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    sget v1, Llyf/v;->b:I

    .line 34930750
    .line 34930751
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 34930752
    .line 34930753
    .line 34930754
    move-result v1

    .line 34930755
    const/high16 v2, 0x40000000    # 2.0f

    .line 34930756
    .line 34930757
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v1

    .line 34930761
    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34930762
    .line 34930763
    .line 34930764
    const/4 p2, 0x0

    .line 34930765
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p2

    .line 34930769
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930770
    .line 34930771
    .line 34930772
    move-result p2

    .line 34930773
    if-eqz p2, :cond_1

    .line 34930774
    .line 34930775
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34930776
    .line 34930777
    .line 34930778
    move-result p1

    .line 34930779
    iget p2, p0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;->b:I

    .line 34930780
    .line 34930781
    if-eq p2, p1, :cond_1

    .line 34930782
    .line 34930783
    iput p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;->b:I

    .line 34930784
    .line 34930785
    new-instance p1, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$b;

    .line 34930786
    .line 34930787
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView$b;-><init>(Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;)V

    .line 34930788
    .line 34930789
    .line 34930790
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 34930791
    .line 34930792
    .line 34930793
    :cond_1
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/view/BlockTabView;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    if-eqz p1, :cond_1

    .line 20905999
    .line 20906000
    const/high16 p1, 0x3f000000    # 0.5f

    .line 20906001
    .line 20906002
    goto :goto_0

    .line 20906003
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20906004
    .line 20906005
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
