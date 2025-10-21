.class public final Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;,
        Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 p1, -0x1

    .line 17170441
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->y:I

    .line 17170442
    .line 17170443
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->z:I

    .line 17170444
    .line 17170445
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    const/4 p1, -0x1

    .line 33882121
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->y:I

    .line 33882122
    .line 33882123
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->z:I

    .line 33882124
    .line 33882125
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    const/4 p1, -0x1

    .line 51380233
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->y:I

    .line 51380234
    .line 51380235
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->z:I

    .line 51380236
    .line 51380237
    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34013196
    .line 34013197
    const/4 v1, 0x0

    .line 34013198
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public final F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 68943885
    .line 68943886
    const-string v7, "2"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "imageSource"

    .line 68943900
    .line 68943901
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68943905
    .line 68943906
    .line 68943907
    move-result-object p1

    .line 68943908
    if-nez p1, :cond_2

    .line 68943909
    .line 68943910
    if-eqz p3, :cond_1

    .line 68943911
    .line 68943912
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;->a()V

    .line 68943913
    .line 68943914
    .line 68943915
    :cond_1
    return-void

    .line 68943916
    :cond_2
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

    .line 68943917
    .line 68943918
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object p3

    .line 68943922
    const-string v0, ":ks-components:kwai-slide-base"

    .line 68943923
    .line 68943924
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68943925
    .line 68943926
    .line 68943927
    invoke-virtual {p3, p2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object p2

    .line 68943934
    const-string p3, "newBuilder()\n        .se\u2026eSource)\n        .build()"

    .line 68943935
    .line 68943936
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object p1

    .line 68943943
    new-instance p3, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;

    .line 68943944
    .line 68943945
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v0

    .line 68943949
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object v0

    .line 68943953
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 68943954
    .line 68943955
    invoke-direct {p3, v0}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;-><init>(F)V

    .line 68943956
    .line 68943957
    .line 68943958
    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    new-instance p3, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;

    .line 68943966
    .line 68943967
    invoke-direct {p3, p0, p4}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$c;-><init>(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;I)V

    .line 68943968
    .line 68943969
    .line 68943970
    invoke-virtual {p0, p3, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object p1

    .line 68943974
    const/4 p2, 0x1

    .line 68943975
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68943976
    .line 68943977
    .line 68943978
    check-cast p1, Lkf/d;

    .line 68943979
    .line 68943980
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68943981
    .line 68943982
    .line 68943983
    move-result-object p1

    .line 68943984
    const-string p2, "fun bindUriWithSelfAdapt\u2026ontroller(controller)\n  }"

    .line 68943985
    .line 68943986
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943987
    .line 68943988
    .line 68943989
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68943990
    .line 68943991
    .line 68943992
    return-void
.end method

.method public final G0(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209808
    .line 34209809
    if-ne v0, p1, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209816
    .line 34209817
    if-ne v0, p2, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209831
    .line 34209832
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;

    .line 2
    .line 3
    return-void
.end method
