.class public final Lrpf/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrpf/s;


# direct methods
.method public constructor <init>(Lrpf/s;)V
    .locals 0

    iput-object p1, p0, Lrpf/s$b;->b:Lrpf/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 34

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Ljava/lang/Boolean;

    .line 20054021
    .line 20054022
    const-class v2, Lrpf/s;

    .line 20054023
    .line 20054024
    const-class v3, Lrpf/s$b;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v3

    .line 20054032
    if-eqz v3, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_7

    .line 20054035
    .line 20054036
    :cond_0
    iget-object v3, v0, Lrpf/s$b;->b:Lrpf/s;

    .line 20054037
    .line 20054038
    iget-object v3, v3, Lrpf/s;->w:Lydi/d;

    .line 20054039
    .line 20054040
    if-nez v3, :cond_1

    .line 20054041
    .line 20054042
    const-string v3, "positionGetter"

    .line 20054043
    .line 20054044
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054045
    .line 20054046
    .line 20054047
    const/4 v3, 0x0

    .line 20054048
    :cond_1
    invoke-interface {v3}, Lydi/d;->get()I

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v3

    .line 20054052
    const/4 v5, 0x3

    .line 20054053
    if-lt v3, v5, :cond_2

    .line 20054054
    .line 20054055
    goto/16 :goto_7

    .line 20054056
    .line 20054057
    :cond_2
    const-string v6, "isLike"

    .line 20054058
    .line 20054059
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v6

    .line 20054066
    if-eqz v6, :cond_3

    .line 20054067
    .line 20054068
    const-wide/16 v6, 0x2dd

    .line 20054069
    .line 20054070
    goto :goto_0

    .line 20054071
    :cond_3
    const-wide/16 v6, 0x12c

    .line 20054072
    .line 20054073
    :goto_0
    const-wide/16 v8, 0x1b1

    .line 20054074
    .line 20054075
    const/4 v11, 0x0

    .line 20054076
    const/4 v12, 0x1

    .line 20054077
    if-nez v3, :cond_c

    .line 20054078
    .line 20054079
    iget-object v3, v0, Lrpf/s$b;->b:Lrpf/s;

    .line 20054080
    .line 20054081
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v1

    .line 20054085
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054086
    .line 20054087
    .line 20054088
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v5

    .line 20054092
    if-eqz v5, :cond_4

    .line 20054093
    .line 20054094
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v5

    .line 20054098
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v13

    .line 20054102
    const-string v14, "5"

    .line 20054103
    .line 20054104
    invoke-static {v5, v13, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v5

    .line 20054108
    if-eqz v5, :cond_4

    .line 20054109
    .line 20054110
    goto/16 :goto_7

    .line 20054111
    .line 20054112
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v5

    .line 20054116
    new-array v13, v11, [Ljava/lang/Object;

    .line 20054117
    .line 20054118
    const-string v14, "NEW_RETURN_PLAY_TIME"

    .line 20054119
    .line 20054120
    const-string v15, "executeCardItemMoveAnim"

    .line 20054121
    .line 20054122
    invoke-virtual {v5, v14, v15, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054123
    .line 20054124
    .line 20054125
    xor-int/lit8 v5, v1, 0x1

    .line 20054126
    .line 20054127
    const-string v13, "7"

    .line 20054128
    .line 20054129
    invoke-static {v2, v13, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v2

    .line 20054133
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 20054134
    .line 20054135
    if-eq v2, v13, :cond_5

    .line 20054136
    .line 20054137
    check-cast v2, Landroid/view/animation/AnimationSet;

    .line 20054138
    .line 20054139
    goto/16 :goto_3

    .line 20054140
    .line 20054141
    :cond_5
    const/16 v20, 0x1

    .line 20054142
    .line 20054143
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 20054144
    .line 20054145
    const/high16 v13, 0x41200000    # 10.0f

    .line 20054146
    .line 20054147
    if-eqz v5, :cond_6

    .line 20054148
    .line 20054149
    const/high16 v23, -0x3ee00000    # -10.0f

    .line 20054150
    .line 20054151
    goto :goto_1

    .line 20054152
    :cond_6
    const/high16 v23, 0x41200000    # 10.0f

    .line 20054153
    .line 20054154
    :goto_1
    if-eqz v5, :cond_7

    .line 20054155
    .line 20054156
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 20054157
    .line 20054158
    goto :goto_2

    .line 20054159
    :cond_7
    const/high16 v17, 0x41200000    # 10.0f

    .line 20054160
    .line 20054161
    :goto_2
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 20054162
    .line 20054163
    invoke-direct {v2, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20054164
    .line 20054165
    .line 20054166
    new-instance v5, Landroid/view/animation/RotateAnimation;

    .line 20054167
    .line 20054168
    const/16 v22, 0x0

    .line 20054169
    .line 20054170
    const/high16 v25, 0x3f000000    # 0.5f

    .line 20054171
    .line 20054172
    const/high16 v27, 0x3f000000    # 0.5f

    .line 20054173
    .line 20054174
    const/16 v26, 0x1

    .line 20054175
    .line 20054176
    move-object/from16 v21, v5

    .line 20054177
    .line 20054178
    move/from16 v24, v26

    .line 20054179
    .line 20054180
    invoke-direct/range {v21 .. v27}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 20054184
    .line 20054185
    .line 20054186
    const-wide/16 v13, 0x0

    .line 20054187
    .line 20054188
    invoke-virtual {v5, v13, v14}, Landroid/view/animation/RotateAnimation;->setStartOffset(J)V

    .line 20054189
    .line 20054190
    .line 20054191
    new-instance v15, Landroid/view/animation/PathInterpolator;

    .line 20054192
    .line 20054193
    const v4, 0x3e851eb8    # 0.26f

    .line 20054194
    .line 20054195
    .line 20054196
    const/high16 v11, 0x3e800000    # 0.25f

    .line 20054197
    .line 20054198
    const/4 v10, 0x0

    .line 20054199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20054200
    .line 20054201
    invoke-direct {v15, v4, v10, v11, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 20054202
    .line 20054203
    .line 20054204
    invoke-virtual {v5, v15}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20054205
    .line 20054206
    .line 20054207
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20054208
    .line 20054209
    .line 20054210
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 20054211
    .line 20054212
    const/high16 v26, 0x3f800000    # 1.0f

    .line 20054213
    .line 20054214
    const v27, 0x3f5eb852    # 0.87f

    .line 20054215
    .line 20054216
    .line 20054217
    const/high16 v28, 0x3f800000    # 1.0f

    .line 20054218
    .line 20054219
    const v29, 0x3f5eb852    # 0.87f

    .line 20054220
    .line 20054221
    .line 20054222
    const/high16 v31, 0x3f000000    # 0.5f

    .line 20054223
    .line 20054224
    const/high16 v33, 0x3f000000    # 0.5f

    .line 20054225
    .line 20054226
    const/16 v32, 0x1

    .line 20054227
    .line 20054228
    move-object/from16 v25, v5

    .line 20054229
    .line 20054230
    move/from16 v30, v32

    .line 20054231
    .line 20054232
    invoke-direct/range {v25 .. v33}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 20054233
    .line 20054234
    .line 20054235
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20054236
    .line 20054237
    .line 20054238
    invoke-virtual {v5, v13, v14}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20054239
    .line 20054240
    .line 20054241
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 20054242
    .line 20054243
    invoke-direct {v13, v4, v10, v11, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v5, v13}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20054247
    .line 20054248
    .line 20054249
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20054250
    .line 20054251
    .line 20054252
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 20054253
    .line 20054254
    const/4 v15, 0x0

    .line 20054255
    const/16 v19, 0x0

    .line 20054256
    .line 20054257
    const v21, 0x3e99999a    # 0.3f

    .line 20054258
    .line 20054259
    .line 20054260
    move-object v13, v4

    .line 20054261
    move/from16 v14, v20

    .line 20054262
    .line 20054263
    move/from16 v16, v20

    .line 20054264
    .line 20054265
    move/from16 v18, v20

    .line 20054266
    .line 20054267
    invoke-direct/range {v13 .. v21}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 20054271
    .line 20054272
    .line 20054273
    const-wide/16 v8, 0x64

    .line 20054274
    .line 20054275
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/TranslateAnimation;->setStartOffset(J)V

    .line 20054276
    .line 20054277
    .line 20054278
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 20054279
    .line 20054280
    const v8, 0x3ef0a3d7    # 0.47f

    .line 20054281
    .line 20054282
    .line 20054283
    const v9, 0x3f7851ec    # 0.97f

    .line 20054284
    .line 20054285
    .line 20054286
    invoke-direct {v5, v8, v10, v9, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v4, v5}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20054293
    .line 20054294
    .line 20054295
    :goto_3
    invoke-virtual {v3}, Lrpf/s;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v4

    .line 20054299
    if-eqz v1, :cond_8

    .line 20054300
    .line 20054301
    const/16 v11, 0x8

    .line 20054302
    .line 20054303
    goto :goto_4

    .line 20054304
    :cond_8
    const/4 v11, 0x0

    .line 20054305
    :goto_4
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054306
    .line 20054307
    .line 20054308
    new-instance v4, Lrpf/t;

    .line 20054309
    .line 20054310
    invoke-direct {v4, v3}, Lrpf/t;-><init>(Lrpf/s;)V

    .line 20054311
    .line 20054312
    .line 20054313
    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20054314
    .line 20054315
    .line 20054316
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 20054317
    .line 20054318
    .line 20054319
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v4

    .line 20054323
    invoke-static {v4, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20054324
    .line 20054325
    .line 20054326
    if-eqz v1, :cond_9

    .line 20054327
    .line 20054328
    const/4 v10, 0x1

    .line 20054329
    goto :goto_5

    .line 20054330
    :cond_9
    const/4 v10, 0x2

    .line 20054331
    :goto_5
    sget-object v1, Ltpf/a;->a:Ltpf/a;

    .line 20054332
    .line 20054333
    invoke-virtual {v1}, Ltpf/a;->a()Lopf/e;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v1

    .line 20054337
    if-eqz v1, :cond_a

    .line 20054338
    .line 20054339
    invoke-virtual {v1, v10}, Lopf/e;->a(I)V

    .line 20054340
    .line 20054341
    .line 20054342
    :cond_a
    iget-object v1, v3, Lrpf/s;->y:Le5i/j;

    .line 20054343
    .line 20054344
    if-nez v1, :cond_b

    .line 20054345
    .line 20054346
    const-string v1, "playerViewGetter"

    .line 20054347
    .line 20054348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054349
    .line 20054350
    .line 20054351
    const/4 v4, 0x0

    .line 20054352
    goto :goto_6

    .line 20054353
    :cond_b
    move-object v4, v1

    .line 20054354
    :goto_6
    invoke-interface {v4}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v1

    .line 20054358
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054359
    .line 20054360
    if-eqz v1, :cond_12

    .line 20054361
    .line 20054362
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 20054363
    .line 20054364
    .line 20054365
    goto/16 :goto_7

    .line 20054366
    .line 20054367
    :cond_c
    iget-object v1, v0, Lrpf/s$b;->b:Lrpf/s;

    .line 20054368
    .line 20054369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054370
    .line 20054371
    .line 20054372
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v4

    .line 20054376
    if-eqz v4, :cond_d

    .line 20054377
    .line 20054378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v4

    .line 20054382
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v10

    .line 20054386
    const-string v11, "6"

    .line 20054387
    .line 20054388
    invoke-static {v4, v10, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054389
    .line 20054390
    .line 20054391
    move-result v2

    .line 20054392
    if-eqz v2, :cond_d

    .line 20054393
    .line 20054394
    goto/16 :goto_7

    .line 20054395
    .line 20054396
    :cond_d
    iget-object v2, v1, Lrpf/s;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054397
    .line 20054398
    if-nez v2, :cond_e

    .line 20054399
    .line 20054400
    const-string v2, "recyclerView"

    .line 20054401
    .line 20054402
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054403
    .line 20054404
    .line 20054405
    const/4 v2, 0x0

    .line 20054406
    :cond_e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v2

    .line 20054410
    if-eqz v2, :cond_12

    .line 20054411
    .line 20054412
    add-int/lit8 v4, v3, -0x1

    .line 20054413
    .line 20054414
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v2

    .line 20054418
    if-nez v2, :cond_f

    .line 20054419
    .line 20054420
    goto/16 :goto_7

    .line 20054421
    .line 20054422
    :cond_f
    iget-object v4, v1, Lrpf/s;->v:Lydi/g;

    .line 20054423
    .line 20054424
    if-nez v4, :cond_10

    .line 20054425
    .line 20054426
    const-string v4, "adapter"

    .line 20054427
    .line 20054428
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054429
    .line 20054430
    .line 20054431
    const/4 v4, 0x0

    .line 20054432
    :cond_10
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v3

    .line 20054436
    const/4 v4, 0x1

    .line 20054437
    if-ne v3, v4, :cond_11

    .line 20054438
    .line 20054439
    goto/16 :goto_7

    .line 20054440
    .line 20054441
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 20054442
    .line 20054443
    .line 20054444
    move-result v3

    .line 20054445
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v4

    .line 20054449
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 20054450
    .line 20054451
    .line 20054452
    move-result v10

    .line 20054453
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 20054454
    .line 20054455
    .line 20054456
    move-result v2

    .line 20054457
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v11

    .line 20054461
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 20054462
    .line 20054463
    .line 20054464
    move-result v11

    .line 20054465
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v12

    .line 20054469
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 20054470
    .line 20054471
    .line 20054472
    move-result v12

    .line 20054473
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v13

    .line 20054477
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 20054478
    .line 20054479
    .line 20054480
    move-result v13

    .line 20054481
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v14

    .line 20054485
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v14

    .line 20054489
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v15

    .line 20054493
    const/4 v5, 0x2

    .line 20054494
    new-array v8, v5, [F

    .line 20054495
    .line 20054496
    const/4 v9, 0x0

    .line 20054497
    aput v11, v8, v9

    .line 20054498
    .line 20054499
    const/4 v11, 0x1

    .line 20054500
    aput v3, v8, v11

    .line 20054501
    .line 20054502
    const-string v3, "translationY"

    .line 20054503
    .line 20054504
    invoke-static {v15, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v3

    .line 20054508
    move v8, v10

    .line 20054509
    const-wide/16 v9, 0x1b1

    .line 20054510
    .line 20054511
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v3

    .line 20054515
    const-string v15, "ofFloat(rootView, \"trans\u2026_MOVE_ANIMATION_DURATION)"

    .line 20054516
    .line 20054517
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054518
    .line 20054519
    .line 20054520
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054521
    .line 20054522
    .line 20054523
    move-result-object v15

    .line 20054524
    new-array v9, v5, [F

    .line 20054525
    .line 20054526
    const/4 v10, 0x0

    .line 20054527
    aput v12, v9, v10

    .line 20054528
    .line 20054529
    aput v4, v9, v11

    .line 20054530
    .line 20054531
    const-string v4, "scaleX"

    .line 20054532
    .line 20054533
    invoke-static {v15, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054534
    .line 20054535
    .line 20054536
    move-result-object v4

    .line 20054537
    const-wide/16 v11, 0x1b1

    .line 20054538
    .line 20054539
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054540
    .line 20054541
    .line 20054542
    move-result-object v4

    .line 20054543
    const-string v9, "ofFloat(rootView, \"scale\u2026_MOVE_ANIMATION_DURATION)"

    .line 20054544
    .line 20054545
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v15

    .line 20054552
    new-array v11, v5, [F

    .line 20054553
    .line 20054554
    aput v13, v11, v10

    .line 20054555
    .line 20054556
    const/4 v12, 0x1

    .line 20054557
    aput v8, v11, v12

    .line 20054558
    .line 20054559
    const-string v8, "scaleY"

    .line 20054560
    .line 20054561
    invoke-static {v15, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054562
    .line 20054563
    .line 20054564
    move-result-object v8

    .line 20054565
    const-wide/16 v12, 0x1b1

    .line 20054566
    .line 20054567
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054568
    .line 20054569
    .line 20054570
    move-result-object v8

    .line 20054571
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054572
    .line 20054573
    .line 20054574
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054575
    .line 20054576
    .line 20054577
    move-result-object v1

    .line 20054578
    new-array v9, v5, [F

    .line 20054579
    .line 20054580
    aput v14, v9, v10

    .line 20054581
    .line 20054582
    const/4 v5, 0x1

    .line 20054583
    aput v2, v9, v5

    .line 20054584
    .line 20054585
    const-string v2, "alpha"

    .line 20054586
    .line 20054587
    invoke-static {v1, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054588
    .line 20054589
    .line 20054590
    move-result-object v1

    .line 20054591
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054592
    .line 20054593
    .line 20054594
    move-result-object v1

    .line 20054595
    const-string v2, "ofFloat(rootView, \"alpha\u2026_MOVE_ANIMATION_DURATION)"

    .line 20054596
    .line 20054597
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054598
    .line 20054599
    .line 20054600
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 20054601
    .line 20054602
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054603
    .line 20054604
    .line 20054605
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 20054606
    .line 20054607
    .line 20054608
    const/4 v5, 0x4

    .line 20054609
    new-array v5, v5, [Landroid/animation/Animator;

    .line 20054610
    .line 20054611
    const/4 v6, 0x0

    .line 20054612
    aput-object v3, v5, v6

    .line 20054613
    .line 20054614
    const/4 v3, 0x1

    .line 20054615
    aput-object v4, v5, v3

    .line 20054616
    .line 20054617
    const/4 v3, 0x2

    .line 20054618
    aput-object v8, v5, v3

    .line 20054619
    .line 20054620
    const/4 v3, 0x3

    .line 20054621
    aput-object v1, v5, v3

    .line 20054622
    .line 20054623
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20054624
    .line 20054625
    .line 20054626
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054627
    .line 20054628
    .line 20054629
    :cond_12
    :goto_7
    return-void
.end method
