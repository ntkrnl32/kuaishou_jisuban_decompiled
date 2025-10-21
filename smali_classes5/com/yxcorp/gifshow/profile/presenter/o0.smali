.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 7

    .line 34603008
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34603009
    .line 34603010
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603011
    .line 34603012
    .line 34603013
    if-eqz p1, :cond_2

    .line 34603014
    .line 34603015
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34603016
    .line 34603017
    const-string v0, "14"

    .line 34603018
    .line 34603019
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    if-eqz v0, :cond_0

    .line 34603025
    .line 34603026
    goto/16 :goto_1

    .line 34603027
    .line 34603028
    :cond_0
    const-string v0, "15"

    .line 34603029
    .line 34603030
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603035
    .line 34603036
    if-eq p1, v0, :cond_1

    .line 34603037
    .line 34603038
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 34603042
    .line 34603043
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603044
    .line 34603045
    .line 34603046
    const/4 v0, 0x2

    .line 34603047
    new-array v2, v0, [F

    .line 34603048
    .line 34603049
    fill-array-data v2, :array_0

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    const-wide/16 v3, 0x15e

    .line 34603057
    .line 34603058
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v3

    .line 34603066
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v3

    .line 34603070
    const v4, 0x7f06005b

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    mul-int/lit8 v4, v4, 0x2

    .line 34603078
    .line 34603079
    sub-int/2addr v3, v4

    .line 34603080
    const v4, 0x7f060050

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v4

    .line 34603087
    sub-int/2addr v3, v4

    .line 34603088
    div-int/lit8 v4, v3, 0x2

    .line 34603089
    .line 34603090
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/p0;->U:I

    .line 34603091
    .line 34603092
    sub-int/2addr v4, v5

    .line 34603093
    sub-int/2addr v3, v5

    .line 34603094
    new-instance v5, Lf8i/f3;

    .line 34603095
    .line 34603096
    invoke-direct {v5, p2, v4, v3}, Lf8i/f3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;II)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603100
    .line 34603101
    .line 34603102
    new-instance v3, Lf8i/t3;

    .line 34603103
    .line 34603104
    invoke-direct {v3, p2}, Lf8i/t3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v3, p2, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 34603111
    .line 34603112
    const-wide/16 v4, 0x64

    .line 34603113
    .line 34603114
    invoke-virtual {p2, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Me(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    iget-object v6, p2, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 34603119
    .line 34603120
    invoke-virtual {p2, v6, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ne(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v4

    .line 34603124
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/p0$e;

    .line 34603125
    .line 34603126
    const/4 v6, 0x0

    .line 34603127
    invoke-direct {v5, p2, v6}, Lcom/yxcorp/gifshow/profile/presenter/p0$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lcom/yxcorp/gifshow/profile/presenter/p0$a;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603131
    .line 34603132
    .line 34603133
    const/4 v5, 0x3

    .line 34603134
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34603135
    .line 34603136
    aput-object v2, v5, v1

    .line 34603137
    .line 34603138
    const/4 v2, 0x1

    .line 34603139
    aput-object v3, v5, v2

    .line 34603140
    .line 34603141
    aput-object v4, v5, v0

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603144
    .line 34603145
    .line 34603146
    :goto_0
    iput-object p1, p2, Lcom/yxcorp/gifshow/profile/presenter/p0;->O:Landroid/animation/AnimatorSet;

    .line 34603147
    .line 34603148
    new-instance v0, Lf8i/s3;

    .line 34603149
    .line 34603150
    invoke-direct {v0, p2}, Lf8i/s3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603154
    .line 34603155
    .line 34603156
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/presenter/p0;->O:Landroid/animation/AnimatorSet;

    .line 34603157
    .line 34603158
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :goto_1
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Se(Z)V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_2
    return-void

    .line 34603165
    nop

    .line 34603166
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
