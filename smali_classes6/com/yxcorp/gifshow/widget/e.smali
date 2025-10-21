.class public final synthetic Lcom/yxcorp/gifshow/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/widget/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/e;->a:Lcom/yxcorp/gifshow/widget/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 33751040
    const v0, 0x7f091eb2

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 33751048
    .line 33751049
    const/4 v2, 0x2

    .line 33751050
    new-array v3, v2, [F

    .line 33751051
    .line 33751052
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    int-to-float p1, p1

    .line 33751057
    const/4 v4, 0x0

    .line 33751058
    aput p1, v3, v4

    .line 33751059
    .line 33751060
    const/4 p1, 0x0

    .line 33751061
    const/4 v5, 0x1

    .line 33751062
    aput p1, v3, v5

    .line 33751063
    .line 33751064
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 33751069
    .line 33751070
    new-array v3, v2, [F

    .line 33751071
    .line 33751072
    fill-array-data v3, :array_0

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 33751080
    .line 33751081
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    new-instance v3, Lv2/b;

    .line 33751085
    .line 33751086
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33751090
    .line 33751091
    .line 33751092
    const-wide/16 v6, 0xc8

    .line 33751093
    .line 33751094
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33751098
    .line 33751099
    .line 33751100
    new-array p2, v2, [Landroid/animation/Animator;

    .line 33751101
    .line 33751102
    aput-object p1, p2, v4

    .line 33751103
    .line 33751104
    aput-object v0, p2, v5

    .line 33751105
    .line 33751106
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return-void

    .line 33751113
    nop

    .line 33751114
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
