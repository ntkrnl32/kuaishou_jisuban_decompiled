.class public final synthetic Lcom/yxcorp/gifshow/toast/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/toast/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/toast/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/toast/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/toast/a;->a:Lcom/yxcorp/gifshow/toast/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 34209792
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34209793
    .line 34209794
    const/4 v1, 0x2

    .line 34209795
    new-array v2, v1, [F

    .line 34209796
    .line 34209797
    fill-array-data v2, :array_0

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const v2, 0x3e6147ae    # 0.22f

    .line 34209805
    .line 34209806
    .line 34209807
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34209808
    .line 34209809
    const v4, 0x3eb851ec    # 0.36f

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v5

    .line 34209816
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209820
    .line 34209821
    new-array v6, v1, [F

    .line 34209822
    .line 34209823
    fill-array-data v6, :array_1

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34209838
    .line 34209839
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    new-array v1, v1, [Landroid/animation/Animator;

    .line 34209843
    .line 34209844
    const/4 v3, 0x0

    .line 34209845
    aput-object v0, v1, v3

    .line 34209846
    .line 34209847
    const/4 v0, 0x1

    .line 34209848
    aput-object p1, v1, v0

    .line 34209849
    .line 34209850
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34209851
    .line 34209852
    .line 34209853
    const-wide/16 v0, 0x12c

    .line 34209854
    .line 34209855
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34209856
    .line 34209857
    .line 34209858
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 34209859
    .line 34209860
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34209861
    .line 34209862
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void

    .line 34209875
    nop

    .line 34209876
    :array_0
    .array-data 4
        0x0
        0x41c00000    # 24.0f
    .end array-data

    .line 34209877
    .line 34209878
    .line 34209879
    .line 34209880
    .line 34209881
    .line 34209882
    .line 34209883
    .line 34209884
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
