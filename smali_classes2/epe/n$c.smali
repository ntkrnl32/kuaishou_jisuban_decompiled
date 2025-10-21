.class public Lepe/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepe/n;


# direct methods
.method public constructor <init>(Lepe/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/n$c;->b:Lepe/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1835008
    const-class v0, Lepe/n$c;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lepe/n$c;->b:Lepe/n;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lepe/n;

    .line 1835025
    .line 1835026
    const-string v2, "14"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_3

    .line 1835035
    .line 1835036
    :cond_1
    iget-object v2, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835037
    .line 1835038
    const-string v3, "MerchantInflowVideoEnterAnimationPresenter"

    .line 1835039
    .line 1835040
    const/4 v4, 0x0

    .line 1835041
    if-nez v2, :cond_2

    .line 1835042
    .line 1835043
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835048
    .line 1835049
    const-string v2, "startAnimation() error: mKwaiPlayerKitView null"

    .line 1835050
    .line 1835051
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835052
    .line 1835053
    .line 1835054
    goto/16 :goto_3

    .line 1835055
    .line 1835056
    :cond_2
    const-string v2, "11"

    .line 1835057
    .line 1835058
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v2

    .line 1835062
    const/4 v5, 0x1

    .line 1835063
    const/4 v6, 0x2

    .line 1835064
    if-eqz v2, :cond_3

    .line 1835065
    .line 1835066
    goto/16 :goto_2

    .line 1835067
    .line 1835068
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v2

    .line 1835072
    if-eqz v2, :cond_8

    .line 1835073
    .line 1835074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    const/16 v7, 0xa2

    .line 1835079
    .line 1835080
    const-string v8, "merchantInflowEnterAnimateHeightConfig"

    .line 1835081
    .line 1835082
    invoke-interface {v2, v8, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v2

    .line 1835086
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v7

    .line 1835090
    invoke-static {v7}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v7

    .line 1835094
    const-string v8, "20"

    .line 1835095
    .line 1835096
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1835101
    .line 1835102
    if-eq v1, v8, :cond_4

    .line 1835103
    .line 1835104
    check-cast v1, Ljava/lang/Number;

    .line 1835105
    .line 1835106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v1

    .line 1835110
    goto/16 :goto_0

    .line 1835111
    .line 1835112
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v1

    .line 1835120
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v8

    .line 1835124
    if-nez v8, :cond_5

    .line 1835125
    .line 1835126
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v8

    .line 1835130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v10, "getActivityTopInset() error, activity null, return statusBarHeight:"

    .line 1835136
    .line 1835137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v9

    .line 1835147
    new-array v10, v4, [Ljava/lang/Object;

    .line 1835148
    .line 1835149
    invoke-virtual {v8, v3, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_0

    .line 1835153
    :cond_5
    :try_start_0
    new-array v8, v6, [I

    .line 1835154
    .line 1835155
    iget-object v9, v0, Lepe/n;->y:Landroid/widget/LinearLayout;

    .line 1835156
    .line 1835157
    if-eqz v9, :cond_6

    .line 1835158
    .line 1835159
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v9

    .line 1835163
    if-eqz v9, :cond_6

    .line 1835164
    .line 1835165
    iget-object v9, v0, Lepe/n;->y:Landroid/widget/LinearLayout;

    .line 1835166
    .line 1835167
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v9

    .line 1835171
    check-cast v9, Landroid/view/ViewGroup;

    .line 1835172
    .line 1835173
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v9

    .line 1835180
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835183
    .line 1835184
    .line 1835185
    const-string v11, "getActivityTopInset() getLocationOnScreen, return locations:"

    .line 1835186
    .line 1835187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    aget v11, v8, v5

    .line 1835191
    .line 1835192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v10

    .line 1835199
    new-array v11, v4, [Ljava/lang/Object;

    .line 1835200
    .line 1835201
    invoke-virtual {v9, v3, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835202
    .line 1835203
    .line 1835204
    aget v1, v8, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835205
    .line 1835206
    goto :goto_0

    .line 1835207
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v8

    .line 1835211
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835212
    .line 1835213
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835214
    .line 1835215
    .line 1835216
    const-string v10, "getActivityTopInset() error, Exception, return statusBarHeight:"

    .line 1835217
    .line 1835218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v9

    .line 1835228
    new-array v10, v4, [Ljava/lang/Object;

    .line 1835229
    .line 1835230
    invoke-virtual {v8, v3, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835231
    .line 1835232
    .line 1835233
    :goto_0
    const/16 v8, 0xa

    .line 1835234
    .line 1835235
    if-le v1, v8, :cond_7

    .line 1835236
    .line 1835237
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1835238
    .line 1835239
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835240
    .line 1835241
    .line 1835242
    move-result v1

    .line 1835243
    goto :goto_1

    .line 1835244
    :cond_7
    const/4 v1, 0x0

    .line 1835245
    :goto_1
    int-to-float v7, v7

    .line 1835246
    const v8, 0x3f666666    # 0.9f

    .line 1835247
    .line 1835248
    .line 1835249
    mul-float v7, v7, v8

    .line 1835250
    .line 1835251
    sget-object v8, Ljz8/a;->B:Landroid/app/Application;

    .line 1835252
    .line 1835253
    add-int/lit8 v2, v2, 0x8

    .line 1835254
    .line 1835255
    int-to-float v2, v2

    .line 1835256
    invoke-static {v8, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835257
    .line 1835258
    .line 1835259
    move-result v2

    .line 1835260
    int-to-float v2, v2

    .line 1835261
    sub-float/2addr v7, v2

    .line 1835262
    int-to-float v1, v1

    .line 1835263
    sub-float/2addr v7, v1

    .line 1835264
    float-to-int v1, v7

    .line 1835265
    iput v1, v0, Lepe/n;->B:I

    .line 1835266
    .line 1835267
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v7, "calculateTargetRate() mVideoHeight:"

    .line 1835277
    .line 1835278
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835279
    .line 1835280
    .line 1835281
    iget v7, v0, Lepe/n;->B:I

    .line 1835282
    .line 1835283
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v2

    .line 1835290
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835291
    .line 1835292
    invoke-virtual {v1, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835293
    .line 1835294
    .line 1835295
    goto :goto_2

    .line 1835296
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v1

    .line 1835300
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835301
    .line 1835302
    const-string v7, "calculateTargetRate() error: getActivity null"

    .line 1835303
    .line 1835304
    invoke-virtual {v1, v3, v7, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_2
    new-array v1, v6, [I

    .line 1835308
    .line 1835309
    iget-object v2, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835310
    .line 1835311
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v2

    .line 1835315
    aput v2, v1, v4

    .line 1835316
    .line 1835317
    iget v2, v0, Lepe/n;->B:I

    .line 1835318
    .line 1835319
    aput v2, v1, v5

    .line 1835320
    .line 1835321
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v1

    .line 1835325
    const-wide/16 v2, 0xc8

    .line 1835326
    .line 1835327
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1835328
    .line 1835329
    .line 1835330
    new-instance v2, Lepe/o;

    .line 1835331
    .line 1835332
    invoke-direct {v2, v0}, Lepe/o;-><init>(Lepe/n;)V

    .line 1835333
    .line 1835334
    .line 1835335
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835336
    .line 1835337
    .line 1835338
    new-instance v2, Lepe/p;

    .line 1835339
    .line 1835340
    invoke-direct {v2, v0}, Lepe/p;-><init>(Lepe/n;)V

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1835347
    .line 1835348
    .line 1835349
    :goto_3
    const-string v0, "merchant_inflow_enter_animate_start"

    .line 1835350
    .line 1835351
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 1835352
    .line 1835353
    .line 1835354
    return-void
.end method
