.class public final synthetic Lcom/yxcorp/gifshow/toast/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/toast/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/toast/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/toast/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/toast/b;->a:Lcom/yxcorp/gifshow/toast/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 9

    .line 34603008
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603009
    .line 34603010
    const/4 v1, 0x2

    .line 34603011
    new-array v2, v1, [F

    .line 34603012
    .line 34603013
    fill-array-data v2, :array_0

    .line 34603014
    .line 34603015
    .line 34603016
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v0

    .line 34603020
    const v2, 0x3f23d70a    # 0.64f

    .line 34603021
    .line 34603022
    .line 34603023
    const/4 v3, 0x0

    .line 34603024
    const v4, 0x3f47ae14    # 0.78f

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v5

    .line 34603031
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603032
    .line 34603033
    .line 34603034
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34603035
    .line 34603036
    new-array v6, v1, [F

    .line 34603037
    .line 34603038
    fill-array-data v6, :array_1

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v5

    .line 34603045
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v6

    .line 34603049
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603050
    .line 34603051
    .line 34603052
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34603053
    .line 34603054
    new-array v7, v1, [F

    .line 34603055
    .line 34603056
    fill-array-data v7, :array_2

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v6

    .line 34603063
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v7

    .line 34603067
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603068
    .line 34603069
    .line 34603070
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34603071
    .line 34603072
    new-array v8, v1, [F

    .line 34603073
    .line 34603074
    fill-array-data v8, :array_3

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p1

    .line 34603081
    invoke-static {v2, v3, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v2

    .line 34603085
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603086
    .line 34603087
    .line 34603088
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34603089
    .line 34603090
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    const/4 v3, 0x4

    .line 34603094
    new-array v3, v3, [Landroid/animation/Animator;

    .line 34603095
    .line 34603096
    const/4 v4, 0x0

    .line 34603097
    aput-object v0, v3, v4

    .line 34603098
    .line 34603099
    const/4 v0, 0x1

    .line 34603100
    aput-object v5, v3, v0

    .line 34603101
    .line 34603102
    aput-object v6, v3, v1

    .line 34603103
    .line 34603104
    const/4 v0, 0x3

    .line 34603105
    aput-object p1, v3, v0

    .line 34603106
    .line 34603107
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603108
    .line 34603109
    .line 34603110
    const-wide/16 v0, 0x10e

    .line 34603111
    .line 34603112
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34603113
    .line 34603114
    .line 34603115
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 34603116
    .line 34603117
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34603118
    .line 34603119
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603129
    .line 34603130
    .line 34603131
    return-void

    .line 34603132
    :array_0
    .array-data 4
        0x0
        -0x3df00000    # -36.0f
    .end array-data

    .line 34603133
    .line 34603134
    .line 34603135
    .line 34603136
    .line 34603137
    .line 34603138
    .line 34603139
    .line 34603140
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34603141
    .line 34603142
    .line 34603143
    .line 34603144
    .line 34603145
    .line 34603146
    .line 34603147
    .line 34603148
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 34603149
    .line 34603150
    .line 34603151
    .line 34603152
    .line 34603153
    .line 34603154
    .line 34603155
    .line 34603156
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method
