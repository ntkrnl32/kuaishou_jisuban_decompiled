.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->d([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 16

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;

    .line 2818053
    .line 2818054
    const-string v3, "1"

    .line 2818055
    .line 2818056
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818057
    .line 2818058
    .line 2818059
    move-result-object v2

    .line 2818060
    if-eq v2, v1, :cond_0

    .line 2818061
    .line 2818062
    check-cast v2, Ljava/lang/Boolean;

    .line 2818063
    .line 2818064
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818065
    .line 2818066
    .line 2818067
    move-result v1

    .line 2818068
    return v1

    .line 2818069
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v2

    .line 2818073
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 2818074
    .line 2818075
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 2818076
    .line 2818077
    .line 2818078
    move-result-object v3

    .line 2818079
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2818080
    .line 2818081
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818082
    .line 2818083
    .line 2818084
    const-string v5, "onContentHeightChanged onPreDraw mFirstFrame = "

    .line 2818085
    .line 2818086
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818087
    .line 2818088
    .line 2818089
    iget-boolean v5, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->b:Z

    .line 2818090
    .line 2818091
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2818092
    .line 2818093
    .line 2818094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818095
    .line 2818096
    .line 2818097
    move-result-object v4

    .line 2818098
    const/4 v5, 0x0

    .line 2818099
    new-array v6, v5, [Ljava/lang/Object;

    .line 2818100
    .line 2818101
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818102
    .line 2818103
    .line 2818104
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818105
    .line 2818106
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 2818107
    .line 2818108
    if-eqz v2, :cond_1

    .line 2818109
    .line 2818110
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2818111
    .line 2818112
    .line 2818113
    move-result-object v2

    .line 2818114
    if-eqz v2, :cond_1

    .line 2818115
    .line 2818116
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2818117
    .line 2818118
    .line 2818119
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->b:Z

    .line 2818120
    .line 2818121
    const/4 v3, 0x1

    .line 2818122
    if-nez v2, :cond_16

    .line 2818123
    .line 2818124
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->b:Z

    .line 2818125
    .line 2818126
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818127
    .line 2818128
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818129
    .line 2818130
    .line 2818131
    const-class v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818132
    .line 2818133
    const-string v6, "75"

    .line 2818134
    .line 2818135
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818136
    .line 2818137
    .line 2818138
    move-result v4

    .line 2818139
    if-eqz v4, :cond_2

    .line 2818140
    .line 2818141
    goto/16 :goto_7

    .line 2818142
    .line 2818143
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Mo()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818144
    .line 2818145
    .line 2818146
    move-result-object v4

    .line 2818147
    if-nez v4, :cond_3

    .line 2818148
    .line 2818149
    goto/16 :goto_7

    .line 2818150
    .line 2818151
    :cond_3
    const-class v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818152
    .line 2818153
    const-string v7, "74"

    .line 2818154
    .line 2818155
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818156
    .line 2818157
    .line 2818158
    move-result-object v6

    .line 2818159
    if-eq v6, v1, :cond_4

    .line 2818160
    .line 2818161
    check-cast v6, Ljava/lang/Boolean;

    .line 2818162
    .line 2818163
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818164
    .line 2818165
    .line 2818166
    move-result v1

    .line 2818167
    goto :goto_2

    .line 2818168
    :cond_4
    iget-object v1, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818169
    .line 2818170
    if-eqz v1, :cond_6

    .line 2818171
    .line 2818172
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 2818173
    .line 2818174
    .line 2818175
    move-result v1

    .line 2818176
    if-ne v1, v3, :cond_5

    .line 2818177
    .line 2818178
    const/4 v1, 0x1

    .line 2818179
    goto :goto_0

    .line 2818180
    :cond_5
    const/4 v1, 0x0

    .line 2818181
    :goto_0
    if-nez v1, :cond_8

    .line 2818182
    .line 2818183
    :cond_6
    iget-object v1, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818184
    .line 2818185
    if-eqz v1, :cond_9

    .line 2818186
    .line 2818187
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 2818188
    .line 2818189
    .line 2818190
    move-result v1

    .line 2818191
    const/4 v6, 0x4

    .line 2818192
    if-ne v1, v6, :cond_7

    .line 2818193
    .line 2818194
    const/4 v1, 0x1

    .line 2818195
    goto :goto_1

    .line 2818196
    :cond_7
    const/4 v1, 0x0

    .line 2818197
    :goto_1
    if-eqz v1, :cond_9

    .line 2818198
    .line 2818199
    :cond_8
    const/4 v1, 0x1

    .line 2818200
    goto :goto_2

    .line 2818201
    :cond_9
    const/4 v1, 0x0

    .line 2818202
    :goto_2
    if-eqz v1, :cond_13

    .line 2818203
    .line 2818204
    iget-object v1, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 2818205
    .line 2818206
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Mo()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818207
    .line 2818208
    .line 2818209
    move-result-object v6

    .line 2818210
    iget-object v7, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 2818211
    .line 2818212
    const/4 v8, 0x0

    .line 2818213
    if-eqz v7, :cond_a

    .line 2818214
    .line 2818215
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 2818216
    .line 2818217
    .line 2818218
    move-result v7

    .line 2818219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818220
    .line 2818221
    .line 2818222
    move-result-object v7

    .line 2818223
    goto :goto_3

    .line 2818224
    :cond_a
    move-object v7, v8

    .line 2818225
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v9

    .line 2818229
    const v10, 0x7f09072e

    .line 2818230
    .line 2818231
    .line 2818232
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v9

    .line 2818236
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 2818237
    .line 2818238
    .line 2818239
    move-result-object v10

    .line 2818240
    const v11, 0x7f090859

    .line 2818241
    .line 2818242
    .line 2818243
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818244
    .line 2818245
    .line 2818246
    move-result-object v10

    .line 2818247
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818248
    .line 2818249
    .line 2818250
    move-result-object v11

    .line 2818251
    sget-object v12, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R3:Ljava/lang/String;

    .line 2818252
    .line 2818253
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2818254
    .line 2818255
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818256
    .line 2818257
    .line 2818258
    const-string v14, "initTranslationY = "

    .line 2818259
    .line 2818260
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818261
    .line 2818262
    .line 2818263
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818264
    .line 2818265
    .line 2818266
    const-string v14, " mPanelContainerLayout.getMeasuredHeight() =  "

    .line 2818267
    .line 2818268
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818269
    .line 2818270
    .line 2818271
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Mo()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818272
    .line 2818273
    .line 2818274
    move-result-object v14

    .line 2818275
    if-eqz v14, :cond_b

    .line 2818276
    .line 2818277
    invoke-virtual {v14}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 2818278
    .line 2818279
    .line 2818280
    move-result v14

    .line 2818281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818282
    .line 2818283
    .line 2818284
    move-result-object v14

    .line 2818285
    goto :goto_4

    .line 2818286
    :cond_b
    move-object v14, v8

    .line 2818287
    :goto_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818288
    .line 2818289
    .line 2818290
    const-string v14, "   mContentLayout Y = "

    .line 2818291
    .line 2818292
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818293
    .line 2818294
    .line 2818295
    iget-object v14, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 2818296
    .line 2818297
    if-eqz v14, :cond_c

    .line 2818298
    .line 2818299
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 2818300
    .line 2818301
    .line 2818302
    move-result v8

    .line 2818303
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v8

    .line 2818307
    :cond_c
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818308
    .line 2818309
    .line 2818310
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v8

    .line 2818314
    new-array v13, v5, [Ljava/lang/Object;

    .line 2818315
    .line 2818316
    invoke-virtual {v11, v12, v8, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818317
    .line 2818318
    .line 2818319
    const-wide/16 v11, 0x96

    .line 2818320
    .line 2818321
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2818322
    .line 2818323
    const-wide/16 v13, 0xc8

    .line 2818324
    .line 2818325
    const/4 v15, 0x0

    .line 2818326
    if-eqz v6, :cond_d

    .line 2818327
    .line 2818328
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818329
    .line 2818330
    .line 2818331
    move-result-object v6

    .line 2818332
    if-eqz v6, :cond_d

    .line 2818333
    .line 2818334
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v6

    .line 2818338
    if-eqz v6, :cond_d

    .line 2818339
    .line 2818340
    invoke-virtual {v6, v15}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818341
    .line 2818342
    .line 2818343
    move-result-object v6

    .line 2818344
    if-eqz v6, :cond_d

    .line 2818345
    .line 2818346
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 2818347
    .line 2818348
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818349
    .line 2818350
    .line 2818351
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818352
    .line 2818353
    .line 2818354
    move-result-object v4

    .line 2818355
    if-eqz v4, :cond_d

    .line 2818356
    .line 2818357
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v4

    .line 2818361
    if-eqz v4, :cond_d

    .line 2818362
    .line 2818363
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v4

    .line 2818367
    if-eqz v4, :cond_d

    .line 2818368
    .line 2818369
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818370
    .line 2818371
    .line 2818372
    :cond_d
    if-eqz v1, :cond_e

    .line 2818373
    .line 2818374
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818375
    .line 2818376
    .line 2818377
    move-result-object v1

    .line 2818378
    if-eqz v1, :cond_e

    .line 2818379
    .line 2818380
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v1

    .line 2818384
    if-eqz v1, :cond_e

    .line 2818385
    .line 2818386
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818387
    .line 2818388
    .line 2818389
    move-result-object v1

    .line 2818390
    if-eqz v1, :cond_e

    .line 2818391
    .line 2818392
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 2818393
    .line 2818394
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818395
    .line 2818396
    .line 2818397
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818398
    .line 2818399
    .line 2818400
    move-result-object v1

    .line 2818401
    if-eqz v1, :cond_e

    .line 2818402
    .line 2818403
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818404
    .line 2818405
    .line 2818406
    move-result-object v1

    .line 2818407
    if-eqz v1, :cond_e

    .line 2818408
    .line 2818409
    invoke-virtual {v1, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818410
    .line 2818411
    .line 2818412
    move-result-object v1

    .line 2818413
    if-eqz v1, :cond_e

    .line 2818414
    .line 2818415
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818416
    .line 2818417
    .line 2818418
    :cond_e
    if-eqz v10, :cond_f

    .line 2818419
    .line 2818420
    invoke-virtual {v10, v15}, Landroid/view/View;->setAlpha(F)V

    .line 2818421
    .line 2818422
    .line 2818423
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818424
    .line 2818425
    .line 2818426
    move-result-object v1

    .line 2818427
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818428
    .line 2818429
    .line 2818430
    move-result-object v1

    .line 2818431
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818432
    .line 2818433
    .line 2818434
    move-result-object v1

    .line 2818435
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 2818436
    .line 2818437
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818438
    .line 2818439
    .line 2818440
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818441
    .line 2818442
    .line 2818443
    move-result-object v1

    .line 2818444
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818445
    .line 2818446
    .line 2818447
    move-result-object v1

    .line 2818448
    invoke-virtual {v1, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818449
    .line 2818450
    .line 2818451
    move-result-object v1

    .line 2818452
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818453
    .line 2818454
    .line 2818455
    :cond_f
    if-eqz v9, :cond_10

    .line 2818456
    .line 2818457
    invoke-virtual {v9, v15}, Landroid/view/View;->setAlpha(F)V

    .line 2818458
    .line 2818459
    .line 2818460
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818461
    .line 2818462
    .line 2818463
    move-result-object v1

    .line 2818464
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818465
    .line 2818466
    .line 2818467
    move-result-object v1

    .line 2818468
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 2818469
    .line 2818470
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818471
    .line 2818472
    .line 2818473
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818474
    .line 2818475
    .line 2818476
    move-result-object v1

    .line 2818477
    const-wide/16 v8, 0xfa

    .line 2818478
    .line 2818479
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818480
    .line 2818481
    .line 2818482
    move-result-object v1

    .line 2818483
    invoke-virtual {v1, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818484
    .line 2818485
    .line 2818486
    move-result-object v1

    .line 2818487
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818488
    .line 2818489
    .line 2818490
    :cond_10
    iget-object v1, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818491
    .line 2818492
    if-eqz v1, :cond_13

    .line 2818493
    .line 2818494
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 2818495
    .line 2818496
    .line 2818497
    move-result v1

    .line 2818498
    if-ne v1, v3, :cond_11

    .line 2818499
    .line 2818500
    const/4 v1, 0x1

    .line 2818501
    goto :goto_5

    .line 2818502
    :cond_11
    const/4 v1, 0x0

    .line 2818503
    :goto_5
    if-eqz v1, :cond_13

    .line 2818504
    .line 2818505
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818506
    .line 2818507
    .line 2818508
    move-result-object v1

    .line 2818509
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2818510
    .line 2818511
    if-eqz v1, :cond_13

    .line 2818512
    .line 2818513
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 2818514
    .line 2818515
    .line 2818516
    move-result-object v1

    .line 2818517
    const v4, 0x7f09035d

    .line 2818518
    .line 2818519
    .line 2818520
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818521
    .line 2818522
    .line 2818523
    move-result-object v1

    .line 2818524
    if-eqz v1, :cond_13

    .line 2818525
    .line 2818526
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2818527
    .line 2818528
    .line 2818529
    move-result-object v4

    .line 2818530
    const/high16 v6, 0x40b00000    # 5.5f

    .line 2818531
    .line 2818532
    invoke-static {v4, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818533
    .line 2818534
    .line 2818535
    move-result v4

    .line 2818536
    if-eqz v7, :cond_12

    .line 2818537
    .line 2818538
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2818539
    .line 2818540
    .line 2818541
    move-result v6

    .line 2818542
    add-int/2addr v6, v4

    .line 2818543
    int-to-float v6, v6

    .line 2818544
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 2818545
    .line 2818546
    .line 2818547
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818548
    .line 2818549
    .line 2818550
    move-result-object v1

    .line 2818551
    int-to-float v4, v4

    .line 2818552
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818553
    .line 2818554
    .line 2818555
    move-result-object v1

    .line 2818556
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 2818557
    .line 2818558
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818559
    .line 2818560
    .line 2818561
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818562
    .line 2818563
    .line 2818564
    move-result-object v1

    .line 2818565
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818566
    .line 2818567
    .line 2818568
    move-result-object v1

    .line 2818569
    invoke-virtual {v1, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818570
    .line 2818571
    .line 2818572
    move-result-object v1

    .line 2818573
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818574
    .line 2818575
    .line 2818576
    const/16 v4, 0x12c

    .line 2818577
    .line 2818578
    goto :goto_6

    .line 2818579
    :cond_13
    const/16 v4, 0x96

    .line 2818580
    .line 2818581
    :goto_6
    new-instance v1, Ldij/g;

    .line 2818582
    .line 2818583
    invoke-direct {v1}, Ldij/g;-><init>()V

    .line 2818584
    .line 2818585
    .line 2818586
    iget-object v6, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818587
    .line 2818588
    if-eqz v6, :cond_15

    .line 2818589
    .line 2818590
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 2818591
    .line 2818592
    .line 2818593
    move-result v6

    .line 2818594
    if-ne v6, v3, :cond_14

    .line 2818595
    .line 2818596
    const/4 v5, 0x1

    .line 2818597
    :cond_14
    if-eqz v5, :cond_15

    .line 2818598
    .line 2818599
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818600
    .line 2818601
    .line 2818602
    move-result-object v5

    .line 2818603
    iget-boolean v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2818604
    .line 2818605
    if-eqz v5, :cond_15

    .line 2818606
    .line 2818607
    new-instance v5, Llij/i0;

    .line 2818608
    .line 2818609
    invoke-direct {v5, v2}, Llij/i0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 2818610
    .line 2818611
    .line 2818612
    int-to-long v6, v4

    .line 2818613
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2818614
    .line 2818615
    .line 2818616
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818617
    .line 2818618
    .line 2818619
    move-result-object v4

    .line 2818620
    invoke-static {v4}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 2818621
    .line 2818622
    .line 2818623
    move-result v4

    .line 2818624
    if-eqz v4, :cond_16

    .line 2818625
    .line 2818626
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->O0:Lio/reactivex/subjects/PublishSubject;

    .line 2818627
    .line 2818628
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2818629
    .line 2818630
    .line 2818631
    goto :goto_7

    .line 2818632
    :cond_15
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818633
    .line 2818634
    .line 2818635
    move-result-object v4

    .line 2818636
    invoke-static {v4}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 2818637
    .line 2818638
    .line 2818639
    move-result v4

    .line 2818640
    if-eqz v4, :cond_16

    .line 2818641
    .line 2818642
    invoke-virtual {v1, v3}, Ldij/g;->d(I)V

    .line 2818643
    .line 2818644
    .line 2818645
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->O0:Lio/reactivex/subjects/PublishSubject;

    .line 2818646
    .line 2818647
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2818648
    .line 2818649
    .line 2818650
    :cond_16
    :goto_7
    return v3
.end method
