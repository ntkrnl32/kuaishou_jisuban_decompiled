.class public final Lypf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;ILcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;)V
    .locals 0

    iput-object p1, p0, Lypf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    iput p2, p0, Lypf/c;->c:I

    iput-object p3, p0, Lypf/c;->d:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Lypf/c;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p1

    .line 20054023
    .line 20054024
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    iget-object v1, v0, Lypf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054032
    .line 20054033
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054034
    .line 20054035
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20054036
    .line 20054037
    .line 20054038
    move-result v1

    .line 20054039
    if-nez v1, :cond_22

    .line 20054040
    .line 20054041
    iget-object v1, v0, Lypf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054042
    .line 20054043
    iget v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d:I

    .line 20054044
    .line 20054045
    iget v8, v0, Lypf/c;->c:I

    .line 20054046
    .line 20054047
    if-eq v2, v8, :cond_22

    .line 20054048
    .line 20054049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054050
    .line 20054051
    .line 20054052
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20054053
    .line 20054054
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054055
    .line 20054056
    const-string v3, "11"

    .line 20054057
    .line 20054058
    invoke-static {v2, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054059
    .line 20054060
    .line 20054061
    move-result v2

    .line 20054062
    if-eqz v2, :cond_1

    .line 20054063
    .line 20054064
    goto/16 :goto_1a

    .line 20054065
    .line 20054066
    :cond_1
    iget v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d:I

    .line 20054067
    .line 20054068
    if-ne v8, v2, :cond_2

    .line 20054069
    .line 20054070
    goto/16 :goto_1a

    .line 20054071
    .line 20054072
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054073
    .line 20054074
    const-string v3, "8"

    .line 20054075
    .line 20054076
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v2

    .line 20054080
    if-eq v2, v9, :cond_3

    .line 20054081
    .line 20054082
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 20054083
    .line 20054084
    goto :goto_0

    .line 20054085
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054086
    .line 20054087
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v2

    .line 20054091
    if-eqz v2, :cond_4

    .line 20054092
    .line 20054093
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054094
    .line 20054095
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054096
    .line 20054097
    .line 20054098
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054099
    .line 20054100
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 20054101
    .line 20054102
    .line 20054103
    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 20054104
    .line 20054105
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054106
    .line 20054107
    .line 20054108
    iput-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054109
    .line 20054110
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->w:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$b;

    .line 20054111
    .line 20054112
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054113
    .line 20054114
    .line 20054115
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054116
    .line 20054117
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->s:Landroid/view/animation/LinearInterpolator;

    .line 20054118
    .line 20054119
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054120
    .line 20054121
    .line 20054122
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054123
    .line 20054124
    const-wide/16 v3, 0xa7

    .line 20054125
    .line 20054126
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20054127
    .line 20054128
    .line 20054129
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054130
    .line 20054131
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054132
    .line 20054133
    new-instance v2, Ljava/util/ArrayList;

    .line 20054134
    .line 20054135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054136
    .line 20054137
    .line 20054138
    iput-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->r:Ljava/util/ArrayList;

    .line 20054139
    .line 20054140
    iget v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->h:F

    .line 20054141
    .line 20054142
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 20054143
    .line 20054144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v10

    .line 20054148
    move v12, v2

    .line 20054149
    const/4 v13, 0x0

    .line 20054150
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054151
    .line 20054152
    .line 20054153
    move-result v2

    .line 20054154
    if-eqz v2, :cond_21

    .line 20054155
    .line 20054156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v2

    .line 20054160
    add-int/lit8 v14, v13, 0x1

    .line 20054161
    .line 20054162
    if-gez v13, :cond_5

    .line 20054163
    .line 20054164
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054165
    .line 20054166
    .line 20054167
    :cond_5
    check-cast v2, Landroid/view/ViewGroup;

    .line 20054168
    .line 20054169
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v3

    .line 20054173
    instance-of v4, v3, Lypf/b;

    .line 20054174
    .line 20054175
    if-eqz v4, :cond_6

    .line 20054176
    .line 20054177
    check-cast v3, Lypf/b;

    .line 20054178
    .line 20054179
    goto :goto_2

    .line 20054180
    :cond_6
    const/4 v3, 0x0

    .line 20054181
    :goto_2
    move-object v15, v3

    .line 20054182
    if-nez v15, :cond_7

    .line 20054183
    .line 20054184
    move-object/from16 v22, v10

    .line 20054185
    .line 20054186
    move/from16 v23, v14

    .line 20054187
    .line 20054188
    const/4 v4, 0x0

    .line 20054189
    goto/16 :goto_19

    .line 20054190
    .line 20054191
    :cond_7
    const/4 v7, 0x1

    .line 20054192
    if-eq v8, v13, :cond_8

    .line 20054193
    .line 20054194
    const/4 v6, 0x1

    .line 20054195
    goto :goto_3

    .line 20054196
    :cond_8
    const/4 v6, 0x0

    .line 20054197
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v2

    .line 20054201
    cmpg-float v2, v2, v12

    .line 20054202
    .line 20054203
    if-nez v2, :cond_9

    .line 20054204
    .line 20054205
    const/4 v2, 0x1

    .line 20054206
    goto :goto_4

    .line 20054207
    :cond_9
    const/4 v2, 0x0

    .line 20054208
    :goto_4
    const/4 v5, 0x2

    .line 20054209
    if-nez v2, :cond_c

    .line 20054210
    .line 20054211
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->r:Ljava/util/ArrayList;

    .line 20054212
    .line 20054213
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054214
    .line 20054215
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v2

    .line 20054219
    if-eqz v2, :cond_a

    .line 20054220
    .line 20054221
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v3

    .line 20054225
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v16

    .line 20054229
    const-class v17, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054230
    .line 20054231
    const-string v18, "12"

    .line 20054232
    .line 20054233
    move-object v2, v15

    .line 20054234
    move-object/from16 v19, v4

    .line 20054235
    .line 20054236
    move-object/from16 v4, v16

    .line 20054237
    .line 20054238
    const/4 v11, 0x2

    .line 20054239
    move-object v5, v1

    .line 20054240
    move/from16 v20, v6

    .line 20054241
    .line 20054242
    move-object/from16 v6, v17

    .line 20054243
    .line 20054244
    move-object/from16 v7, v18

    .line 20054245
    .line 20054246
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v2

    .line 20054250
    if-eq v2, v9, :cond_b

    .line 20054251
    .line 20054252
    check-cast v2, Landroid/animation/Animator;

    .line 20054253
    .line 20054254
    move-object/from16 v3, v19

    .line 20054255
    .line 20054256
    const/4 v7, 0x1

    .line 20054257
    goto :goto_5

    .line 20054258
    :cond_a
    move-object/from16 v19, v4

    .line 20054259
    .line 20054260
    move/from16 v20, v6

    .line 20054261
    .line 20054262
    const/4 v11, 0x2

    .line 20054263
    :cond_b
    invoke-virtual {v15}, Lypf/b;->a()Landroid/view/View;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v2

    .line 20054267
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 20054268
    .line 20054269
    .line 20054270
    move-result v2

    .line 20054271
    invoke-virtual {v15}, Lypf/b;->a()Landroid/view/View;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v3

    .line 20054275
    new-array v4, v11, [F

    .line 20054276
    .line 20054277
    const/4 v5, 0x0

    .line 20054278
    aput v2, v4, v5

    .line 20054279
    .line 20054280
    const/4 v7, 0x1

    .line 20054281
    aput v12, v4, v7

    .line 20054282
    .line 20054283
    const-string v2, "x"

    .line 20054284
    .line 20054285
    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v2

    .line 20054289
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 20054290
    .line 20054291
    .line 20054292
    const-string v3, "xAnimator"

    .line 20054293
    .line 20054294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054295
    .line 20054296
    .line 20054297
    move-object/from16 v3, v19

    .line 20054298
    .line 20054299
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054300
    .line 20054301
    .line 20054302
    goto :goto_6

    .line 20054303
    :cond_c
    move/from16 v20, v6

    .line 20054304
    .line 20054305
    const/4 v11, 0x2

    .line 20054306
    :goto_6
    invoke-virtual {v15}, Lypf/b;->c()Z

    .line 20054307
    .line 20054308
    .line 20054309
    move-result v2

    .line 20054310
    move/from16 v6, v20

    .line 20054311
    .line 20054312
    if-eq v2, v6, :cond_1f

    .line 20054313
    .line 20054314
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->r:Ljava/util/ArrayList;

    .line 20054315
    .line 20054316
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054317
    .line 20054318
    const-string v3, "13"

    .line 20054319
    .line 20054320
    invoke-static {v2, v3, v1, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v2

    .line 20054324
    if-eq v2, v9, :cond_d

    .line 20054325
    .line 20054326
    check-cast v2, Ljava/util/ArrayList;

    .line 20054327
    .line 20054328
    move v0, v6

    .line 20054329
    move-object/from16 v22, v10

    .line 20054330
    .line 20054331
    move/from16 v20, v12

    .line 20054332
    .line 20054333
    move/from16 v23, v14

    .line 20054334
    .line 20054335
    move-object v14, v5

    .line 20054336
    goto/16 :goto_16

    .line 20054337
    .line 20054338
    :cond_d
    invoke-virtual {v15}, Lypf/b;->c()Z

    .line 20054339
    .line 20054340
    .line 20054341
    move-result v16

    .line 20054342
    new-array v4, v7, [Landroid/view/View;

    .line 20054343
    .line 20054344
    invoke-virtual {v15}, Lypf/b;->a()Landroid/view/View;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v2

    .line 20054348
    const/4 v3, 0x0

    .line 20054349
    aput-object v2, v4, v3

    .line 20054350
    .line 20054351
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054352
    .line 20054353
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054354
    .line 20054355
    .line 20054356
    move-result v2

    .line 20054357
    const-string v3, "scaleY"

    .line 20054358
    .line 20054359
    const-string v11, "scaleX"

    .line 20054360
    .line 20054361
    const/high16 v18, 0x3f800000    # 1.0f

    .line 20054362
    .line 20054363
    if-eqz v2, :cond_e

    .line 20054364
    .line 20054365
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v2

    .line 20054369
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v19

    .line 20054373
    const-class v20, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054374
    .line 20054375
    const-string v21, "14"

    .line 20054376
    .line 20054377
    move-object/from16 v22, v10

    .line 20054378
    .line 20054379
    move-object v10, v3

    .line 20054380
    move-object/from16 v3, v19

    .line 20054381
    .line 20054382
    move-object/from16 v19, v4

    .line 20054383
    .line 20054384
    move/from16 v23, v14

    .line 20054385
    .line 20054386
    move-object v14, v5

    .line 20054387
    move-object v5, v1

    .line 20054388
    move v0, v6

    .line 20054389
    move-object/from16 v6, v20

    .line 20054390
    .line 20054391
    move/from16 v20, v12

    .line 20054392
    .line 20054393
    const/4 v12, 0x1

    .line 20054394
    move-object/from16 v7, v21

    .line 20054395
    .line 20054396
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054397
    .line 20054398
    .line 20054399
    move-result-object v2

    .line 20054400
    if-eq v2, v9, :cond_f

    .line 20054401
    .line 20054402
    check-cast v2, Ljava/util/ArrayList;

    .line 20054403
    .line 20054404
    goto :goto_c

    .line 20054405
    :cond_e
    move-object/from16 v19, v4

    .line 20054406
    .line 20054407
    move v0, v6

    .line 20054408
    move-object/from16 v22, v10

    .line 20054409
    .line 20054410
    move/from16 v20, v12

    .line 20054411
    .line 20054412
    move/from16 v23, v14

    .line 20054413
    .line 20054414
    const/4 v12, 0x1

    .line 20054415
    move-object v10, v3

    .line 20054416
    move-object v14, v5

    .line 20054417
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 20054418
    .line 20054419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054420
    .line 20054421
    .line 20054422
    const/4 v3, 0x0

    .line 20054423
    :goto_7
    if-ge v3, v12, :cond_14

    .line 20054424
    .line 20054425
    aget-object v4, v19, v3

    .line 20054426
    .line 20054427
    const/4 v5, 0x2

    .line 20054428
    new-array v6, v5, [F

    .line 20054429
    .line 20054430
    if-eqz v16, :cond_10

    .line 20054431
    .line 20054432
    iget v5, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 20054433
    .line 20054434
    goto :goto_8

    .line 20054435
    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054436
    .line 20054437
    :goto_8
    const/4 v7, 0x0

    .line 20054438
    aput v5, v6, v7

    .line 20054439
    .line 20054440
    if-eqz v0, :cond_11

    .line 20054441
    .line 20054442
    iget v5, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 20054443
    .line 20054444
    goto :goto_9

    .line 20054445
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054446
    .line 20054447
    :goto_9
    aput v5, v6, v12

    .line 20054448
    .line 20054449
    invoke-static {v4, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v5

    .line 20054453
    const/4 v6, 0x2

    .line 20054454
    new-array v7, v6, [F

    .line 20054455
    .line 20054456
    if-eqz v16, :cond_12

    .line 20054457
    .line 20054458
    iget v6, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 20054459
    .line 20054460
    goto :goto_a

    .line 20054461
    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20054462
    .line 20054463
    :goto_a
    const/16 v21, 0x0

    .line 20054464
    .line 20054465
    aput v6, v7, v21

    .line 20054466
    .line 20054467
    if-eqz v0, :cond_13

    .line 20054468
    .line 20054469
    iget v6, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 20054470
    .line 20054471
    goto :goto_b

    .line 20054472
    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20054473
    .line 20054474
    :goto_b
    aput v6, v7, v12

    .line 20054475
    .line 20054476
    invoke-static {v4, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v4

    .line 20054480
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054484
    .line 20054485
    .line 20054486
    add-int/lit8 v3, v3, 0x1

    .line 20054487
    .line 20054488
    goto :goto_7

    .line 20054489
    :cond_14
    :goto_c
    invoke-virtual {v15}, Lypf/b;->e()Landroid/view/View;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v3

    .line 20054493
    const/4 v4, 0x2

    .line 20054494
    new-array v5, v4, [F

    .line 20054495
    .line 20054496
    if-eqz v16, :cond_15

    .line 20054497
    .line 20054498
    iget v4, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 20054499
    .line 20054500
    goto :goto_d

    .line 20054501
    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20054502
    .line 20054503
    :goto_d
    const/4 v6, 0x0

    .line 20054504
    aput v4, v5, v6

    .line 20054505
    .line 20054506
    if-eqz v0, :cond_16

    .line 20054507
    .line 20054508
    iget v4, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 20054509
    .line 20054510
    goto :goto_e

    .line 20054511
    :cond_16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20054512
    .line 20054513
    :goto_e
    aput v4, v5, v12

    .line 20054514
    .line 20054515
    invoke-static {v3, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v3

    .line 20054519
    invoke-virtual {v15}, Lypf/b;->e()Landroid/view/View;

    .line 20054520
    .line 20054521
    .line 20054522
    move-result-object v4

    .line 20054523
    const/4 v5, 0x2

    .line 20054524
    new-array v6, v5, [F

    .line 20054525
    .line 20054526
    if-eqz v16, :cond_17

    .line 20054527
    .line 20054528
    iget v5, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 20054529
    .line 20054530
    goto :goto_f

    .line 20054531
    :cond_17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054532
    .line 20054533
    :goto_f
    const/4 v7, 0x0

    .line 20054534
    aput v5, v6, v7

    .line 20054535
    .line 20054536
    if-eqz v0, :cond_18

    .line 20054537
    .line 20054538
    iget v5, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 20054539
    .line 20054540
    goto :goto_10

    .line 20054541
    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054542
    .line 20054543
    :goto_10
    aput v5, v6, v12

    .line 20054544
    .line 20054545
    invoke-static {v4, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054546
    .line 20054547
    .line 20054548
    move-result-object v4

    .line 20054549
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054550
    .line 20054551
    .line 20054552
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054553
    .line 20054554
    .line 20054555
    invoke-virtual {v15}, Lypf/b;->e()Landroid/view/View;

    .line 20054556
    .line 20054557
    .line 20054558
    move-result-object v3

    .line 20054559
    const/4 v4, 0x2

    .line 20054560
    new-array v5, v4, [F

    .line 20054561
    .line 20054562
    const/4 v4, 0x0

    .line 20054563
    if-eqz v16, :cond_19

    .line 20054564
    .line 20054565
    iget v6, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->u:F

    .line 20054566
    .line 20054567
    goto :goto_11

    .line 20054568
    :cond_19
    const/4 v6, 0x0

    .line 20054569
    :goto_11
    const/4 v7, 0x0

    .line 20054570
    aput v6, v5, v7

    .line 20054571
    .line 20054572
    if-eqz v0, :cond_1a

    .line 20054573
    .line 20054574
    iget v6, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->u:F

    .line 20054575
    .line 20054576
    goto :goto_12

    .line 20054577
    :cond_1a
    const/4 v6, 0x0

    .line 20054578
    :goto_12
    aput v6, v5, v12

    .line 20054579
    .line 20054580
    const-string v6, "translationY"

    .line 20054581
    .line 20054582
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054583
    .line 20054584
    .line 20054585
    move-result-object v3

    .line 20054586
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054587
    .line 20054588
    .line 20054589
    invoke-virtual {v15}, Lypf/b;->b()Landroid/view/View;

    .line 20054590
    .line 20054591
    .line 20054592
    move-result-object v3

    .line 20054593
    const/4 v5, 0x2

    .line 20054594
    new-array v6, v5, [F

    .line 20054595
    .line 20054596
    if-eqz v16, :cond_1b

    .line 20054597
    .line 20054598
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054599
    .line 20054600
    goto :goto_13

    .line 20054601
    :cond_1b
    const/4 v5, 0x0

    .line 20054602
    :goto_13
    const/4 v7, 0x0

    .line 20054603
    aput v5, v6, v7

    .line 20054604
    .line 20054605
    if-eqz v0, :cond_1c

    .line 20054606
    .line 20054607
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20054608
    .line 20054609
    goto :goto_14

    .line 20054610
    :cond_1c
    const/4 v5, 0x0

    .line 20054611
    :goto_14
    aput v5, v6, v12

    .line 20054612
    .line 20054613
    const-string v5, "alpha"

    .line 20054614
    .line 20054615
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v3

    .line 20054619
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054620
    .line 20054621
    .line 20054622
    invoke-virtual {v15}, Lypf/b;->d()Landroid/view/View;

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-object v3

    .line 20054626
    const/4 v6, 0x2

    .line 20054627
    new-array v6, v6, [F

    .line 20054628
    .line 20054629
    if-eqz v16, :cond_1d

    .line 20054630
    .line 20054631
    const/4 v7, 0x0

    .line 20054632
    goto :goto_15

    .line 20054633
    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20054634
    .line 20054635
    :goto_15
    const/4 v10, 0x0

    .line 20054636
    aput v7, v6, v10

    .line 20054637
    .line 20054638
    if-eqz v0, :cond_1e

    .line 20054639
    .line 20054640
    const/16 v18, 0x0

    .line 20054641
    .line 20054642
    :cond_1e
    aput v18, v6, v12

    .line 20054643
    .line 20054644
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054645
    .line 20054646
    .line 20054647
    move-result-object v3

    .line 20054648
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054649
    .line 20054650
    .line 20054651
    :goto_16
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20054652
    .line 20054653
    .line 20054654
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054655
    .line 20054656
    .line 20054657
    move-result-object v2

    .line 20054658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054659
    .line 20054660
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054661
    .line 20054662
    .line 20054663
    const-string v4, "buildScaleAnim "

    .line 20054664
    .line 20054665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054666
    .line 20054667
    .line 20054668
    invoke-virtual {v15}, Lypf/b;->c()Z

    .line 20054669
    .line 20054670
    .line 20054671
    move-result v4

    .line 20054672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054673
    .line 20054674
    .line 20054675
    const-string v4, " index "

    .line 20054676
    .line 20054677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054678
    .line 20054679
    .line 20054680
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054681
    .line 20054682
    .line 20054683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054684
    .line 20054685
    .line 20054686
    move-result-object v3

    .line 20054687
    const/4 v4, 0x0

    .line 20054688
    new-array v5, v4, [Ljava/lang/Object;

    .line 20054689
    .line 20054690
    const-string v6, "TubeGrowthCardLayout"

    .line 20054691
    .line 20054692
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054693
    .line 20054694
    .line 20054695
    goto :goto_17

    .line 20054696
    :cond_1f
    move v0, v6

    .line 20054697
    move-object/from16 v22, v10

    .line 20054698
    .line 20054699
    move/from16 v20, v12

    .line 20054700
    .line 20054701
    move/from16 v23, v14

    .line 20054702
    .line 20054703
    const/4 v4, 0x0

    .line 20054704
    :goto_17
    invoke-virtual {v15, v0}, Lypf/b;->f(Z)V

    .line 20054705
    .line 20054706
    .line 20054707
    if-ne v13, v8, :cond_20

    .line 20054708
    .line 20054709
    iget v0, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->j:I

    .line 20054710
    .line 20054711
    goto :goto_18

    .line 20054712
    :cond_20
    iget v0, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->m:I

    .line 20054713
    .line 20054714
    :goto_18
    int-to-float v0, v0

    .line 20054715
    add-float v12, v20, v0

    .line 20054716
    .line 20054717
    iget v0, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 20054718
    .line 20054719
    int-to-float v0, v0

    .line 20054720
    add-float/2addr v12, v0

    .line 20054721
    :goto_19
    move-object/from16 v0, p0

    .line 20054722
    .line 20054723
    move-object/from16 v10, v22

    .line 20054724
    .line 20054725
    move/from16 v13, v23

    .line 20054726
    .line 20054727
    goto/16 :goto_1

    .line 20054728
    .line 20054729
    :cond_21
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054730
    .line 20054731
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->r:Ljava/util/ArrayList;

    .line 20054732
    .line 20054733
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 20054734
    .line 20054735
    .line 20054736
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 20054737
    .line 20054738
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054739
    .line 20054740
    .line 20054741
    :goto_1a
    move-object/from16 v0, p0

    .line 20054742
    .line 20054743
    iget-object v1, v0, Lypf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 20054744
    .line 20054745
    iget v2, v0, Lypf/c;->c:I

    .line 20054746
    .line 20054747
    iput v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d:I

    .line 20054748
    .line 20054749
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->getCardClickListener()Lypf/a;

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-object v1

    .line 20054753
    if-eqz v1, :cond_22

    .line 20054754
    .line 20054755
    iget-object v2, v0, Lypf/c;->d:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 20054756
    .line 20054757
    iget v3, v0, Lypf/c;->c:I

    .line 20054758
    .line 20054759
    invoke-interface {v1, v2, v3}, Lypf/a;->a(Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;I)V

    .line 20054760
    .line 20054761
    .line 20054762
    :cond_22
    return-void
.end method
