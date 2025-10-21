.class public final Lnij/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnij/r$a;
    }
.end annotation


# static fields
.field public static final f:Lnij/r$a;


# instance fields
.field public a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public d:I

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnij/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnij/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnij/r;->f:Lnij/r$a;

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


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 18219008
    const-class v0, Lnij/r;

    .line 18219009
    .line 18219010
    const-string v1, "4"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v1

    .line 18219023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219024
    .line 18219025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    const-string v3, "changeLottieStatus hasVoice: "

    .line 18219029
    .line 18219030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219034
    .line 18219035
    .line 18219036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v2

    .line 18219040
    const/4 v3, 0x0

    .line 18219041
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219042
    .line 18219043
    const-string v5, "RecordVoiceBubble"

    .line 18219044
    .line 18219045
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219046
    .line 18219047
    .line 18219048
    iget-object v1, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219049
    .line 18219050
    if-nez v1, :cond_1

    .line 18219051
    .line 18219052
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object p1

    .line 18219056
    new-array v0, v3, [Ljava/lang/Object;

    .line 18219057
    .line 18219058
    const-string v1, "changeLottieStatus mLottieView is null!"

    .line 18219059
    .line 18219060
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219061
    .line 18219062
    .line 18219063
    return-void

    .line 18219064
    :cond_1
    iget v1, p0, Lnij/r;->d:I

    .line 18219065
    .line 18219066
    invoke-virtual {p0, p1}, Lnij/r;->c(Z)I

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v2

    .line 18219070
    if-ne v1, v2, :cond_2

    .line 18219071
    .line 18219072
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object p1

    .line 18219076
    new-array v0, v3, [Ljava/lang/Object;

    .line 18219077
    .line 18219078
    const-string v1, "changeLottieStatus \u8d44\u6e90\u4e00\u6837!"

    .line 18219079
    .line 18219080
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219081
    .line 18219082
    .line 18219083
    return-void

    .line 18219084
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-wide v1

    .line 18219088
    iget-wide v6, p0, Lnij/r;->e:J

    .line 18219089
    .line 18219090
    sub-long/2addr v1, v6

    .line 18219091
    const-wide/16 v6, 0x7d0

    .line 18219092
    .line 18219093
    cmp-long v4, v1, v6

    .line 18219094
    .line 18219095
    if-gez v4, :cond_3

    .line 18219096
    .line 18219097
    iget v1, p0, Lnij/r;->d:I

    .line 18219098
    .line 18219099
    if-eqz v1, :cond_3

    .line 18219100
    .line 18219101
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object p1

    .line 18219105
    new-array v0, v3, [Ljava/lang/Object;

    .line 18219106
    .line 18219107
    const-string v1, "changeLottieStatus \u8ddd\u79bb\u7ed1\u5b9a\u6709\u58f0lottie\u5c0f\u4e8e2s\uff01"

    .line 18219108
    .line 18219109
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219110
    .line 18219111
    .line 18219112
    return-void

    .line 18219113
    :cond_3
    invoke-static {}, Lf3k/c;->j()Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v1

    .line 18219117
    if-eqz v1, :cond_d

    .line 18219118
    .line 18219119
    const/16 v1, 0x8

    .line 18219120
    .line 18219121
    if-eqz p1, :cond_8

    .line 18219122
    .line 18219123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-wide v4

    .line 18219127
    iput-wide v4, p0, Lnij/r;->e:J

    .line 18219128
    .line 18219129
    const-string v2, "6"

    .line 18219130
    .line 18219131
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v0

    .line 18219135
    if-eqz v0, :cond_4

    .line 18219136
    .line 18219137
    goto/16 :goto_6

    .line 18219138
    .line 18219139
    :cond_4
    iget-object v0, p0, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219140
    .line 18219141
    if-eqz v0, :cond_5

    .line 18219142
    .line 18219143
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18219144
    .line 18219145
    .line 18219146
    :cond_5
    iget-object v0, p0, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219147
    .line 18219148
    if-nez v0, :cond_6

    .line 18219149
    .line 18219150
    goto :goto_0

    .line 18219151
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219152
    .line 18219153
    .line 18219154
    :goto_0
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219155
    .line 18219156
    if-nez v0, :cond_7

    .line 18219157
    .line 18219158
    goto :goto_1

    .line 18219159
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219160
    .line 18219161
    .line 18219162
    :goto_1
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219163
    .line 18219164
    if-eqz v0, :cond_11

    .line 18219165
    .line 18219166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18219167
    .line 18219168
    .line 18219169
    goto :goto_6

    .line 18219170
    :cond_8
    const-string v2, "7"

    .line 18219171
    .line 18219172
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v0

    .line 18219176
    if-eqz v0, :cond_9

    .line 18219177
    .line 18219178
    goto :goto_6

    .line 18219179
    :cond_9
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219180
    .line 18219181
    if-eqz v0, :cond_a

    .line 18219182
    .line 18219183
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18219184
    .line 18219185
    .line 18219186
    :cond_a
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219187
    .line 18219188
    if-nez v0, :cond_b

    .line 18219189
    .line 18219190
    goto :goto_2

    .line 18219191
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219192
    .line 18219193
    .line 18219194
    :goto_2
    iget-object v0, p0, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219195
    .line 18219196
    if-nez v0, :cond_c

    .line 18219197
    .line 18219198
    goto :goto_3

    .line 18219199
    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219200
    .line 18219201
    .line 18219202
    :goto_3
    iget-object v0, p0, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219203
    .line 18219204
    if-eqz v0, :cond_11

    .line 18219205
    .line 18219206
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18219207
    .line 18219208
    .line 18219209
    goto :goto_6

    .line 18219210
    :cond_d
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219211
    .line 18219212
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 18219213
    .line 18219214
    .line 18219215
    move-result v0

    .line 18219216
    if-eqz v0, :cond_e

    .line 18219217
    .line 18219218
    const/4 v0, 0x1

    .line 18219219
    goto :goto_4

    .line 18219220
    :cond_e
    const/4 v0, 0x2

    .line 18219221
    :goto_4
    if-eqz p1, :cond_f

    .line 18219222
    .line 18219223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-wide v1

    .line 18219227
    iput-wide v1, p0, Lnij/r;->e:J

    .line 18219228
    .line 18219229
    const v1, 0x7f116032

    .line 18219230
    .line 18219231
    .line 18219232
    goto :goto_5

    .line 18219233
    :cond_f
    const v1, 0x7f116031

    .line 18219234
    .line 18219235
    .line 18219236
    :goto_5
    iget-object v2, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219237
    .line 18219238
    if-eqz v2, :cond_10

    .line 18219239
    .line 18219240
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 18219241
    .line 18219242
    .line 18219243
    :cond_10
    iget-object v0, p0, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219244
    .line 18219245
    if-eqz v0, :cond_11

    .line 18219246
    .line 18219247
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18219248
    .line 18219249
    .line 18219250
    :cond_11
    :goto_6
    invoke-virtual {p0, p1}, Lnij/r;->c(Z)I

    .line 18219251
    .line 18219252
    .line 18219253
    move-result p1

    .line 18219254
    iput p1, p0, Lnij/r;->d:I

    .line 18219255
    .line 18219256
    return-void
.end method

.method public final b(Landroid/view/View;J)Landroid/animation/Animator;
    .locals 9

    .line 34537472
    const-class v0, Lnij/r;

    .line 34537473
    .line 34537474
    const-string v1, "11"

    .line 34537475
    .line 34537476
    move-object v2, p0

    .line 34537477
    move-object v3, p1

    .line 34537478
    move-wide v4, p2

    .line 34537479
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537484
    .line 34537485
    if-eq v0, v1, :cond_0

    .line 34537486
    .line 34537487
    check-cast v0, Landroid/animation/Animator;

    .line 34537488
    .line 34537489
    return-object v0

    .line 34537490
    :cond_0
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34537491
    .line 34537492
    const/4 v1, 0x2

    .line 34537493
    new-array v2, v1, [F

    .line 34537494
    .line 34537495
    fill-array-data v2, :array_0

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34537503
    .line 34537504
    new-array v3, v1, [F

    .line 34537505
    .line 34537506
    fill-array-data v3, :array_1

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34537514
    .line 34537515
    new-array v4, v1, [F

    .line 34537516
    .line 34537517
    fill-array-data v4, :array_2

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p1

    .line 34537524
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 34537525
    .line 34537526
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537527
    .line 34537528
    .line 34537529
    new-instance v4, Lbnb/l;

    .line 34537530
    .line 34537531
    const v5, 0x3f266666    # 0.65f

    .line 34537532
    .line 34537533
    .line 34537534
    const/4 v6, 0x0

    .line 34537535
    const v7, 0x3eb33333    # 0.35f

    .line 34537536
    .line 34537537
    .line 34537538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34537539
    .line 34537540
    invoke-direct {v4, v5, v6, v7, v8}, Lbnb/l;-><init>(FFFF)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v3, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537547
    .line 34537548
    .line 34537549
    const/4 p2, 0x3

    .line 34537550
    new-array p2, p2, [Landroid/animation/Animator;

    .line 34537551
    .line 34537552
    const/4 p3, 0x0

    .line 34537553
    aput-object v0, p2, p3

    .line 34537554
    .line 34537555
    const/4 p3, 0x1

    .line 34537556
    aput-object v2, p2, p3

    .line 34537557
    .line 34537558
    aput-object p1, p2, v1

    .line 34537559
    .line 34537560
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-object v3

    .line 34537564
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 34537565
    .line 34537566
    .line 34537567
    .line 34537568
    .line 34537569
    .line 34537570
    .line 34537571
    .line 34537572
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 34537573
    .line 34537574
    .line 34537575
    .line 34537576
    .line 34537577
    .line 34537578
    .line 34537579
    .line 34537580
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final d()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lnij/r;->d:I

    .line 65538
    .line 65539
    return-void
.end method
