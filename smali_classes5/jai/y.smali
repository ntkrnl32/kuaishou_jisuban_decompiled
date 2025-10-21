.class public final Ljai/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/y;

    invoke-direct {v0}, Ljai/y;-><init>()V

    sput-object v0, Ljai/y;->a:Ljai/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Ljai/y;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "9"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Landroid/animation/Animator;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "editView"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "guideAIView"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    const v0, 0x7f0607de

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603042
    .line 34603043
    const/4 v2, 0x2

    .line 34603044
    new-array v3, v2, [F

    .line 34603045
    .line 34603046
    const/4 v4, 0x0

    .line 34603047
    const/4 v5, 0x0

    .line 34603048
    aput v5, v3, v4

    .line 34603049
    .line 34603050
    int-to-float v0, v0

    .line 34603051
    neg-float v6, v0

    .line 34603052
    const/4 v7, 0x1

    .line 34603053
    aput v6, v3, v7

    .line 34603054
    .line 34603055
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 34603060
    .line 34603061
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 34603062
    .line 34603063
    invoke-direct {v3, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603067
    .line 34603068
    .line 34603069
    const-wide/16 v9, 0x190

    .line 34603070
    .line 34603071
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603072
    .line 34603073
    .line 34603074
    new-instance v3, Ljai/y$c;

    .line 34603075
    .line 34603076
    invoke-direct {v3, p0}, Ljai/y$c;-><init>(Landroid/view/View;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603080
    .line 34603081
    .line 34603082
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603083
    .line 34603084
    new-array v11, v2, [F

    .line 34603085
    .line 34603086
    aput v0, v11, v4

    .line 34603087
    .line 34603088
    aput v5, v11, v7

    .line 34603089
    .line 34603090
    invoke-static {p0, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v3

    .line 34603094
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 34603095
    .line 34603096
    invoke-direct {v11, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v3, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance v11, Ljai/y$b;

    .line 34603106
    .line 34603107
    invoke-direct {v11, p0}, Ljai/y$b;-><init>(Landroid/view/View;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v3, v11}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603111
    .line 34603112
    .line 34603113
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603114
    .line 34603115
    new-array v12, v2, [F

    .line 34603116
    .line 34603117
    aput v5, v12, v4

    .line 34603118
    .line 34603119
    aput v6, v12, v7

    .line 34603120
    .line 34603121
    invoke-static {p1, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v6

    .line 34603125
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 34603126
    .line 34603127
    invoke-direct {v11, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v6, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603134
    .line 34603135
    .line 34603136
    new-instance v11, Ljai/y$e;

    .line 34603137
    .line 34603138
    invoke-direct {v11, p1}, Ljai/y$e;-><init>(Landroid/view/View;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v6, v11}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603142
    .line 34603143
    .line 34603144
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603145
    .line 34603146
    new-array v2, v2, [F

    .line 34603147
    .line 34603148
    aput v0, v2, v4

    .line 34603149
    .line 34603150
    aput v5, v2, v7

    .line 34603151
    .line 34603152
    invoke-static {p1, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34603157
    .line 34603158
    invoke-direct {v2, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603165
    .line 34603166
    .line 34603167
    new-instance v2, Ljai/y$d;

    .line 34603168
    .line 34603169
    invoke-direct {v2, p1}, Ljai/y$d;-><init>(Landroid/view/View;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603173
    .line 34603174
    .line 34603175
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34603176
    .line 34603177
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v1

    .line 34603184
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    const-wide/16 v3, 0xfa0

    .line 34603196
    .line 34603197
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 34603198
    .line 34603199
    .line 34603200
    new-instance v0, Ljai/y$a;

    .line 34603201
    .line 34603202
    invoke-direct {v0, p0, p1}, Ljai/y$a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603209
    .line 34603210
    .line 34603211
    return-object v2
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/y;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljai/y1;->U()Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x1

    .line 524313
    const/4 v2, 0x0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnableDynamicAndBubble:Z

    .line 524317
    .line 524318
    if-ne v0, v1, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v1, 0x0

    .line 524322
    :goto_0
    return v1
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 524288
    const-class v0, Ljai/y;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/y1;->U()Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    const/4 v2, 0x0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnablePreviewBanner:Z

    .line 524316
    .line 524317
    if-ne v0, v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v1, 0x0

    .line 524321
    :goto_0
    return v1
.end method
