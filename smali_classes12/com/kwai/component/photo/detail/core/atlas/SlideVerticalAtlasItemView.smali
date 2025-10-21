.class public final Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17694720
    const-string v0, "context"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17694726
    .line 17694727
    .line 17694728
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17694729
    .line 17694730
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 17694731
    .line 17694732
    .line 17694733
    const/16 v1, 0x8

    .line 17694734
    .line 17694735
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17694736
    .line 17694737
    .line 17694738
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17694739
    .line 17694740
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694741
    .line 17694742
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17694743
    .line 17694744
    .line 17694745
    const v2, 0x7f090386

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 17694749
    .line 17694750
    .line 17694751
    new-instance v2, Ltf/b;

    .line 17694752
    .line 17694753
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    invoke-direct {v2, p1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17694758
    .line 17694759
    .line 17694760
    const p1, 0x7f050179

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v2, p1}, Ltf/b;->r(I)Ltf/b;

    .line 17694764
    .line 17694765
    .line 17694766
    const/4 p1, 0x0

    .line 17694767
    invoke-virtual {v2, p1}, Ltf/b;->m(I)Ltf/b;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v2}, Ltf/b;->a()Ltf/a;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17694775
    .line 17694776
    .line 17694777
    iput-object v1, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694778
    .line 17694779
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694780
    .line 17694781
    const/4 v2, -0x1

    .line 17694782
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694786
    .line 17694787
    .line 17694788
    const p1, 0x7f050022

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17694796
    .line 17694797
    .line 17694798
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694799
    .line 17694800
    const/4 v3, -0x2

    .line 17694801
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694802
    .line 17694803
    .line 17694804
    const/16 v4, 0x11

    .line 17694805
    .line 17694806
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694807
    .line 17694808
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17694809
    .line 17694810
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694811
    .line 17694812
    .line 17694813
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694814
    .line 17694815
    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694816
    .line 17694817
    .line 17694818
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694819
    .line 17694820
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694821
    .line 17694822
    .line 17694823
    return-void
.end method


# virtual methods
.method public final getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65537
    .line 65538
    return-object v0
.end method
