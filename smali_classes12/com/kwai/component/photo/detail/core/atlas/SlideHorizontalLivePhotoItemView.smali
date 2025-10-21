.class public final Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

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
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17694729
    .line 17694730
    invoke-direct {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 17694731
    .line 17694732
    .line 17694733
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17694734
    .line 17694735
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694736
    .line 17694737
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17694738
    .line 17694739
    .line 17694740
    const v2, 0x7f090386

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    new-instance v2, Ltf/b;

    .line 17694747
    .line 17694748
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v3

    .line 17694752
    invoke-direct {v2, v3}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17694753
    .line 17694754
    .line 17694755
    const v3, 0x7f050179

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v2, v3}, Ltf/b;->r(I)Ltf/b;

    .line 17694759
    .line 17694760
    .line 17694761
    const/4 v3, 0x0

    .line 17694762
    invoke-virtual {v2, v3}, Ltf/b;->m(I)Ltf/b;

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Ltf/b;->a()Ltf/a;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v2

    .line 17694769
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17694770
    .line 17694771
    .line 17694772
    iput-object v1, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694773
    .line 17694774
    new-instance v2, Landroid/widget/ImageView;

    .line 17694775
    .line 17694776
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17694777
    .line 17694778
    .line 17694779
    const v3, 0x7f090387

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 17694783
    .line 17694784
    .line 17694785
    const v3, 0x7f070a8c

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694789
    .line 17694790
    .line 17694791
    iput-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->d:Landroid/widget/ImageView;

    .line 17694792
    .line 17694793
    new-instance v3, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17694794
    .line 17694795
    invoke-direct {v3, p1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iput-object v3, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->e:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17694799
    .line 17694800
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694801
    .line 17694802
    const/4 v4, -0x1

    .line 17694803
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694807
    .line 17694808
    .line 17694809
    const p1, 0x7f050022

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17694817
    .line 17694818
    .line 17694819
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694820
    .line 17694821
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694822
    .line 17694823
    .line 17694824
    const/16 v5, 0x11

    .line 17694825
    .line 17694826
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694827
    .line 17694828
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17694829
    .line 17694830
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694831
    .line 17694832
    .line 17694833
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694834
    .line 17694835
    const/4 v0, -0x2

    .line 17694836
    invoke-direct {p1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694837
    .line 17694838
    .line 17694839
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694840
    .line 17694841
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694842
    .line 17694843
    .line 17694844
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694845
    .line 17694846
    const v0, 0x7f060344

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694850
    .line 17694851
    .line 17694852
    move-result v0

    .line 17694853
    const v1, 0x7f06036a

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17694857
    .line 17694858
    .line 17694859
    move-result v1

    .line 17694860
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694861
    .line 17694862
    .line 17694863
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694864
    .line 17694865
    invoke-virtual {p0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694866
    .line 17694867
    .line 17694868
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694869
    .line 17694870
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17694871
    .line 17694872
    .line 17694873
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694874
    .line 17694875
    invoke-virtual {p0, v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694876
    .line 17694877
    .line 17694878
    return-void
.end method


# virtual methods
.method public final getMCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPlaceholderView()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->d:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPlayerDebugInfoView()Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->e:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPlayerKitView()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65537
    .line 65538
    return-object v0
.end method
