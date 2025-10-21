.class public Lg9j/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/view/LikeView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/view/LikeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Landroid/view/View;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lg9j/d;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lg9j/d;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lg9j/d;->b:Landroid/animation/Animator$AnimatorListener;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lg9j/d;->c:Landroid/view/View;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lg9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lg9j/d;->b:Landroid/animation/Animator$AnimatorListener;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lg9j/d;->c:Landroid/view/View;

    .line 17235988
    .line 17235989
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lg9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lg9j/d;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lg9j/d;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235988
    .line 17235989
    const/4 v1, 0x4

    .line 17235990
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lg9j/d;->b:Landroid/animation/Animator$AnimatorListener;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lg9j/d;->c:Landroid/view/View;

    .line 17235999
    .line 17236000
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 13

    .line 18219008
    const-class v0, Lg9j/d;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 18219020
    .line 18219021
    .line 18219022
    iget-object p1, p0, Lg9j/d;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18219023
    .line 18219024
    const/4 v0, 0x0

    .line 18219025
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219026
    .line 18219027
    .line 18219028
    iget-object p1, p0, Lg9j/d;->c:Landroid/view/View;

    .line 18219029
    .line 18219030
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18219031
    .line 18219032
    .line 18219033
    iget-object p1, p0, Lg9j/d;->c:Landroid/view/View;

    .line 18219034
    .line 18219035
    const/4 v1, 0x0

    .line 18219036
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18219037
    .line 18219038
    .line 18219039
    iget-object p1, p0, Lg9j/d;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 18219040
    .line 18219041
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/view/LikeView;->h:Z

    .line 18219042
    .line 18219043
    if-nez v1, :cond_6

    .line 18219044
    .line 18219045
    iget-object v1, p0, Lg9j/d;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18219046
    .line 18219047
    iget-object v8, p0, Lg9j/d;->c:Landroid/view/View;

    .line 18219048
    .line 18219049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219050
    .line 18219051
    .line 18219052
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18219053
    .line 18219054
    const-class v2, Lcom/yxcorp/gifshow/view/LikeView;

    .line 18219055
    .line 18219056
    const-string v3, "23"

    .line 18219057
    .line 18219058
    invoke-static {v1, v8, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219059
    .line 18219060
    .line 18219061
    move-result v2

    .line 18219062
    if-eqz v2, :cond_1

    .line 18219063
    .line 18219064
    goto/16 :goto_2

    .line 18219065
    .line 18219066
    :cond_1
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/view/LikeView;->g:Z

    .line 18219067
    .line 18219068
    const/4 v10, 0x2

    .line 18219069
    if-eqz v2, :cond_3

    .line 18219070
    .line 18219071
    iget-object v0, p1, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 18219072
    .line 18219073
    if-nez v0, :cond_5

    .line 18219074
    .line 18219075
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 18219076
    .line 18219077
    const-string v2, "20"

    .line 18219078
    .line 18219079
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v0

    .line 18219083
    if-eq v0, v9, :cond_2

    .line 18219084
    .line 18219085
    check-cast v0, Landroid/animation/Animator;

    .line 18219086
    .line 18219087
    goto :goto_0

    .line 18219088
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18219089
    .line 18219090
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18219091
    .line 18219092
    .line 18219093
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18219094
    .line 18219095
    new-array v3, v10, [F

    .line 18219096
    .line 18219097
    fill-array-data v3, :array_0

    .line 18219098
    .line 18219099
    .line 18219100
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v2

    .line 18219104
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 18219105
    .line 18219106
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18219107
    .line 18219108
    .line 18219109
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219110
    .line 18219111
    .line 18219112
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getDuration()J

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-wide v3

    .line 18219116
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18219117
    .line 18219118
    .line 18219119
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18219120
    .line 18219121
    .line 18219122
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 18219123
    .line 18219124
    goto :goto_2

    .line 18219125
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 18219126
    .line 18219127
    if-nez v2, :cond_5

    .line 18219128
    .line 18219129
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getDuration()J

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-wide v1

    .line 18219133
    const-wide/16 v3, 0xfa

    .line 18219134
    .line 18219135
    sub-long v11, v1, v3

    .line 18219136
    .line 18219137
    const-class v2, Lcom/yxcorp/gifshow/view/LikeView;

    .line 18219138
    .line 18219139
    const-string v3, "19"

    .line 18219140
    .line 18219141
    move-object v4, p1

    .line 18219142
    move-object v5, v8

    .line 18219143
    move-wide v6, v11

    .line 18219144
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v1

    .line 18219148
    if-eq v1, v9, :cond_4

    .line 18219149
    .line 18219150
    check-cast v1, Landroid/animation/Animator;

    .line 18219151
    .line 18219152
    goto :goto_1

    .line 18219153
    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18219154
    .line 18219155
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18219156
    .line 18219157
    .line 18219158
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18219159
    .line 18219160
    new-array v3, v10, [F

    .line 18219161
    .line 18219162
    fill-array-data v3, :array_1

    .line 18219163
    .line 18219164
    .line 18219165
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v2

    .line 18219169
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18219170
    .line 18219171
    new-array v4, v10, [F

    .line 18219172
    .line 18219173
    fill-array-data v4, :array_2

    .line 18219174
    .line 18219175
    .line 18219176
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v3

    .line 18219180
    new-array v4, v10, [Landroid/animation/PropertyValuesHolder;

    .line 18219181
    .line 18219182
    aput-object v2, v4, v0

    .line 18219183
    .line 18219184
    const/4 v2, 0x1

    .line 18219185
    aput-object v3, v4, v2

    .line 18219186
    .line 18219187
    invoke-static {v8, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v3

    .line 18219191
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18219192
    .line 18219193
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219197
    .line 18219198
    .line 18219199
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18219200
    .line 18219201
    new-array v5, v10, [F

    .line 18219202
    .line 18219203
    fill-array-data v5, :array_3

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-static {v8, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v4

    .line 18219210
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 18219211
    .line 18219212
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18219219
    .line 18219220
    .line 18219221
    const-wide/16 v5, 0xc8

    .line 18219222
    .line 18219223
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18219224
    .line 18219225
    .line 18219226
    new-array v5, v10, [Landroid/animation/Animator;

    .line 18219227
    .line 18219228
    aput-object v4, v5, v0

    .line 18219229
    .line 18219230
    aput-object v3, v5, v2

    .line 18219231
    .line 18219232
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18219233
    .line 18219234
    .line 18219235
    :goto_1
    iput-object v1, p1, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 18219236
    .line 18219237
    :cond_5
    :goto_2
    iget-object p1, p0, Lg9j/d;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 18219238
    .line 18219239
    iget-object p1, p1, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 18219240
    .line 18219241
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18219242
    .line 18219243
    .line 18219244
    :cond_6
    return-void

    .line 18219245
    nop

    .line 18219246
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18219247
    .line 18219248
    .line 18219249
    .line 18219250
    .line 18219251
    .line 18219252
    .line 18219253
    .line 18219254
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18219255
    .line 18219256
    .line 18219257
    .line 18219258
    .line 18219259
    .line 18219260
    .line 18219261
    .line 18219262
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18219263
    .line 18219264
    .line 18219265
    .line 18219266
    .line 18219267
    .line 18219268
    .line 18219269
    .line 18219270
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
