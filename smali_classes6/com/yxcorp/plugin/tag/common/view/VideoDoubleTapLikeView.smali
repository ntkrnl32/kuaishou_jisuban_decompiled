.class public Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Ljava/util/Random;

.field public c:I

.field public d:I

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->b:Ljava/util/Random;

    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/LinkedList;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->b:Ljava/util/Random;

    .line 33751060
    .line 33751061
    new-instance v0, Ljava/util/LinkedList;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    iput-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 33751067
    .line 33751068
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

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
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p3, Ljava/util/Random;

    .line 51707923
    .line 51707924
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p3, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->b:Ljava/util/Random;

    .line 51707928
    .line 51707929
    new-instance p3, Ljava/util/LinkedList;

    .line 51707930
    .line 51707931
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 51707932
    .line 51707933
    .line 51707934
    iput-object p3, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 51707935
    .line 51707936
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707937
    .line 51707938
    .line 51707939
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lepc/c$c;->I4:[I

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const/4 p2, 0x0

    .line 33751058
    const/high16 v0, 0x43480000    # 200.0f

    .line 33751059
    .line 33751060
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p2

    .line 33751068
    iput p2, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c:I

    .line 33751069
    .line 33751070
    const/4 p2, 0x1

    .line 33751071
    const v0, 0x7f100073

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p2

    .line 33751078
    iput p2, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->d:I

    .line 33751079
    .line 33751080
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751081
    .line 33751082
    .line 33751083
    return-void
.end method

.method public b(FFLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    const-class v5, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 53411857
    .line 53411858
    const-string v6, "6"

    .line 53411859
    .line 53411860
    move-object v3, p3

    .line 53411861
    move-object v4, p0

    .line 53411862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    if-eqz v0, :cond_0

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 53411870
    .line 53411871
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-object v0

    .line 53411875
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 53411876
    .line 53411877
    const/4 v1, 0x1

    .line 53411878
    if-nez v0, :cond_1

    .line 53411879
    .line 53411880
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 53411881
    .line 53411882
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v2

    .line 53411886
    invoke-direct {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 53411887
    .line 53411888
    .line 53411889
    sget-object v2, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 53411890
    .line 53411891
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 53411892
    .line 53411893
    .line 53411894
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 53411895
    .line 53411896
    .line 53411897
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53411898
    .line 53411899
    iget v3, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c:I

    .line 53411900
    .line 53411901
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53411902
    .line 53411903
    .line 53411904
    invoke-virtual {p0, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411905
    .line 53411906
    .line 53411907
    :cond_1
    move-object v5, v0

    .line 53411908
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c:I

    .line 53411909
    .line 53411910
    int-to-float v0, v0

    .line 53411911
    const/high16 v2, 0x40000000    # 2.0f

    .line 53411912
    .line 53411913
    div-float/2addr v0, v2

    .line 53411914
    sub-float/2addr p1, v0

    .line 53411915
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 53411916
    .line 53411917
    .line 53411918
    iget p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c:I

    .line 53411919
    .line 53411920
    int-to-float v0, p1

    .line 53411921
    div-float/2addr v0, v2

    .line 53411922
    sub-float/2addr p2, v0

    .line 53411923
    int-to-float p1, p1

    .line 53411924
    const/high16 v0, 0x40400000    # 3.0f

    .line 53411925
    .line 53411926
    div-float/2addr p1, v0

    .line 53411927
    sub-float/2addr p2, p1

    .line 53411928
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 53411929
    .line 53411930
    .line 53411931
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->b:Ljava/util/Random;

    .line 53411932
    .line 53411933
    const/16 p2, 0x1e

    .line 53411934
    .line 53411935
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 53411936
    .line 53411937
    .line 53411938
    move-result p1

    .line 53411939
    add-int/2addr p1, v1

    .line 53411940
    add-int/lit8 p1, p1, -0xf

    .line 53411941
    .line 53411942
    int-to-float p1, p1

    .line 53411943
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object p1

    .line 53411950
    const p2, -0x5d79cd30

    .line 53411951
    .line 53411952
    .line 53411953
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object p2

    .line 53411957
    check-cast p2, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 53411958
    .line 53411959
    const-string v0, "PHOTO_LIKE_ANIMATION"

    .line 53411960
    .line 53411961
    invoke-virtual {p2, v0, p3}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object p2

    .line 53411965
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-object p3

    .line 53411969
    iget-boolean p3, p3, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 53411970
    .line 53411971
    if-nez p3, :cond_2

    .line 53411972
    .line 53411973
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53411974
    .line 53411975
    .line 53411976
    move-result p3

    .line 53411977
    if-eqz p3, :cond_2

    .line 53411978
    .line 53411979
    const/4 v9, 0x1

    .line 53411980
    goto :goto_0

    .line 53411981
    :cond_2
    const/4 v1, 0x0

    .line 53411982
    const/4 v9, 0x0

    .line 53411983
    :goto_0
    if-eqz v9, :cond_3

    .line 53411984
    .line 53411985
    move-object v4, p2

    .line 53411986
    goto :goto_1

    .line 53411987
    :cond_3
    move-object v4, p1

    .line 53411988
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result p1

    .line 53411992
    if-eqz p1, :cond_4

    .line 53411993
    .line 53411994
    if-nez v9, :cond_4

    .line 53411995
    .line 53411996
    iget p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->d:I

    .line 53411997
    .line 53411998
    invoke-virtual {v5, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 53411999
    .line 53412000
    .line 53412001
    invoke-virtual {p0, v5}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53412002
    .line 53412003
    .line 53412004
    goto :goto_2

    .line 53412005
    :cond_4
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 53412006
    .line 53412007
    .line 53412008
    const/4 p1, 0x4

    .line 53412009
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53412010
    .line 53412011
    .line 53412012
    sget-object v6, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 53412013
    .line 53412014
    iget v7, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->d:I

    .line 53412015
    .line 53412016
    new-instance v8, Lu2k/c;

    .line 53412017
    .line 53412018
    invoke-direct {v8, p0, v5}, Lu2k/c;-><init>(Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53412019
    .line 53412020
    .line 53412021
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/util/cdnresource/h;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)V

    .line 53412022
    .line 53412023
    .line 53412024
    :goto_2
    return-void
.end method

.method public final c(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x4

    .line 17235983
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/high16 v0, 0x40000000    # 2.0f

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;-><init>(Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 917516
    .line 917517
    .line 917518
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 917519
    .line 917520
    const-string v1, "8"

    .line 917521
    .line 917522
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917523
    .line 917524
    .line 917525
    move-result v0

    .line 917526
    if-eqz v0, :cond_1

    .line 917527
    .line 917528
    goto :goto_1

    .line 917529
    :cond_1
    const/4 v0, 0x0

    .line 917530
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 917531
    .line 917532
    .line 917533
    move-result v1

    .line 917534
    if-ge v0, v1, :cond_3

    .line 917535
    .line 917536
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 917541
    .line 917542
    if-eqz v2, :cond_2

    .line 917543
    .line 917544
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 917545
    .line 917546
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 917547
    .line 917548
    .line 917549
    move-result v2

    .line 917550
    if-eqz v2, :cond_2

    .line 917551
    .line 917552
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 917553
    .line 917554
    .line 917555
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 917556
    .line 917557
    goto :goto_0

    .line 917558
    :cond_3
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 917559
    .line 917560
    .line 917561
    :goto_1
    return-void
.end method

.method public setLikeImageResId(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->d:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLikeImageSize(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method
