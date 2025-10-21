.class public final synthetic Lkke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    iget-object v0, p0, Lkke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350088
    .line 18350089
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350090
    .line 18350091
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->CANCEL_ALL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18350092
    .line 18350093
    if-ne p1, v3, :cond_3

    .line 18350094
    .line 18350095
    const-string p1, "9"

    .line 18350096
    .line 18350097
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result p1

    .line 18350101
    if-eqz p1, :cond_0

    .line 18350102
    .line 18350103
    goto/16 :goto_4

    .line 18350104
    .line 18350105
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->k0()V

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->h0()V

    .line 18350109
    .line 18350110
    .line 18350111
    const-string p1, "12"

    .line 18350112
    .line 18350113
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result p1

    .line 18350117
    if-eqz p1, :cond_1

    .line 18350118
    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->v:Landroid/animation/AnimatorSet;

    .line 18350121
    .line 18350122
    if-eqz p1, :cond_2

    .line 18350123
    .line 18350124
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result p1

    .line 18350128
    if-eqz p1, :cond_2

    .line 18350129
    .line 18350130
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->v:Landroid/animation/AnimatorSet;

    .line 18350131
    .line 18350132
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350133
    .line 18350134
    .line 18350135
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->v:Landroid/animation/AnimatorSet;

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 18350138
    .line 18350139
    .line 18350140
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->i0()V

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->j0()V

    .line 18350144
    .line 18350145
    .line 18350146
    goto/16 :goto_4

    .line 18350147
    .line 18350148
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->SHOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18350149
    .line 18350150
    const/4 v4, 0x1

    .line 18350151
    const/4 v5, 0x0

    .line 18350152
    const/4 v6, 0x0

    .line 18350153
    const/4 v7, 0x2

    .line 18350154
    if-ne p1, v3, :cond_5

    .line 18350155
    .line 18350156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->k0()V

    .line 18350157
    .line 18350158
    .line 18350159
    const-string p1, "7"

    .line 18350160
    .line 18350161
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p1

    .line 18350165
    if-eq p1, v1, :cond_4

    .line 18350166
    .line 18350167
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18350168
    .line 18350169
    goto :goto_1

    .line 18350170
    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18350171
    .line 18350172
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350176
    .line 18350177
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18350178
    .line 18350179
    new-array v3, v7, [F

    .line 18350180
    .line 18350181
    const/high16 v8, 0x42200000    # 40.0f

    .line 18350182
    .line 18350183
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v8

    .line 18350187
    int-to-float v8, v8

    .line 18350188
    aput v8, v3, v6

    .line 18350189
    .line 18350190
    aput v5, v3, v4

    .line 18350191
    .line 18350192
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350197
    .line 18350198
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350199
    .line 18350200
    new-array v5, v7, [F

    .line 18350201
    .line 18350202
    fill-array-data v5, :array_0

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v2

    .line 18350209
    new-array v3, v7, [Landroid/animation/Animator;

    .line 18350210
    .line 18350211
    aput-object v1, v3, v6

    .line 18350212
    .line 18350213
    aput-object v2, v3, v4

    .line 18350214
    .line 18350215
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350216
    .line 18350217
    .line 18350218
    const-wide/16 v1, 0xfa

    .line 18350219
    .line 18350220
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18350221
    .line 18350222
    .line 18350223
    new-instance v1, Lvkb/w;

    .line 18350224
    .line 18350225
    invoke-direct {v1}, Lvkb/w;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350229
    .line 18350230
    .line 18350231
    new-instance v1, Lkke/m;

    .line 18350232
    .line 18350233
    invoke-direct {v1, v0}, Lkke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350237
    .line 18350238
    .line 18350239
    :goto_1
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->u:Landroid/animation/AnimatorSet;

    .line 18350240
    .line 18350241
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350242
    .line 18350243
    .line 18350244
    goto/16 :goto_4

    .line 18350245
    .line 18350246
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->FOLLOW_SUCCESS_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18350247
    .line 18350248
    if-ne p1, v3, :cond_7

    .line 18350249
    .line 18350250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->h0()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string p1, "5"

    .line 18350254
    .line 18350255
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    if-eq p1, v1, :cond_6

    .line 18350260
    .line 18350261
    check-cast p1, Landroid/animation/Animator;

    .line 18350262
    .line 18350263
    goto :goto_2

    .line 18350264
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->s:Landroid/widget/TextView;

    .line 18350265
    .line 18350266
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350267
    .line 18350268
    new-array v2, v7, [F

    .line 18350269
    .line 18350270
    fill-array-data v2, :array_1

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    const-wide/16 v1, 0xc8

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350280
    .line 18350281
    .line 18350282
    new-instance v1, Lo91/e;

    .line 18350283
    .line 18350284
    invoke-direct {v1}, Lo91/e;-><init>()V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350288
    .line 18350289
    .line 18350290
    new-instance v1, Lkke/j;

    .line 18350291
    .line 18350292
    invoke-direct {v1, v0}, Lkke/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350296
    .line 18350297
    .line 18350298
    :goto_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->x:Landroid/animation/Animator;

    .line 18350299
    .line 18350300
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350301
    .line 18350302
    .line 18350303
    goto :goto_4

    .line 18350304
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->HIDE_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18350305
    .line 18350306
    if-ne p1, v3, :cond_a

    .line 18350307
    .line 18350308
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->v:Landroid/animation/AnimatorSet;

    .line 18350309
    .line 18350310
    if-eqz p1, :cond_8

    .line 18350311
    .line 18350312
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result p1

    .line 18350316
    if-nez p1, :cond_a

    .line 18350317
    .line 18350318
    :cond_8
    const-string p1, "8"

    .line 18350319
    .line 18350320
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    if-eq p1, v1, :cond_9

    .line 18350325
    .line 18350326
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18350327
    .line 18350328
    goto :goto_3

    .line 18350329
    :cond_9
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18350330
    .line 18350331
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350335
    .line 18350336
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18350337
    .line 18350338
    new-array v3, v7, [F

    .line 18350339
    .line 18350340
    aput v5, v3, v6

    .line 18350341
    .line 18350342
    const/high16 v5, 0x41a00000    # 20.0f

    .line 18350343
    .line 18350344
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v5

    .line 18350348
    int-to-float v5, v5

    .line 18350349
    aput v5, v3, v4

    .line 18350350
    .line 18350351
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v1

    .line 18350355
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350356
    .line 18350357
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350358
    .line 18350359
    new-array v5, v7, [F

    .line 18350360
    .line 18350361
    fill-array-data v5, :array_2

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v2

    .line 18350368
    new-array v3, v7, [Landroid/animation/Animator;

    .line 18350369
    .line 18350370
    aput-object v1, v3, v6

    .line 18350371
    .line 18350372
    aput-object v2, v3, v4

    .line 18350373
    .line 18350374
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350375
    .line 18350376
    .line 18350377
    const-wide/16 v1, 0x12c

    .line 18350378
    .line 18350379
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18350380
    .line 18350381
    .line 18350382
    new-instance v1, Lo91/m;

    .line 18350383
    .line 18350384
    invoke-direct {v1}, Lo91/m;-><init>()V

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350388
    .line 18350389
    .line 18350390
    new-instance v1, Lkke/n;

    .line 18350391
    .line 18350392
    invoke-direct {v1, v0}, Lkke/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350396
    .line 18350397
    .line 18350398
    :goto_3
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->v:Landroid/animation/AnimatorSet;

    .line 18350399
    .line 18350400
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350401
    .line 18350402
    .line 18350403
    :cond_a
    :goto_4
    return-void

    .line 18350404
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350405
    .line 18350406
    .line 18350407
    .line 18350408
    .line 18350409
    .line 18350410
    .line 18350411
    .line 18350412
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350413
    .line 18350414
    .line 18350415
    .line 18350416
    .line 18350417
    .line 18350418
    .line 18350419
    .line 18350420
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
