.class public final Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 17956864
    const-string v0, "context"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17956870
    .line 17956871
    .line 17956872
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17956873
    .line 17956874
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 17956875
    .line 17956876
    .line 17956877
    const/16 v1, 0x8

    .line 17956878
    .line 17956879
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17956880
    .line 17956881
    .line 17956882
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17956883
    .line 17956884
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956885
    .line 17956886
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const v2, 0x7f090386

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 17956893
    .line 17956894
    .line 17956895
    new-instance v2, Ltf/b;

    .line 17956896
    .line 17956897
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v3

    .line 17956901
    invoke-direct {v2, v3}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17956902
    .line 17956903
    .line 17956904
    const v3, 0x7f050179

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {v2, v3}, Ltf/b;->r(I)Ltf/b;

    .line 17956908
    .line 17956909
    .line 17956910
    const/4 v3, 0x0

    .line 17956911
    invoke-virtual {v2, v3}, Ltf/b;->m(I)Ltf/b;

    .line 17956912
    .line 17956913
    .line 17956914
    invoke-virtual {v2}, Ltf/b;->a()Ltf/a;

    .line 17956915
    .line 17956916
    .line 17956917
    move-result-object v2

    .line 17956918
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17956919
    .line 17956920
    .line 17956921
    iput-object v1, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956922
    .line 17956923
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17956924
    .line 17956925
    const/4 v5, 0x0

    .line 17956926
    const/4 v6, 0x0

    .line 17956927
    const/4 v7, 0x6

    .line 17956928
    const/4 v8, 0x0

    .line 17956929
    move-object v3, v2

    .line 17956930
    move-object v4, p1

    .line 17956931
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 17956932
    .line 17956933
    .line 17956934
    const p1, 0x7f090387

    .line 17956935
    .line 17956936
    .line 17956937
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17956938
    .line 17956939
    .line 17956940
    invoke-static {}, Lc28/c;->U()Z

    .line 17956941
    .line 17956942
    .line 17956943
    move-result p1

    .line 17956944
    const/4 v3, -0x1

    .line 17956945
    if-eqz p1, :cond_0

    .line 17956946
    .line 17956947
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17956948
    .line 17956949
    .line 17956950
    const/4 p1, 0x1

    .line 17956951
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 17956952
    .line 17956953
    .line 17956954
    const p1, 0x7f110b59

    .line 17956955
    .line 17956956
    .line 17956957
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17956958
    .line 17956959
    .line 17956960
    goto :goto_0

    .line 17956961
    :cond_0
    const p1, 0x7f070a8c

    .line 17956962
    .line 17956963
    .line 17956964
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 17956965
    .line 17956966
    .line 17956967
    :goto_0
    iput-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17956968
    .line 17956969
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956970
    .line 17956971
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17956972
    .line 17956973
    .line 17956974
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956975
    .line 17956976
    .line 17956977
    const p1, 0x7f050022

    .line 17956978
    .line 17956979
    .line 17956980
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17956981
    .line 17956982
    .line 17956983
    move-result-object p1

    .line 17956984
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17956985
    .line 17956986
    .line 17956987
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956988
    .line 17956989
    const/4 v4, -0x2

    .line 17956990
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17956991
    .line 17956992
    .line 17956993
    const/16 v5, 0x11

    .line 17956994
    .line 17956995
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17956996
    .line 17956997
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17956998
    .line 17956999
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17957000
    .line 17957001
    .line 17957002
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17957003
    .line 17957004
    invoke-direct {p1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17957005
    .line 17957006
    .line 17957007
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17957008
    .line 17957009
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17957010
    .line 17957011
    .line 17957012
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17957013
    .line 17957014
    const v0, 0x7f060344

    .line 17957015
    .line 17957016
    .line 17957017
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17957018
    .line 17957019
    .line 17957020
    move-result v0

    .line 17957021
    const v1, 0x7f06036a

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17957025
    .line 17957026
    .line 17957027
    move-result v1

    .line 17957028
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17957029
    .line 17957030
    .line 17957031
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17957032
    .line 17957033
    invoke-virtual {p0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17957034
    .line 17957035
    .line 17957036
    return-void
.end method


# virtual methods
.method public final getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPlaceholderView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65537
    .line 65538
    return-object v0
.end method
