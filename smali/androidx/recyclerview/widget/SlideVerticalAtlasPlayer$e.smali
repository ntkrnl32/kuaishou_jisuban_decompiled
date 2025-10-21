.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154271744
    sub-int/2addr p2, p4

    .line 154271745
    sub-int/2addr p6, p8

    .line 154271746
    if-ne p2, p6, :cond_0

    .line 154271747
    .line 154271748
    sub-int/2addr p3, p5

    .line 154271749
    sub-int/2addr p7, p9

    .line 154271750
    if-eq p3, p7, :cond_5

    .line 154271751
    .line 154271752
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 154271753
    .line 154271754
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 154271755
    .line 154271756
    .line 154271757
    move-result-object p1

    .line 154271758
    if-nez p1, :cond_1

    .line 154271759
    .line 154271760
    return-void

    .line 154271761
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 154271762
    .line 154271763
    .line 154271764
    move-result p2

    .line 154271765
    const/4 p3, 0x0

    .line 154271766
    const/4 p4, 0x0

    .line 154271767
    :goto_0
    if-ge p4, p2, :cond_5

    .line 154271768
    .line 154271769
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 154271770
    .line 154271771
    .line 154271772
    move-result-object p5

    .line 154271773
    if-nez p5, :cond_2

    .line 154271774
    .line 154271775
    goto :goto_2

    .line 154271776
    :cond_2
    iget-object p6, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 154271777
    .line 154271778
    invoke-virtual {p6, p5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 154271779
    .line 154271780
    .line 154271781
    move-result-object p5

    .line 154271782
    instance-of p6, p5, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 154271783
    .line 154271784
    if-eqz p6, :cond_3

    .line 154271785
    .line 154271786
    check-cast p5, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 154271787
    .line 154271788
    goto :goto_1

    .line 154271789
    :cond_3
    const/4 p5, 0x0

    .line 154271790
    :goto_1
    if-nez p5, :cond_4

    .line 154271791
    .line 154271792
    goto :goto_2

    .line 154271793
    :cond_4
    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->l(Z)V

    .line 154271794
    .line 154271795
    .line 154271796
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 154271797
    .line 154271798
    goto :goto_0

    .line 154271799
    :cond_5
    return-void
.end method
