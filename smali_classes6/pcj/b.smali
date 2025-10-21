.class public final synthetic Lpcj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcj/b;->b:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    iget-object v1, v0, Lpcj/b;->b:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 2818051
    .line 2818052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818053
    .line 2818054
    .line 2818055
    const-class v2, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 2818056
    .line 2818057
    const-string v3, "4"

    .line 2818058
    .line 2818059
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818060
    .line 2818061
    .line 2818062
    move-result v2

    .line 2818063
    if-eqz v2, :cond_0

    .line 2818064
    .line 2818065
    goto/16 :goto_1

    .line 2818066
    .line 2818067
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->l:Landroid/animation/AnimatorSet;

    .line 2818068
    .line 2818069
    if-eqz v2, :cond_1

    .line 2818070
    .line 2818071
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2818072
    .line 2818073
    .line 2818074
    const/4 v2, 0x0

    .line 2818075
    iput-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->l:Landroid/animation/AnimatorSet;

    .line 2818076
    .line 2818077
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2818078
    .line 2818079
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2818080
    .line 2818081
    .line 2818082
    iput-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->m:Landroid/animation/AnimatorSet;

    .line 2818083
    .line 2818084
    const-class v2, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 2818085
    .line 2818086
    const-string v3, "15"

    .line 2818087
    .line 2818088
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818089
    .line 2818090
    .line 2818091
    move-result v2

    .line 2818092
    const/4 v3, 0x0

    .line 2818093
    if-eqz v2, :cond_2

    .line 2818094
    .line 2818095
    goto :goto_0

    .line 2818096
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818097
    .line 2818098
    if-eqz v2, :cond_3

    .line 2818099
    .line 2818100
    goto :goto_0

    .line 2818101
    :cond_3
    const v2, 0x7f0911e6

    .line 2818102
    .line 2818103
    .line 2818104
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 2818105
    .line 2818106
    .line 2818107
    move-result-object v2

    .line 2818108
    check-cast v2, Landroid/view/ViewStub;

    .line 2818109
    .line 2818110
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2818111
    .line 2818112
    .line 2818113
    move-result-object v4

    .line 2818114
    if-nez v4, :cond_4

    .line 2818115
    .line 2818116
    goto :goto_0

    .line 2818117
    :cond_4
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2818118
    .line 2818119
    .line 2818120
    move-result-object v2

    .line 2818121
    const v4, 0x7f0919c8

    .line 2818122
    .line 2818123
    .line 2818124
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818125
    .line 2818126
    .line 2818127
    move-result-object v2

    .line 2818128
    check-cast v2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818129
    .line 2818130
    iput-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818131
    .line 2818132
    const/16 v4, 0x8

    .line 2818133
    .line 2818134
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2818135
    .line 2818136
    .line 2818137
    iget v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->k:F

    .line 2818138
    .line 2818139
    cmpl-float v4, v2, v3

    .line 2818140
    .line 2818141
    if-ltz v4, :cond_5

    .line 2818142
    .line 2818143
    iget-object v4, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818144
    .line 2818145
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->setProgress(F)V

    .line 2818146
    .line 2818147
    .line 2818148
    :cond_5
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818149
    .line 2818150
    new-instance v4, Lpcj/e;

    .line 2818151
    .line 2818152
    invoke-direct {v4, v1}, Lpcj/e;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 2818153
    .line 2818154
    .line 2818155
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818156
    .line 2818157
    .line 2818158
    :goto_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818159
    .line 2818160
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 2818161
    .line 2818162
    .line 2818163
    move-result-object v2

    .line 2818164
    const/4 v4, 0x2

    .line 2818165
    new-array v5, v4, [F

    .line 2818166
    .line 2818167
    fill-array-data v5, :array_0

    .line 2818168
    .line 2818169
    .line 2818170
    const-string v6, "Alpha"

    .line 2818171
    .line 2818172
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818173
    .line 2818174
    .line 2818175
    move-result-object v2

    .line 2818176
    const-wide/16 v7, 0x190

    .line 2818177
    .line 2818178
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818179
    .line 2818180
    .line 2818181
    new-instance v5, Lpcj/c;

    .line 2818182
    .line 2818183
    invoke-direct {v5, v1}, Lpcj/c;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 2818184
    .line 2818185
    .line 2818186
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2818187
    .line 2818188
    .line 2818189
    iget-object v5, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818190
    .line 2818191
    new-array v9, v4, [F

    .line 2818192
    .line 2818193
    const/4 v10, 0x0

    .line 2818194
    aput v3, v9, v10

    .line 2818195
    .line 2818196
    iget v11, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->h:I

    .line 2818197
    .line 2818198
    int-to-float v11, v11

    .line 2818199
    const/4 v12, 0x1

    .line 2818200
    aput v11, v9, v12

    .line 2818201
    .line 2818202
    const-string v11, "translationX"

    .line 2818203
    .line 2818204
    invoke-static {v5, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818205
    .line 2818206
    .line 2818207
    move-result-object v5

    .line 2818208
    const-wide/16 v13, 0x12c

    .line 2818209
    .line 2818210
    invoke-virtual {v5, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818211
    .line 2818212
    .line 2818213
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2818214
    .line 2818215
    .line 2818216
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818217
    .line 2818218
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818219
    .line 2818220
    .line 2818221
    move-result-object v9

    .line 2818222
    iget v15, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->h:I

    .line 2818223
    .line 2818224
    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818225
    .line 2818226
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 2818227
    .line 2818228
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getMarqueeView()Landroid/util/Pair;

    .line 2818229
    .line 2818230
    .line 2818231
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 2818232
    .line 2818233
    new-array v15, v4, [F

    .line 2818234
    .line 2818235
    fill-array-data v15, :array_1

    .line 2818236
    .line 2818237
    .line 2818238
    const-string v7, "scaleX"

    .line 2818239
    .line 2818240
    invoke-static {v9, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818241
    .line 2818242
    .line 2818243
    move-result-object v7

    .line 2818244
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 2818245
    .line 2818246
    new-array v9, v4, [F

    .line 2818247
    .line 2818248
    fill-array-data v9, :array_2

    .line 2818249
    .line 2818250
    .line 2818251
    const-string v15, "scaleY"

    .line 2818252
    .line 2818253
    invoke-static {v8, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818254
    .line 2818255
    .line 2818256
    move-result-object v8

    .line 2818257
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 2818258
    .line 2818259
    new-array v15, v4, [F

    .line 2818260
    .line 2818261
    const/high16 v16, 0x40a00000    # 5.0f

    .line 2818262
    .line 2818263
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 2818264
    .line 2818265
    .line 2818266
    move-result v13

    .line 2818267
    int-to-float v13, v13

    .line 2818268
    aput v13, v15, v10

    .line 2818269
    .line 2818270
    aput v3, v15, v12

    .line 2818271
    .line 2818272
    invoke-static {v9, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v3

    .line 2818276
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 2818277
    .line 2818278
    new-array v4, v4, [F

    .line 2818279
    .line 2818280
    fill-array-data v4, :array_3

    .line 2818281
    .line 2818282
    .line 2818283
    invoke-static {v9, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v4

    .line 2818287
    const-wide/16 v13, 0x12c

    .line 2818288
    .line 2818289
    invoke-virtual {v7, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818290
    .line 2818291
    .line 2818292
    const-wide/16 v10, 0x190

    .line 2818293
    .line 2818294
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2818295
    .line 2818296
    .line 2818297
    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818298
    .line 2818299
    .line 2818300
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2818301
    .line 2818302
    .line 2818303
    invoke-virtual {v3, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818304
    .line 2818305
    .line 2818306
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2818307
    .line 2818308
    .line 2818309
    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2818310
    .line 2818311
    .line 2818312
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2818313
    .line 2818314
    .line 2818315
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->m:Landroid/animation/AnimatorSet;

    .line 2818316
    .line 2818317
    invoke-virtual {v9, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818318
    .line 2818319
    .line 2818320
    move-result-object v5

    .line 2818321
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818322
    .line 2818323
    .line 2818324
    move-result-object v5

    .line 2818325
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v5

    .line 2818329
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818330
    .line 2818331
    .line 2818332
    move-result-object v3

    .line 2818333
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818334
    .line 2818335
    .line 2818336
    move-result-object v3

    .line 2818337
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2818338
    .line 2818339
    .line 2818340
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->m:Landroid/animation/AnimatorSet;

    .line 2818341
    .line 2818342
    new-instance v3, Lpcj/d;

    .line 2818343
    .line 2818344
    invoke-direct {v3, v1}, Lpcj/d;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 2818345
    .line 2818346
    .line 2818347
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2818348
    .line 2818349
    .line 2818350
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->m:Landroid/animation/AnimatorSet;

    .line 2818351
    .line 2818352
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2818353
    .line 2818354
    .line 2818355
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->q:Ljava/lang/Runnable;

    .line 2818356
    .line 2818357
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2818358
    .line 2818359
    .line 2818360
    const/4 v2, 0x0

    .line 2818361
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->j:Z

    .line 2818362
    .line 2818363
    iget-object v3, v1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->f:Lpcj/h;

    .line 2818364
    .line 2818365
    if-eqz v3, :cond_6

    .line 2818366
    .line 2818367
    invoke-interface {v3, v1, v2, v12}, Lpcj/h;->a(Landroid/view/View;ZZ)V

    .line 2818368
    .line 2818369
    .line 2818370
    :cond_6
    :goto_1
    return-void

    .line 2818371
    nop

    .line 2818372
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2818373
    .line 2818374
    .line 2818375
    .line 2818376
    .line 2818377
    .line 2818378
    .line 2818379
    .line 2818380
    :array_1
    .array-data 4
        0x3f124925
        0x3f800000    # 1.0f
    .end array-data

    .line 2818381
    .line 2818382
    .line 2818383
    .line 2818384
    .line 2818385
    .line 2818386
    .line 2818387
    .line 2818388
    :array_2
    .array-data 4
        0x3f124925
        0x3f800000    # 1.0f
    .end array-data

    .line 2818389
    .line 2818390
    .line 2818391
    .line 2818392
    .line 2818393
    .line 2818394
    .line 2818395
    .line 2818396
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method
