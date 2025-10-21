.class public Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;,
        Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
    }
.end annotation


# static fields
.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final a0:I

.field public static final b0:I


# instance fields
.field public C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final D:Landroid/view/View;

.field public final E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/view/View;

.field public final K:Landroid/widget/TextView;

.field public final L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

.field public O:Lfek/b;

.field public final P:Landroid/graphics/Typeface;

.field public Q:Z

.field public R:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final S:Z

.field public final T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const/high16 v0, 0x40000000    # 2.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 327687
    .line 327688
    const/high16 v0, 0x40800000    # 4.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    sput v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->V:I

    .line 327695
    .line 327696
    const v1, 0x7f050062

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 327700
    .line 327701
    .line 327702
    move-result v2

    .line 327703
    sput v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->W:I

    .line 327704
    .line 327705
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    sput v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->a0:I

    .line 327710
    .line 327711
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    sput v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->b0:I

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 53411840
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411841
    .line 53411842
    .line 53411843
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 53411844
    .line 53411845
    const-string v1, "1"

    .line 53411846
    .line 53411847
    move-object v2, p0

    .line 53411848
    move-object v3, p1

    .line 53411849
    move-object v4, p2

    .line 53411850
    move v5, p3

    .line 53411851
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411852
    .line 53411853
    .line 53411854
    move-result p3

    .line 53411855
    if-eqz p3, :cond_0

    .line 53411856
    .line 53411857
    return-void

    .line 53411858
    :cond_0
    sget-object p3, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 53411859
    .line 53411860
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 53411861
    .line 53411862
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object v0

    .line 53411866
    const-string v1, "SOURCE_LIVE"

    .line 53411867
    .line 53411868
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v0

    .line 53411872
    const-string v1, "liveCardCoverWidgetOpt"

    .line 53411873
    .line 53411874
    const/4 v2, 0x0

    .line 53411875
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53411876
    .line 53411877
    .line 53411878
    move-result v0

    .line 53411879
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->S:Z

    .line 53411880
    .line 53411881
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53411882
    .line 53411883
    .line 53411884
    move-result-object v0

    .line 53411885
    const-string v1, "enableFollowLiveCoverWidgetLottie"

    .line 53411886
    .line 53411887
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v0

    .line 53411891
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->T:Z

    .line 53411892
    .line 53411893
    const v0, 0x7f0c06f3

    .line 53411894
    .line 53411895
    .line 53411896
    const/4 v1, 0x1

    .line 53411897
    invoke-static {p0, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 53411898
    .line 53411899
    .line 53411900
    const v0, 0x7f0c06f4

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v0

    .line 53411907
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->D:Landroid/view/View;

    .line 53411908
    .line 53411909
    const v0, 0x7f092cd5

    .line 53411910
    .line 53411911
    .line 53411912
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object v0

    .line 53411916
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53411917
    .line 53411918
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53411919
    .line 53411920
    const v0, 0x7f091007

    .line 53411921
    .line 53411922
    .line 53411923
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-object v0

    .line 53411927
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411928
    .line 53411929
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411930
    .line 53411931
    const v0, 0x7f091008

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object v0

    .line 53411938
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411939
    .line 53411940
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411941
    .line 53411942
    const v0, 0x7f091005

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v0

    .line 53411949
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411950
    .line 53411951
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411952
    .line 53411953
    const v0, 0x7f09100a

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v0

    .line 53411960
    check-cast v0, Landroid/widget/TextView;

    .line 53411961
    .line 53411962
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I:Landroid/widget/TextView;

    .line 53411963
    .line 53411964
    const v0, 0x7f091006

    .line 53411965
    .line 53411966
    .line 53411967
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v0

    .line 53411971
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->J:Landroid/view/View;

    .line 53411972
    .line 53411973
    const v0, 0x7f091009

    .line 53411974
    .line 53411975
    .line 53411976
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object v0

    .line 53411980
    check-cast v0, Landroid/widget/TextView;

    .line 53411981
    .line 53411982
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->K:Landroid/widget/TextView;

    .line 53411983
    .line 53411984
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object v0

    .line 53411988
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->P:Landroid/graphics/Typeface;

    .line 53411989
    .line 53411990
    const v0, 0x7f09100e

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object v0

    .line 53411997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411998
    .line 53411999
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412000
    .line 53412001
    const v0, 0x7f0923d8

    .line 53412002
    .line 53412003
    .line 53412004
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object v0

    .line 53412008
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412009
    .line 53412010
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412011
    .line 53412012
    sget-object v0, Lepc/c$c;->Y1:[I

    .line 53412013
    .line 53412014
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object p1

    .line 53412018
    if-eqz p1, :cond_1

    .line 53412019
    .line 53412020
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 53412021
    .line 53412022
    .line 53412023
    move-result p2

    .line 53412024
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result p2

    .line 53412028
    invoke-static {p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->valueOf(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object p2

    .line 53412032
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 53412033
    .line 53412034
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53412035
    .line 53412036
    .line 53412037
    :cond_1
    return-void
.end method

.method public static B0(Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/graphics/drawable/Drawable;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 51707905
    .line 51707906
    const-string v1, "33"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result v0

    .line 51707926
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p2

    .line 51707930
    invoke-static {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->l0(Lcom/yxcorp/gifshow/image/KwaiImageView;III)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void
.end method

.method public static l0(Lcom/yxcorp/gifshow/image/KwaiImageView;III)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 67764246
    .line 67764247
    const-string v7, "34"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    if-lez p1, :cond_1

    .line 67764258
    .line 67764259
    if-lez p3, :cond_1

    .line 67764260
    .line 67764261
    if-lez p2, :cond_1

    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    mul-int p1, p1, p2

    .line 67764268
    .line 67764269
    int-to-float p1, p1

    .line 67764270
    int-to-float p2, p3

    .line 67764271
    div-float/2addr p1, p2

    .line 67764272
    float-to-int p1, p1

    .line 67764273
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67764274
    .line 67764275
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67764276
    .line 67764277
    .line 67764278
    :cond_1
    return-void
.end method

.method public static x0(Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/graphics/drawable/Drawable;)Leek/z;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "I[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Leek/z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 67764238
    .line 67764239
    const-string v7, "32"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Leek/z;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const/4 v0, 0x0

    .line 67764256
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->y0(Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/graphics/drawable/Drawable;Z)Leek/z;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p0

    .line 67764260
    return-object p0
.end method

.method public static y0(Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/graphics/drawable/Drawable;Z)Leek/z;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "I[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Landroid/graphics/drawable/Drawable;",
            "Z)",
            "Leek/z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    aput-object p0, v0, v1

    .line 85524493
    .line 85524494
    const/4 v1, 0x1

    .line 85524495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v2

    .line 85524499
    aput-object v2, v0, v1

    .line 85524500
    .line 85524501
    const/4 v1, 0x2

    .line 85524502
    aput-object p2, v0, v1

    .line 85524503
    .line 85524504
    const/4 v1, 0x3

    .line 85524505
    aput-object p3, v0, v1

    .line 85524506
    .line 85524507
    const/4 v1, 0x4

    .line 85524508
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v2

    .line 85524512
    aput-object v2, v0, v1

    .line 85524513
    .line 85524514
    const/4 v1, 0x0

    .line 85524515
    const-class v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 85524516
    .line 85524517
    const-string v3, "31"

    .line 85524518
    .line 85524519
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object v0

    .line 85524523
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524524
    .line 85524525
    if-eq v0, v1, :cond_0

    .line 85524526
    .line 85524527
    check-cast v0, Leek/z;

    .line 85524528
    .line 85524529
    return-object v0

    .line 85524530
    :cond_0
    new-instance v0, Lebj/s3;

    .line 85524531
    .line 85524532
    move-object v1, v0

    .line 85524533
    move-object v2, p3

    .line 85524534
    move-object v3, p0

    .line 85524535
    move v4, p1

    .line 85524536
    move-object v5, p2

    .line 85524537
    move v6, p4

    .line 85524538
    invoke-direct/range {v1 .. v6}, Lebj/s3;-><init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Z)V

    .line 85524539
    .line 85524540
    .line 85524541
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p0

    .line 85524545
    return-object p0
.end method


# virtual methods
.method public final A0(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235986
    .line 17235987
    iget v1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->e:I

    .line 17235988
    .line 17235989
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17235990
    .line 17235991
    iget v1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->f:I

    .line 17235992
    .line 17235993
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17235994
    .line 17235995
    const/4 v1, -0x2

    .line 17235996
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17235997
    .line 17235998
    iget p1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->i:I

    .line 17235999
    .line 17236000
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public D0(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->N:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public E0()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const v1, 0x7f111841

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 851991
    .line 851992
    .line 851993
    sget v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->a0:I

    .line 851994
    .line 851995
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->q0(I)Landroid/graphics/drawable/Drawable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->getIconBackgroundFactory()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;->create()Landroid/graphics/drawable/Drawable;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method

.method public F0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->enableLargeIconStyle()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const v0, 0x7f111841

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->getIconBackgroundFactory()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;->create()Landroid/graphics/drawable/Drawable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E0()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public G0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33751041
    .line 33751042
    const-string v1, "38"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->Q:Z

    .line 33751052
    .line 33751053
    if-eqz p2, :cond_4

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    const/16 v0, 0x8

    .line 33751060
    .line 33751061
    if-eq p2, v0, :cond_4

    .line 33751062
    .line 33751063
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p2

    .line 33751069
    if-ne p2, v0, :cond_1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751073
    .line 33751074
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    if-nez p1, :cond_2

    .line 33751079
    .line 33751080
    return-void

    .line 33751081
    :cond_2
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    if-eqz p1, :cond_3

    .line 33751086
    .line 33751087
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p2

    .line 33751091
    if-nez p2, :cond_3

    .line 33751092
    .line 33751093
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_3
    return-void

    .line 33751097
    :cond_4
    :goto_0
    const-string p2, "startWebpAnim disable"

    .line 33751098
    .line 33751099
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    return-void
.end method

.method public H0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33751041
    .line 33751042
    const-string v1, "39"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    if-eqz p1, :cond_2

    .line 33751065
    .line 33751066
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p2

    .line 33751070
    if-eqz p2, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    return-void
.end method

.method public I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public final J0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->enableLargeIconStyle()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-nez v0, :cond_1

    .line 33751056
    .line 33751057
    goto :goto_3

    .line 33751058
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_LARGE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 33751059
    .line 33751060
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    iget v1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 33751067
    .line 33751068
    if-lez v1, :cond_2

    .line 33751069
    .line 33751070
    int-to-float v1, v1

    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_2
    int-to-float v1, v0

    .line 33751073
    :goto_0
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->q(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751078
    .line 33751079
    .line 33751080
    if-ge v1, v0, :cond_3

    .line 33751081
    .line 33751082
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 33751083
    .line 33751084
    iget v0, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconLeftMarginPx:I

    .line 33751085
    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 33751088
    .line 33751089
    iget v0, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconLeftMarginPx:I

    .line 33751090
    .line 33751091
    :goto_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->r(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751092
    .line 33751093
    .line 33751094
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->S:Z

    .line 33751095
    .line 33751096
    if-eqz v0, :cond_4

    .line 33751097
    .line 33751098
    const/high16 v0, 0x40000000    # 2.0f

    .line 33751099
    .line 33751100
    goto :goto_2

    .line 33751101
    :cond_4
    const/high16 v0, 0x40800000    # 4.0f

    .line 33751102
    .line 33751103
    :goto_2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33751104
    .line 33751105
    .line 33751106
    move-result v0

    .line 33751107
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->s(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->enableDynamicIconState()Z

    .line 33751111
    .line 33751112
    .line 33751113
    move-result p1

    .line 33751114
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->J:Z

    .line 33751115
    .line 33751116
    :goto_3
    return-void
.end method

.method public getIconBackgroundFactory()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->N:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 327702
    .line 327703
    iget v1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mBackgroundColor:I

    .line 327704
    .line 327705
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;-><init>(I)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->N:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 327709
    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->N:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 327711
    .line 327712
    return-object v0
.end method

.method public m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->p0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public n0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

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
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->p0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public o0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33751041
    .line 33751042
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->p0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327681
    .line 327682
    const-string v1, "35"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "widgetView"

    .line 327695
    .line 327696
    const-string v1, "onAttachedToWindow"

    .line 327697
    .line 327698
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327681
    .line 327682
    const-string v1, "36"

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
    const-string v0, "widgetView"

    .line 327695
    .line 327696
    const-string v1, "onDetachedFromWindow"

    .line 327697
    .line 327698
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public p0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 6

    .line 54853632
    const-class v4, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 54853633
    .line 54853634
    const-string v5, "5"

    .line 54853635
    .line 54853636
    move-object v0, p1

    .line 54853637
    move-object v1, p2

    .line 54853638
    move-object v2, p3

    .line 54853639
    move-object v3, p0

    .line 54853640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853641
    .line 54853642
    .line 54853643
    move-result v0

    .line 54853644
    if-eqz v0, :cond_0

    .line 54853645
    .line 54853646
    return-void

    .line 54853647
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->R:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 54853648
    .line 54853649
    const/4 p3, 0x0

    .line 54853650
    if-nez p1, :cond_1

    .line 54853651
    .line 54853652
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853653
    .line 54853654
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 54853655
    .line 54853656
    .line 54853657
    goto/16 :goto_6

    .line 54853658
    .line 54853659
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->T:Z

    .line 54853660
    .line 54853661
    if-eqz v0, :cond_3

    .line 54853662
    .line 54853663
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853664
    .line 54853665
    if-eqz v0, :cond_3

    .line 54853666
    .line 54853667
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mExtraParam:Ljava/lang/String;

    .line 54853668
    .line 54853669
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853670
    .line 54853671
    .line 54853672
    move-result v0

    .line 54853673
    if-nez v0, :cond_3

    .line 54853674
    .line 54853675
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853676
    .line 54853677
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mExtraParam:Ljava/lang/String;

    .line 54853678
    .line 54853679
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 54853680
    .line 54853681
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54853682
    .line 54853683
    .line 54853684
    :try_start_1
    const-string v0, "lottiePath"

    .line 54853685
    .line 54853686
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54853687
    .line 54853688
    .line 54853689
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54853690
    goto :goto_1

    .line 54853691
    :catch_0
    move-exception v0

    .line 54853692
    goto :goto_0

    .line 54853693
    :catch_1
    move-exception v0

    .line 54853694
    move-object v1, p3

    .line 54853695
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 54853696
    .line 54853697
    if-eqz v2, :cond_2

    .line 54853698
    .line 54853699
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54853700
    .line 54853701
    .line 54853702
    :cond_2
    move-object v0, p3

    .line 54853703
    goto :goto_1

    .line 54853704
    :cond_3
    move-object v0, p3

    .line 54853705
    move-object v1, v0

    .line 54853706
    :goto_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->T:Z

    .line 54853707
    .line 54853708
    if-eqz v2, :cond_4

    .line 54853709
    .line 54853710
    if-eqz v1, :cond_4

    .line 54853711
    .line 54853712
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853713
    .line 54853714
    .line 54853715
    move-result v2

    .line 54853716
    if-nez v2, :cond_4

    .line 54853717
    .line 54853718
    const-string v2, "lottieWidth"

    .line 54853719
    .line 54853720
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54853721
    .line 54853722
    .line 54853723
    move-result v2

    .line 54853724
    const-string v3, "lottieHeight"

    .line 54853725
    .line 54853726
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54853727
    .line 54853728
    .line 54853729
    move-result v3

    .line 54853730
    const-string v4, "lottieOffsetX"

    .line 54853731
    .line 54853732
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54853733
    .line 54853734
    .line 54853735
    move-result v4

    .line 54853736
    const-string v5, "lottieOffsetY"

    .line 54853737
    .line 54853738
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54853739
    .line 54853740
    .line 54853741
    move-result v1

    .line 54853742
    new-instance v5, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853743
    .line 54853744
    invoke-direct {v5, p0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 54853745
    .line 54853746
    .line 54853747
    iput-object v0, v5, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u:Ljava/lang/String;

    .line 54853748
    .line 54853749
    new-instance p3, Landroid/graphics/Point;

    .line 54853750
    .line 54853751
    invoke-direct {p3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 54853752
    .line 54853753
    .line 54853754
    iput-object p3, v5, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->w:Landroid/graphics/Point;

    .line 54853755
    .line 54853756
    new-instance p3, Landroid/util/Size;

    .line 54853757
    .line 54853758
    invoke-direct {p3, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 54853759
    .line 54853760
    .line 54853761
    iput-object p3, v5, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->v:Landroid/util/Size;

    .line 54853762
    .line 54853763
    move-object v0, v5

    .line 54853764
    goto/16 :goto_6

    .line 54853765
    .line 54853766
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853767
    .line 54853768
    if-eqz v0, :cond_10

    .line 54853769
    .line 54853770
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 54853771
    .line 54853772
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853773
    .line 54853774
    .line 54853775
    move-result v0

    .line 54853776
    if-eqz v0, :cond_5

    .line 54853777
    .line 54853778
    goto/16 :goto_5

    .line 54853779
    .line 54853780
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 54853781
    .line 54853782
    const-string v1, "7"

    .line 54853783
    .line 54853784
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54853785
    .line 54853786
    .line 54853787
    move-result-object v0

    .line 54853788
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54853789
    .line 54853790
    if-eq v0, v1, :cond_6

    .line 54853791
    .line 54853792
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853793
    .line 54853794
    goto/16 :goto_6

    .line 54853795
    .line 54853796
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853797
    .line 54853798
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 54853799
    .line 54853800
    .line 54853801
    iget p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 54853802
    .line 54853803
    const/16 v1, 0x16

    .line 54853804
    .line 54853805
    if-eq p3, v1, :cond_8

    .line 54853806
    .line 54853807
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->J0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V

    .line 54853808
    .line 54853809
    .line 54853810
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54853811
    .line 54853812
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54853813
    .line 54853814
    .line 54853815
    move-result p3

    .line 54853816
    if-nez p3, :cond_7

    .line 54853817
    .line 54853818
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->t0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Landroid/graphics/drawable/Drawable;

    .line 54853819
    .line 54853820
    .line 54853821
    move-result-object p3

    .line 54853822
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->p(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853823
    .line 54853824
    .line 54853825
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54853826
    .line 54853827
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853828
    .line 54853829
    .line 54853830
    goto :goto_2

    .line 54853831
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->t0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Landroid/graphics/drawable/Drawable;

    .line 54853832
    .line 54853833
    .line 54853834
    move-result-object p3

    .line 54853835
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853836
    .line 54853837
    .line 54853838
    :cond_8
    :goto_2
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853839
    .line 54853840
    iget p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mLanguageType:I

    .line 54853841
    .line 54853842
    const/4 v1, 0x2

    .line 54853843
    if-ne p3, v1, :cond_9

    .line 54853844
    .line 54853845
    const/high16 p3, 0x41400000    # 12.0f

    .line 54853846
    .line 54853847
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->G(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853848
    .line 54853849
    .line 54853850
    :cond_9
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853851
    .line 54853852
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mTextColor:Ljava/lang/String;

    .line 54853853
    .line 54853854
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853855
    .line 54853856
    .line 54853857
    move-result p3

    .line 54853858
    if-nez p3, :cond_a

    .line 54853859
    .line 54853860
    :try_start_2
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853861
    .line 54853862
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mTextColor:Ljava/lang/String;

    .line 54853863
    .line 54853864
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54853865
    .line 54853866
    .line 54853867
    move-result p3

    .line 54853868
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54853869
    .line 54853870
    .line 54853871
    goto :goto_3

    .line 54853872
    :catch_2
    nop

    .line 54853873
    :cond_a
    :goto_3
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 54853874
    .line 54853875
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 54853876
    .line 54853877
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853878
    .line 54853879
    .line 54853880
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 54853881
    .line 54853882
    if-eqz p3, :cond_c

    .line 54853883
    .line 54853884
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mContent:Ljava/lang/String;

    .line 54853885
    .line 54853886
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853887
    .line 54853888
    .line 54853889
    move-result p3

    .line 54853890
    if-nez p3, :cond_c

    .line 54853891
    .line 54853892
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 54853893
    .line 54853894
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mContent:Ljava/lang/String;

    .line 54853895
    .line 54853896
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->y(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853897
    .line 54853898
    .line 54853899
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 54853900
    .line 54853901
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextColor:[Ljava/lang/String;

    .line 54853902
    .line 54853903
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->z([Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853904
    .line 54853905
    .line 54853906
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 54853907
    .line 54853908
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54853909
    .line 54853910
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54853911
    .line 54853912
    .line 54853913
    move-result p3

    .line 54853914
    if-nez p3, :cond_b

    .line 54853915
    .line 54853916
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 54853917
    .line 54853918
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54853919
    .line 54853920
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->x([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853921
    .line 54853922
    .line 54853923
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 54853924
    .line 54853925
    .line 54853926
    move-result-object p3

    .line 54853927
    const-string v2, "alte-din.ttf"

    .line 54853928
    .line 54853929
    invoke-static {v2, p3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 54853930
    .line 54853931
    .line 54853932
    move-result-object p3

    .line 54853933
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->C(Landroid/graphics/Typeface;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853934
    .line 54853935
    .line 54853936
    goto :goto_4

    .line 54853937
    :cond_b
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->P:Landroid/graphics/Typeface;

    .line 54853938
    .line 54853939
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->C(Landroid/graphics/Typeface;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54853940
    .line 54853941
    .line 54853942
    :cond_c
    :goto_4
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54853943
    .line 54853944
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54853945
    .line 54853946
    .line 54853947
    move-result p3

    .line 54853948
    if-nez p3, :cond_f

    .line 54853949
    .line 54853950
    :try_start_3
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54853951
    .line 54853952
    array-length v2, p3

    .line 54853953
    const/4 v3, 0x3

    .line 54853954
    const/4 v4, 0x1

    .line 54853955
    const/4 v5, 0x0

    .line 54853956
    if-ne v2, v3, :cond_d

    .line 54853957
    .line 54853958
    new-instance p3, Lx5k/b;

    .line 54853959
    .line 54853960
    invoke-direct {p3}, Lx5k/b;-><init>()V

    .line 54853961
    .line 54853962
    .line 54853963
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 54853964
    .line 54853965
    invoke-virtual {p3, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 54853966
    .line 54853967
    .line 54853968
    iget v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundGradientAngle:I

    .line 54853969
    .line 54853970
    invoke-virtual {p3, v2}, Lx5k/b;->l(I)Lx5k/b;

    .line 54853971
    .line 54853972
    .line 54853973
    sget-object v2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 54853974
    .line 54853975
    invoke-virtual {p3, v2}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 54853976
    .line 54853977
    .line 54853978
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54853979
    .line 54853980
    aget-object v2, v2, v5

    .line 54853981
    .line 54853982
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54853983
    .line 54853984
    .line 54853985
    move-result v2

    .line 54853986
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54853987
    .line 54853988
    aget-object v3, v3, v4

    .line 54853989
    .line 54853990
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54853991
    .line 54853992
    .line 54853993
    move-result v3

    .line 54853994
    iget-object v4, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54853995
    .line 54853996
    aget-object v1, v4, v1

    .line 54853997
    .line 54853998
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54853999
    .line 54854000
    .line 54854001
    move-result v1

    .line 54854002
    invoke-virtual {p3, v2, v3, v1}, Lx5k/b;->o(III)Lx5k/b;

    .line 54854003
    .line 54854004
    .line 54854005
    invoke-virtual {p3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 54854006
    .line 54854007
    .line 54854008
    move-result-object p3

    .line 54854009
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854010
    .line 54854011
    .line 54854012
    goto :goto_6

    .line 54854013
    :cond_d
    array-length p3, p3

    .line 54854014
    if-ne p3, v1, :cond_e

    .line 54854015
    .line 54854016
    new-instance p3, Lx5k/b;

    .line 54854017
    .line 54854018
    invoke-direct {p3}, Lx5k/b;-><init>()V

    .line 54854019
    .line 54854020
    .line 54854021
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 54854022
    .line 54854023
    invoke-virtual {p3, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 54854024
    .line 54854025
    .line 54854026
    iget v1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundGradientAngle:I

    .line 54854027
    .line 54854028
    invoke-virtual {p3, v1}, Lx5k/b;->l(I)Lx5k/b;

    .line 54854029
    .line 54854030
    .line 54854031
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 54854032
    .line 54854033
    invoke-virtual {p3, v1}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 54854034
    .line 54854035
    .line 54854036
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54854037
    .line 54854038
    aget-object v1, v1, v5

    .line 54854039
    .line 54854040
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54854041
    .line 54854042
    .line 54854043
    move-result v1

    .line 54854044
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54854045
    .line 54854046
    aget-object v2, v2, v4

    .line 54854047
    .line 54854048
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54854049
    .line 54854050
    .line 54854051
    move-result v2

    .line 54854052
    invoke-virtual {p3, v1, v2}, Lx5k/b;->n(II)Lx5k/b;

    .line 54854053
    .line 54854054
    .line 54854055
    invoke-virtual {p3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 54854056
    .line 54854057
    .line 54854058
    move-result-object p3

    .line 54854059
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854060
    .line 54854061
    .line 54854062
    goto :goto_6

    .line 54854063
    :cond_e
    new-instance p3, Lx5k/b;

    .line 54854064
    .line 54854065
    invoke-direct {p3}, Lx5k/b;-><init>()V

    .line 54854066
    .line 54854067
    .line 54854068
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 54854069
    .line 54854070
    invoke-virtual {p3, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 54854071
    .line 54854072
    .line 54854073
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 54854074
    .line 54854075
    aget-object v1, v1, v5

    .line 54854076
    .line 54854077
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54854078
    .line 54854079
    .line 54854080
    move-result v1

    .line 54854081
    invoke-virtual {p3, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 54854082
    .line 54854083
    .line 54854084
    invoke-virtual {p3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 54854085
    .line 54854086
    .line 54854087
    move-result-object p3

    .line 54854088
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 54854089
    .line 54854090
    .line 54854091
    goto :goto_6

    .line 54854092
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->b()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854093
    .line 54854094
    .line 54854095
    goto :goto_6

    .line 54854096
    :cond_10
    :goto_5
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54854097
    .line 54854098
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54854099
    .line 54854100
    .line 54854101
    move-result v0

    .line 54854102
    if-nez v0, :cond_11

    .line 54854103
    .line 54854104
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854105
    .line 54854106
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 54854107
    .line 54854108
    .line 54854109
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54854110
    .line 54854111
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->m([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854112
    .line 54854113
    .line 54854114
    goto :goto_6

    .line 54854115
    :cond_11
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->r0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854116
    .line 54854117
    .line 54854118
    move-result-object v0

    .line 54854119
    :catch_3
    :goto_6
    new-instance p3, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;

    .line 54854120
    .line 54854121
    invoke-direct {p3, p0, p2, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 54854122
    .line 54854123
    .line 54854124
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 54854125
    .line 54854126
    .line 54854127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 54854128
    .line 54854129
    .line 54854130
    return-void
.end method

.method public final q0(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f070f1a

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-object v0
.end method

.method public r0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const v1, 0x7f111e02

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->t0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Landroid/graphics/drawable/Drawable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->getIconBackgroundFactory()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;->create()Landroid/graphics/drawable/Drawable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->enableLargeIconStyle()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_1

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->J0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    return-object v0
.end method

.method public final s0()Z
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 917505
    .line 917506
    const-string v1, "40"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    const/4 v1, 0x0

    .line 917528
    if-nez v0, :cond_1

    .line 917529
    .line 917530
    invoke-static {}, Ljz8/a;->e()Z

    .line 917531
    .line 917532
    .line 917533
    move-result v0

    .line 917534
    if-eqz v0, :cond_3

    .line 917535
    .line 917536
    :cond_1
    invoke-static {}, Lme9/d;->u()I

    .line 917537
    .line 917538
    .line 917539
    move-result v0

    .line 917540
    if-eqz v0, :cond_3

    .line 917541
    .line 917542
    const/4 v2, 0x1

    .line 917543
    if-ne v0, v2, :cond_2

    .line 917544
    .line 917545
    const/4 v1, 0x1

    .line 917546
    :cond_2
    return v1

    .line 917547
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    const-string v2, "SOURCE_LIVE"

    .line 917552
    .line 917553
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    const-string v2, "enableLiveCoverWidgetLinkStyleOpt"

    .line 917558
    .line 917559
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917560
    .line 917561
    .line 917562
    move-result v0

    .line 917563
    return v0
.end method

.method public final t0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235984
    .line 17235985
    sget-object v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->SINGLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235986
    .line 17235987
    if-ne v0, v1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->enableLargeIconStyle()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_3

    .line 17235998
    .line 17235999
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->S:Z

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    const p1, 0x7f072179

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const p1, 0x7f071c9d

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    return-object p1

    .line 17236015
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->C:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17236016
    .line 17236017
    iget p1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconColor:I

    .line 17236018
    .line 17236019
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->q0(I)Landroid/graphics/drawable/Drawable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    return-object p1
.end method

.method public final u0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/16 v0, 0x8

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final v0(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;->ICON_TEXT_ICON_LAYOUT:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;

    .line 17039361
    .line 17039362
    if-ne p1, v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method

.method public w0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const/4 v1, -0x2

    .line 327698
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327701
    .line 327702
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method
