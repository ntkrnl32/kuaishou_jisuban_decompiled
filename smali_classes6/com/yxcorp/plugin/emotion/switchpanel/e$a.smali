.class public Lcom/yxcorp/plugin/emotion/switchpanel/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/e;->d([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/switchpanel/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    .locals 15

    .line 2818048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;

    .line 2818051
    .line 2818052
    const-string v2, "1"

    .line 2818053
    .line 2818054
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818055
    .line 2818056
    .line 2818057
    move-result-object v1

    .line 2818058
    if-eq v1, v0, :cond_0

    .line 2818059
    .line 2818060
    check-cast v1, Ljava/lang/Boolean;

    .line 2818061
    .line 2818062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818063
    .line 2818064
    .line 2818065
    move-result v0

    .line 2818066
    return v0

    .line 2818067
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v1

    .line 2818071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818072
    .line 2818073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818074
    .line 2818075
    .line 2818076
    const-string v3, "onContentHeightChanged onPreDraw mFirstFrame = "

    .line 2818077
    .line 2818078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818079
    .line 2818080
    .line 2818081
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->b:Z

    .line 2818082
    .line 2818083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2818084
    .line 2818085
    .line 2818086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818087
    .line 2818088
    .line 2818089
    move-result-object v2

    .line 2818090
    const/4 v3, 0x0

    .line 2818091
    new-array v4, v3, [Ljava/lang/Object;

    .line 2818092
    .line 2818093
    const-string v5, "EmotionFloatEditorFV2"

    .line 2818094
    .line 2818095
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818096
    .line 2818097
    .line 2818098
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 2818099
    .line 2818100
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818101
    .line 2818102
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->q0:Landroid/view/View;

    .line 2818103
    .line 2818104
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2818105
    .line 2818106
    .line 2818107
    move-result-object v1

    .line 2818108
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2818109
    .line 2818110
    .line 2818111
    iget-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->b:Z

    .line 2818112
    .line 2818113
    const/4 v2, 0x1

    .line 2818114
    if-nez v1, :cond_c

    .line 2818115
    .line 2818116
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->b:Z

    .line 2818117
    .line 2818118
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;->c:Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 2818119
    .line 2818120
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818121
    .line 2818122
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818123
    .line 2818124
    .line 2818125
    const-class v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818126
    .line 2818127
    const-string v6, "67"

    .line 2818128
    .line 2818129
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818130
    .line 2818131
    .line 2818132
    move-result v4

    .line 2818133
    if-eqz v4, :cond_1

    .line 2818134
    .line 2818135
    goto/16 :goto_1

    .line 2818136
    .line 2818137
    :cond_1
    iget-object v4, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->B0:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818138
    .line 2818139
    if-nez v4, :cond_2

    .line 2818140
    .line 2818141
    goto/16 :goto_1

    .line 2818142
    .line 2818143
    :cond_2
    const/16 v4, 0x96

    .line 2818144
    .line 2818145
    const-class v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818146
    .line 2818147
    const-string v7, "66"

    .line 2818148
    .line 2818149
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818150
    .line 2818151
    .line 2818152
    move-result-object v6

    .line 2818153
    if-eq v6, v0, :cond_3

    .line 2818154
    .line 2818155
    check-cast v6, Ljava/lang/Boolean;

    .line 2818156
    .line 2818157
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818158
    .line 2818159
    .line 2818160
    move-result v0

    .line 2818161
    goto :goto_0

    .line 2818162
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818163
    .line 2818164
    if-eqz v0, :cond_4

    .line 2818165
    .line 2818166
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 2818167
    .line 2818168
    .line 2818169
    move-result v0

    .line 2818170
    if-eq v0, v2, :cond_5

    .line 2818171
    .line 2818172
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818173
    .line 2818174
    if-eqz v0, :cond_6

    .line 2818175
    .line 2818176
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 2818177
    .line 2818178
    .line 2818179
    move-result v0

    .line 2818180
    const/4 v6, 0x4

    .line 2818181
    if-ne v0, v6, :cond_6

    .line 2818182
    .line 2818183
    :cond_5
    const/4 v0, 0x1

    .line 2818184
    goto :goto_0

    .line 2818185
    :cond_6
    const/4 v0, 0x0

    .line 2818186
    :goto_0
    if-eqz v0, :cond_a

    .line 2818187
    .line 2818188
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->q0:Landroid/view/View;

    .line 2818189
    .line 2818190
    iget-object v6, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->B0:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818191
    .line 2818192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2818193
    .line 2818194
    .line 2818195
    move-result v7

    .line 2818196
    iget-object v8, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 2818197
    .line 2818198
    const v9, 0x7f09072e

    .line 2818199
    .line 2818200
    .line 2818201
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v8

    .line 2818205
    iget-object v9, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 2818206
    .line 2818207
    const v10, 0x7f090859

    .line 2818208
    .line 2818209
    .line 2818210
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818211
    .line 2818212
    .line 2818213
    move-result-object v9

    .line 2818214
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818215
    .line 2818216
    .line 2818217
    move-result-object v10

    .line 2818218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2818219
    .line 2818220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818221
    .line 2818222
    .line 2818223
    const-string v12, "initTranslationY = "

    .line 2818224
    .line 2818225
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818226
    .line 2818227
    .line 2818228
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818229
    .line 2818230
    .line 2818231
    const-string v12, " mPanelContainerLayout.getMeasuredHeight() =  "

    .line 2818232
    .line 2818233
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818234
    .line 2818235
    .line 2818236
    iget-object v12, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->B0:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 2818237
    .line 2818238
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 2818239
    .line 2818240
    .line 2818241
    move-result v12

    .line 2818242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818243
    .line 2818244
    .line 2818245
    const-string v12, "   mContentLayout Y = "

    .line 2818246
    .line 2818247
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818248
    .line 2818249
    .line 2818250
    iget-object v12, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->q0:Landroid/view/View;

    .line 2818251
    .line 2818252
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 2818253
    .line 2818254
    .line 2818255
    move-result v12

    .line 2818256
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2818257
    .line 2818258
    .line 2818259
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v11

    .line 2818263
    new-array v3, v3, [Ljava/lang/Object;

    .line 2818264
    .line 2818265
    invoke-virtual {v10, v5, v11, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818266
    .line 2818267
    .line 2818268
    const-wide/16 v10, 0x96

    .line 2818269
    .line 2818270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2818271
    .line 2818272
    const-wide/16 v12, 0xc8

    .line 2818273
    .line 2818274
    const/4 v5, 0x0

    .line 2818275
    if-eqz v6, :cond_7

    .line 2818276
    .line 2818277
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818278
    .line 2818279
    .line 2818280
    move-result-object v6

    .line 2818281
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818282
    .line 2818283
    .line 2818284
    move-result-object v6

    .line 2818285
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818286
    .line 2818287
    .line 2818288
    move-result-object v6

    .line 2818289
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 2818290
    .line 2818291
    invoke-direct {v14}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818292
    .line 2818293
    .line 2818294
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818295
    .line 2818296
    .line 2818297
    move-result-object v6

    .line 2818298
    invoke-virtual {v6, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818299
    .line 2818300
    .line 2818301
    move-result-object v6

    .line 2818302
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818303
    .line 2818304
    .line 2818305
    move-result-object v6

    .line 2818306
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818307
    .line 2818308
    .line 2818309
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v0

    .line 2818313
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818314
    .line 2818315
    .line 2818316
    move-result-object v0

    .line 2818317
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818318
    .line 2818319
    .line 2818320
    move-result-object v0

    .line 2818321
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 2818322
    .line 2818323
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818324
    .line 2818325
    .line 2818326
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818327
    .line 2818328
    .line 2818329
    move-result-object v0

    .line 2818330
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v0

    .line 2818334
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v0

    .line 2818338
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818339
    .line 2818340
    .line 2818341
    if-eqz v9, :cond_8

    .line 2818342
    .line 2818343
    invoke-virtual {v9, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2818344
    .line 2818345
    .line 2818346
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818347
    .line 2818348
    .line 2818349
    move-result-object v0

    .line 2818350
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v0

    .line 2818354
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818355
    .line 2818356
    .line 2818357
    move-result-object v0

    .line 2818358
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 2818359
    .line 2818360
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818361
    .line 2818362
    .line 2818363
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v0

    .line 2818367
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v0

    .line 2818371
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818372
    .line 2818373
    .line 2818374
    move-result-object v0

    .line 2818375
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818376
    .line 2818377
    .line 2818378
    :cond_8
    if-eqz v8, :cond_9

    .line 2818379
    .line 2818380
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2818381
    .line 2818382
    .line 2818383
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818384
    .line 2818385
    .line 2818386
    move-result-object v0

    .line 2818387
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2818388
    .line 2818389
    .line 2818390
    move-result-object v0

    .line 2818391
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 2818392
    .line 2818393
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818394
    .line 2818395
    .line 2818396
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818397
    .line 2818398
    .line 2818399
    move-result-object v0

    .line 2818400
    const-wide/16 v5, 0xfa

    .line 2818401
    .line 2818402
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818403
    .line 2818404
    .line 2818405
    move-result-object v0

    .line 2818406
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818407
    .line 2818408
    .line 2818409
    move-result-object v0

    .line 2818410
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818411
    .line 2818412
    .line 2818413
    :cond_9
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818414
    .line 2818415
    if-eqz v0, :cond_a

    .line 2818416
    .line 2818417
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 2818418
    .line 2818419
    .line 2818420
    move-result v0

    .line 2818421
    if-eqz v0, :cond_a

    .line 2818422
    .line 2818423
    iget-object v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818424
    .line 2818425
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2818426
    .line 2818427
    if-eqz v0, :cond_a

    .line 2818428
    .line 2818429
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 2818430
    .line 2818431
    const v3, 0x7f09035d

    .line 2818432
    .line 2818433
    .line 2818434
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v0

    .line 2818438
    if-eqz v0, :cond_a

    .line 2818439
    .line 2818440
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2818441
    .line 2818442
    .line 2818443
    move-result-object v3

    .line 2818444
    const/high16 v4, 0x40b00000    # 5.5f

    .line 2818445
    .line 2818446
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818447
    .line 2818448
    .line 2818449
    move-result v3

    .line 2818450
    add-int/2addr v7, v3

    .line 2818451
    int-to-float v4, v7

    .line 2818452
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 2818453
    .line 2818454
    .line 2818455
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2818456
    .line 2818457
    .line 2818458
    move-result-object v0

    .line 2818459
    int-to-float v3, v3

    .line 2818460
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2818461
    .line 2818462
    .line 2818463
    move-result-object v0

    .line 2818464
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 2818465
    .line 2818466
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2818467
    .line 2818468
    .line 2818469
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2818470
    .line 2818471
    .line 2818472
    move-result-object v0

    .line 2818473
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2818474
    .line 2818475
    .line 2818476
    move-result-object v0

    .line 2818477
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2818478
    .line 2818479
    .line 2818480
    move-result-object v0

    .line 2818481
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2818482
    .line 2818483
    .line 2818484
    const/16 v4, 0x12c

    .line 2818485
    .line 2818486
    :cond_a
    new-instance v0, Ldij/g;

    .line 2818487
    .line 2818488
    invoke-direct {v0}, Ldij/g;-><init>()V

    .line 2818489
    .line 2818490
    .line 2818491
    iget-object v3, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818492
    .line 2818493
    if-eqz v3, :cond_b

    .line 2818494
    .line 2818495
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 2818496
    .line 2818497
    .line 2818498
    move-result v3

    .line 2818499
    if-eqz v3, :cond_b

    .line 2818500
    .line 2818501
    iget-object v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818502
    .line 2818503
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2818504
    .line 2818505
    if-eqz v3, :cond_b

    .line 2818506
    .line 2818507
    new-instance v3, Llij/o;

    .line 2818508
    .line 2818509
    invoke-direct {v3, v1}, Llij/o;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V

    .line 2818510
    .line 2818511
    .line 2818512
    int-to-long v4, v4

    .line 2818513
    invoke-static {v3, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2818514
    .line 2818515
    .line 2818516
    iget-object v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818517
    .line 2818518
    invoke-static {v3}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 2818519
    .line 2818520
    .line 2818521
    move-result v3

    .line 2818522
    if-eqz v3, :cond_c

    .line 2818523
    .line 2818524
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R3:Lio/reactivex/subjects/PublishSubject;

    .line 2818525
    .line 2818526
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2818527
    .line 2818528
    .line 2818529
    goto :goto_1

    .line 2818530
    :cond_b
    iget-object v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818531
    .line 2818532
    invoke-static {v3}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 2818533
    .line 2818534
    .line 2818535
    move-result v3

    .line 2818536
    if-eqz v3, :cond_c

    .line 2818537
    .line 2818538
    invoke-virtual {v0, v2}, Ldij/g;->d(I)V

    .line 2818539
    .line 2818540
    .line 2818541
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R3:Lio/reactivex/subjects/PublishSubject;

    .line 2818542
    .line 2818543
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2818544
    .line 2818545
    .line 2818546
    :cond_c
    :goto_1
    return v2
.end method
