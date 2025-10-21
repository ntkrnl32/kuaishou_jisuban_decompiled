.class public final synthetic Ltye/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    iget-object v8, v0, Ltye/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 21037059
    .line 21037060
    move-object/from16 v9, p1

    .line 21037061
    .line 21037062
    check-cast v9, Lnkb/r;

    .line 21037063
    .line 21037064
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037065
    .line 21037066
    .line 21037067
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 21037068
    .line 21037069
    const-string v2, "6"

    .line 21037070
    .line 21037071
    invoke-static {v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037072
    .line 21037073
    .line 21037074
    move-result v2

    .line 21037075
    if-eqz v2, :cond_0

    .line 21037076
    .line 21037077
    goto/16 :goto_d

    .line 21037078
    .line 21037079
    :cond_0
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037080
    .line 21037081
    const-string v10, "SlidePlayAtlasProgressPresenter"

    .line 21037082
    .line 21037083
    const/4 v11, 0x0

    .line 21037084
    if-eqz v2, :cond_1

    .line 21037085
    .line 21037086
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K()Z

    .line 21037087
    .line 21037088
    .line 21037089
    move-result v2

    .line 21037090
    if-eqz v2, :cond_1

    .line 21037091
    .line 21037092
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037093
    .line 21037094
    .line 21037095
    move-result-object v1

    .line 21037096
    new-array v2, v11, [Ljava/lang/Object;

    .line 21037097
    .line 21037098
    const-string v3, "\u7981\u6b62\u62d6\u62fd, reason: pagelist requesting"

    .line 21037099
    .line 21037100
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037101
    .line 21037102
    .line 21037103
    goto/16 :goto_d

    .line 21037104
    .line 21037105
    :cond_1
    invoke-virtual {v9}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 21037106
    .line 21037107
    .line 21037108
    move-result-object v2

    .line 21037109
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21037110
    .line 21037111
    .line 21037112
    move-result v2

    .line 21037113
    const/4 v12, 0x2

    .line 21037114
    const/4 v13, 0x1

    .line 21037115
    if-ne v2, v12, :cond_24

    .line 21037116
    .line 21037117
    const-string v2, "9"

    .line 21037118
    .line 21037119
    invoke-static {v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037120
    .line 21037121
    .line 21037122
    move-result v3

    .line 21037123
    if-eqz v3, :cond_2

    .line 21037124
    .line 21037125
    goto/16 :goto_d

    .line 21037126
    .line 21037127
    :cond_2
    invoke-virtual {v9}, Lnkb/r;->b()I

    .line 21037128
    .line 21037129
    .line 21037130
    move-result v3

    .line 21037131
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037132
    .line 21037133
    if-eqz v4, :cond_4

    .line 21037134
    .line 21037135
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037136
    .line 21037137
    .line 21037138
    move-result-object v4

    .line 21037139
    if-eqz v4, :cond_4

    .line 21037140
    .line 21037141
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 21037142
    .line 21037143
    .line 21037144
    move-result v5

    .line 21037145
    if-nez v5, :cond_3

    .line 21037146
    .line 21037147
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21037148
    .line 21037149
    .line 21037150
    move-result v4

    .line 21037151
    if-eqz v4, :cond_4

    .line 21037152
    .line 21037153
    :cond_3
    const/4 v14, 0x0

    .line 21037154
    goto :goto_0

    .line 21037155
    :cond_4
    move v14, v3

    .line 21037156
    :goto_0
    const/4 v15, -0x1

    .line 21037157
    if-ne v14, v15, :cond_5

    .line 21037158
    .line 21037159
    goto/16 :goto_d

    .line 21037160
    .line 21037161
    :cond_5
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 21037162
    .line 21037163
    if-ne v14, v3, :cond_6

    .line 21037164
    .line 21037165
    goto/16 :goto_d

    .line 21037166
    .line 21037167
    :cond_6
    iput v14, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 21037168
    .line 21037169
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->t:Landroid/view/ViewStub;

    .line 21037170
    .line 21037171
    if-eqz v3, :cond_7

    .line 21037172
    .line 21037173
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 21037174
    .line 21037175
    .line 21037176
    move-result-object v3

    .line 21037177
    if-eqz v3, :cond_7

    .line 21037178
    .line 21037179
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->t:Landroid/view/ViewStub;

    .line 21037180
    .line 21037181
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21037182
    .line 21037183
    .line 21037184
    move-result-object v3

    .line 21037185
    iput-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037186
    .line 21037187
    const/16 v4, 0x8

    .line 21037188
    .line 21037189
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037190
    .line 21037191
    .line 21037192
    :cond_7
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037193
    .line 21037194
    if-eqz v3, :cond_1a

    .line 21037195
    .line 21037196
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 21037197
    .line 21037198
    .line 21037199
    move-result v3

    .line 21037200
    if-nez v3, :cond_1a

    .line 21037201
    .line 21037202
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 21037203
    .line 21037204
    const-string v4, "11"

    .line 21037205
    .line 21037206
    invoke-static {v1, v4, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21037207
    .line 21037208
    .line 21037209
    move-result v4

    .line 21037210
    if-eqz v4, :cond_8

    .line 21037211
    .line 21037212
    goto/16 :goto_9

    .line 21037213
    .line 21037214
    :cond_8
    iput v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->F:I

    .line 21037215
    .line 21037216
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037217
    .line 21037218
    const-class v4, Ltfe/m;

    .line 21037219
    .line 21037220
    const/4 v5, 0x0

    .line 21037221
    invoke-static {v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037222
    .line 21037223
    .line 21037224
    move-result-object v2

    .line 21037225
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21037226
    .line 21037227
    if-eq v2, v4, :cond_9

    .line 21037228
    .line 21037229
    check-cast v2, Ljava/lang/Boolean;

    .line 21037230
    .line 21037231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037232
    .line 21037233
    .line 21037234
    move-result v2

    .line 21037235
    goto :goto_1

    .line 21037236
    :cond_9
    invoke-static {v3}, Ltfe/m;->j(Landroidx/fragment/app/Fragment;)Z

    .line 21037237
    .line 21037238
    .line 21037239
    move-result v2

    .line 21037240
    if-eqz v2, :cond_a

    .line 21037241
    .line 21037242
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 21037243
    .line 21037244
    invoke-virtual {v2}, Lxba/n;->b()Lxba/n$a;

    .line 21037245
    .line 21037246
    .line 21037247
    move-result-object v2

    .line 21037248
    iget-boolean v2, v2, Lxba/n$a;->c:Z

    .line 21037249
    .line 21037250
    if-eqz v2, :cond_a

    .line 21037251
    .line 21037252
    const/4 v2, 0x1

    .line 21037253
    goto :goto_1

    .line 21037254
    :cond_a
    const/4 v2, 0x0

    .line 21037255
    :goto_1
    if-eqz v2, :cond_b

    .line 21037256
    .line 21037257
    invoke-static {}, Lgca/a;->c()Z

    .line 21037258
    .line 21037259
    .line 21037260
    move-result v2

    .line 21037261
    xor-int/2addr v2, v13

    .line 21037262
    invoke-static {v2}, Lddj/j;->P(Z)V

    .line 21037263
    .line 21037264
    .line 21037265
    goto :goto_2

    .line 21037266
    :cond_b
    invoke-static {v13}, Lddj/j;->P(Z)V

    .line 21037267
    .line 21037268
    .line 21037269
    :goto_2
    const-string v2, "17"

    .line 21037270
    .line 21037271
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037272
    .line 21037273
    .line 21037274
    move-result v2

    .line 21037275
    if-eqz v2, :cond_c

    .line 21037276
    .line 21037277
    goto/16 :goto_5

    .line 21037278
    .line 21037279
    :cond_c
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 21037280
    .line 21037281
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21037282
    .line 21037283
    .line 21037284
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037285
    .line 21037286
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037287
    .line 21037288
    .line 21037289
    move-result-object v2

    .line 21037290
    iput-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037291
    .line 21037292
    if-nez v2, :cond_d

    .line 21037293
    .line 21037294
    goto/16 :goto_5

    .line 21037295
    .line 21037296
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21037297
    .line 21037298
    .line 21037299
    move-result v2

    .line 21037300
    if-nez v2, :cond_11

    .line 21037301
    .line 21037302
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037303
    .line 21037304
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 21037305
    .line 21037306
    .line 21037307
    move-result v2

    .line 21037308
    if-eqz v2, :cond_e

    .line 21037309
    .line 21037310
    goto :goto_4

    .line 21037311
    :cond_e
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037312
    .line 21037313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037314
    .line 21037315
    .line 21037316
    move-result-object v2

    .line 21037317
    invoke-static {v2}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21037318
    .line 21037319
    .line 21037320
    move-result-object v2

    .line 21037321
    if-nez v2, :cond_f

    .line 21037322
    .line 21037323
    goto/16 :goto_5

    .line 21037324
    .line 21037325
    :cond_f
    array-length v3, v2

    .line 21037326
    iput v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037327
    .line 21037328
    const/4 v3, 0x0

    .line 21037329
    :goto_3
    iget v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037330
    .line 21037331
    if-ge v3, v4, :cond_15

    .line 21037332
    .line 21037333
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037334
    .line 21037335
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037336
    .line 21037337
    .line 21037338
    move-result-object v4

    .line 21037339
    invoke-static {v4, v3}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 21037340
    .line 21037341
    .line 21037342
    move-result-object v4

    .line 21037343
    new-instance v5, Lryh/t;

    .line 21037344
    .line 21037345
    invoke-direct {v5}, Lryh/t;-><init>()V

    .line 21037346
    .line 21037347
    .line 21037348
    iput v3, v5, Lryh/t;->a:I

    .line 21037349
    .line 21037350
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037351
    .line 21037352
    .line 21037353
    move-result v6

    .line 21037354
    if-nez v6, :cond_10

    .line 21037355
    .line 21037356
    iget-object v6, v5, Lryh/t;->b:Ljava/util/List;

    .line 21037357
    .line 21037358
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21037359
    .line 21037360
    .line 21037361
    :cond_10
    aget-object v4, v2, v3

    .line 21037362
    .line 21037363
    iput-object v4, v5, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21037364
    .line 21037365
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 21037366
    .line 21037367
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21037368
    .line 21037369
    .line 21037370
    add-int/lit8 v3, v3, 0x1

    .line 21037371
    .line 21037372
    goto :goto_3

    .line 21037373
    :cond_11
    :goto_4
    const-string v2, "18"

    .line 21037374
    .line 21037375
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037376
    .line 21037377
    .line 21037378
    move-result v2

    .line 21037379
    if-eqz v2, :cond_12

    .line 21037380
    .line 21037381
    goto :goto_5

    .line 21037382
    :cond_12
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037383
    .line 21037384
    if-nez v2, :cond_13

    .line 21037385
    .line 21037386
    goto :goto_5

    .line 21037387
    :cond_13
    iput v13, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037388
    .line 21037389
    new-instance v2, Lryh/t;

    .line 21037390
    .line 21037391
    invoke-direct {v2}, Lryh/t;-><init>()V

    .line 21037392
    .line 21037393
    .line 21037394
    iput v11, v2, Lryh/t;->a:I

    .line 21037395
    .line 21037396
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037397
    .line 21037398
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21037399
    .line 21037400
    .line 21037401
    move-result-object v3

    .line 21037402
    if-eqz v3, :cond_14

    .line 21037403
    .line 21037404
    array-length v4, v3

    .line 21037405
    if-lez v4, :cond_14

    .line 21037406
    .line 21037407
    iget-object v4, v2, Lryh/t;->b:Ljava/util/List;

    .line 21037408
    .line 21037409
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21037410
    .line 21037411
    .line 21037412
    move-result-object v3

    .line 21037413
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21037414
    .line 21037415
    .line 21037416
    :cond_14
    new-instance v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21037417
    .line 21037418
    invoke-direct {v3}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;-><init>()V

    .line 21037419
    .line 21037420
    .line 21037421
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037422
    .line 21037423
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 21037424
    .line 21037425
    .line 21037426
    move-result v4

    .line 21037427
    int-to-float v4, v4

    .line 21037428
    iput v4, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 21037429
    .line 21037430
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037431
    .line 21037432
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 21037433
    .line 21037434
    .line 21037435
    move-result v4

    .line 21037436
    int-to-float v4, v4

    .line 21037437
    iput v4, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 21037438
    .line 21037439
    iput-object v3, v2, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21037440
    .line 21037441
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 21037442
    .line 21037443
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21037444
    .line 21037445
    .line 21037446
    :cond_15
    :goto_5
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ke()Z

    .line 21037447
    .line 21037448
    .line 21037449
    move-result v2

    .line 21037450
    if-eqz v2, :cond_16

    .line 21037451
    .line 21037452
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 21037453
    .line 21037454
    iget-object v2, v2, Ltfe/x0;->p1:Lio/reactivex/subjects/PublishSubject;

    .line 21037455
    .line 21037456
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037457
    .line 21037458
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037459
    .line 21037460
    .line 21037461
    goto :goto_6

    .line 21037462
    :cond_16
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 21037463
    .line 21037464
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 21037465
    .line 21037466
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 21037467
    .line 21037468
    iget-object v4, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037469
    .line 21037470
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 21037471
    .line 21037472
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 21037473
    .line 21037474
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 21037475
    .line 21037476
    .line 21037477
    invoke-virtual {v2, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 21037478
    .line 21037479
    .line 21037480
    :goto_6
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037481
    .line 21037482
    const-string v3, "atlas"

    .line 21037483
    .line 21037484
    invoke-static {v2, v11, v3}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 21037485
    .line 21037486
    .line 21037487
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037488
    .line 21037489
    .line 21037490
    move-result-object v2

    .line 21037491
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 21037492
    .line 21037493
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 21037494
    .line 21037495
    .line 21037496
    move-result-object v2

    .line 21037497
    const/16 v3, 0x14

    .line 21037498
    .line 21037499
    invoke-virtual {v2, v11, v3}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 21037500
    .line 21037501
    .line 21037502
    const-string v2, "15"

    .line 21037503
    .line 21037504
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037505
    .line 21037506
    .line 21037507
    move-result v2

    .line 21037508
    if-eqz v2, :cond_17

    .line 21037509
    .line 21037510
    goto :goto_7

    .line 21037511
    :cond_17
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037512
    .line 21037513
    const v3, 0x7f091f9f

    .line 21037514
    .line 21037515
    .line 21037516
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037517
    .line 21037518
    .line 21037519
    move-result-object v2

    .line 21037520
    check-cast v2, Landroid/widget/TextView;

    .line 21037521
    .line 21037522
    iput-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->A:Landroid/widget/TextView;

    .line 21037523
    .line 21037524
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037525
    .line 21037526
    const v3, 0x7f092063

    .line 21037527
    .line 21037528
    .line 21037529
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037530
    .line 21037531
    .line 21037532
    move-result-object v2

    .line 21037533
    check-cast v2, Landroid/widget/TextView;

    .line 21037534
    .line 21037535
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037536
    .line 21037537
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21037538
    .line 21037539
    .line 21037540
    move-result-object v3

    .line 21037541
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037542
    .line 21037543
    .line 21037544
    :goto_7
    const-string v2, "19"

    .line 21037545
    .line 21037546
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037547
    .line 21037548
    .line 21037549
    move-result v2

    .line 21037550
    if-eqz v2, :cond_18

    .line 21037551
    .line 21037552
    goto :goto_8

    .line 21037553
    :cond_18
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037554
    .line 21037555
    const v3, 0x7f09197a

    .line 21037556
    .line 21037557
    .line 21037558
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037559
    .line 21037560
    .line 21037561
    move-result-object v2

    .line 21037562
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21037563
    .line 21037564
    iput-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037565
    .line 21037566
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21037567
    .line 21037568
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21037569
    .line 21037570
    .line 21037571
    move-result-object v4

    .line 21037572
    invoke-direct {v3, v4, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21037573
    .line 21037574
    .line 21037575
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21037576
    .line 21037577
    .line 21037578
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037579
    .line 21037580
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 21037581
    .line 21037582
    .line 21037583
    move-result v2

    .line 21037584
    if-lez v2, :cond_19

    .line 21037585
    .line 21037586
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037587
    .line 21037588
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 21037589
    .line 21037590
    .line 21037591
    :cond_19
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037592
    .line 21037593
    new-instance v3, Lqea/b;

    .line 21037594
    .line 21037595
    sget v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->H:I

    .line 21037596
    .line 21037597
    sget v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->I:I

    .line 21037598
    .line 21037599
    invoke-direct {v3, v11, v4, v4, v5}, Lqea/b;-><init>(IIII)V

    .line 21037600
    .line 21037601
    .line 21037602
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 21037603
    .line 21037604
    .line 21037605
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037606
    .line 21037607
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 21037608
    .line 21037609
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21037610
    .line 21037611
    .line 21037612
    move-result v3

    .line 21037613
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 21037614
    .line 21037615
    .line 21037616
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d$a;

    .line 21037617
    .line 21037618
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037619
    .line 21037620
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21037621
    .line 21037622
    .line 21037623
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 21037624
    .line 21037625
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 21037626
    .line 21037627
    .line 21037628
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037629
    .line 21037630
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21037631
    .line 21037632
    .line 21037633
    :goto_8
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 21037634
    .line 21037635
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 21037636
    .line 21037637
    .line 21037638
    :cond_1a
    :goto_9
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037639
    .line 21037640
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21037641
    .line 21037642
    .line 21037643
    move-result-object v2

    .line 21037644
    move-object v7, v2

    .line 21037645
    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21037646
    .line 21037647
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 21037648
    .line 21037649
    .line 21037650
    move-result-object v16

    .line 21037651
    const-string v6, "position"

    .line 21037652
    .line 21037653
    if-nez v16, :cond_1b

    .line 21037654
    .line 21037655
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037656
    .line 21037657
    .line 21037658
    move-result-object v1

    .line 21037659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21037660
    .line 21037661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037662
    .line 21037663
    .line 21037664
    const-string v3, "position\u6eda\u52a8,distance "

    .line 21037665
    .line 21037666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037667
    .line 21037668
    .line 21037669
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->C:I

    .line 21037670
    .line 21037671
    div-int/2addr v3, v12

    .line 21037672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037673
    .line 21037674
    .line 21037675
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037676
    .line 21037677
    .line 21037678
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037679
    .line 21037680
    .line 21037681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037682
    .line 21037683
    .line 21037684
    move-result-object v2

    .line 21037685
    new-array v3, v11, [Ljava/lang/Object;

    .line 21037686
    .line 21037687
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037688
    .line 21037689
    .line 21037690
    iget v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->C:I

    .line 21037691
    .line 21037692
    div-int/2addr v1, v12

    .line 21037693
    invoke-virtual {v7, v14, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 21037694
    .line 21037695
    .line 21037696
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037697
    .line 21037698
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->G:Ljava/lang/Runnable;

    .line 21037699
    .line 21037700
    const-wide/16 v3, 0xc8

    .line 21037701
    .line 21037702
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21037703
    .line 21037704
    .line 21037705
    goto/16 :goto_c

    .line 21037706
    .line 21037707
    :cond_1b
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21037708
    .line 21037709
    .line 21037710
    move-result v1

    .line 21037711
    if-eqz v1, :cond_1c

    .line 21037712
    .line 21037713
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037714
    .line 21037715
    .line 21037716
    move-result-object v2

    .line 21037717
    const-class v17, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 21037718
    .line 21037719
    const-string v18, "10"

    .line 21037720
    .line 21037721
    move-object/from16 v1, v16

    .line 21037722
    .line 21037723
    move-object v3, v9

    .line 21037724
    move-object v4, v7

    .line 21037725
    move-object v5, v8

    .line 21037726
    move-object v13, v6

    .line 21037727
    move-object/from16 v6, v17

    .line 21037728
    .line 21037729
    move-object/from16 v19, v7

    .line 21037730
    .line 21037731
    move-object/from16 v7, v18

    .line 21037732
    .line 21037733
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037734
    .line 21037735
    .line 21037736
    move-result v1

    .line 21037737
    if-eqz v1, :cond_1d

    .line 21037738
    .line 21037739
    goto/16 :goto_b

    .line 21037740
    .line 21037741
    :cond_1c
    move-object v13, v6

    .line 21037742
    move-object/from16 v19, v7

    .line 21037743
    .line 21037744
    :cond_1d
    invoke-static/range {v16 .. v16}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 21037745
    .line 21037746
    .line 21037747
    move-result-object v1

    .line 21037748
    aget v1, v1, v11

    .line 21037749
    .line 21037750
    invoke-virtual {v9}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 21037751
    .line 21037752
    .line 21037753
    move-result-object v2

    .line 21037754
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 21037755
    .line 21037756
    .line 21037757
    move-result v2

    .line 21037758
    float-to-int v2, v2

    .line 21037759
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    .line 21037760
    .line 21037761
    .line 21037762
    move-result v3

    .line 21037763
    div-int/2addr v3, v12

    .line 21037764
    sub-int/2addr v2, v3

    .line 21037765
    sub-int/2addr v1, v2

    .line 21037766
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037767
    .line 21037768
    .line 21037769
    move-result-object v2

    .line 21037770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21037771
    .line 21037772
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037773
    .line 21037774
    .line 21037775
    const-string v4, "scrollBy\u6eda\u52a8distance: "

    .line 21037776
    .line 21037777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037778
    .line 21037779
    .line 21037780
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037781
    .line 21037782
    .line 21037783
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037784
    .line 21037785
    .line 21037786
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037787
    .line 21037788
    .line 21037789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037790
    .line 21037791
    .line 21037792
    move-result-object v3

    .line 21037793
    new-array v4, v11, [Ljava/lang/Object;

    .line 21037794
    .line 21037795
    invoke-virtual {v2, v10, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037796
    .line 21037797
    .line 21037798
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037799
    .line 21037800
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->G:Ljava/lang/Runnable;

    .line 21037801
    .line 21037802
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21037803
    .line 21037804
    .line 21037805
    if-nez v14, :cond_1e

    .line 21037806
    .line 21037807
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037808
    .line 21037809
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->C:I

    .line 21037810
    .line 21037811
    div-int/2addr v3, v12

    .line 21037812
    neg-int v3, v3

    .line 21037813
    invoke-virtual {v2, v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21037814
    .line 21037815
    .line 21037816
    goto :goto_a

    .line 21037817
    :cond_1e
    iget v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037818
    .line 21037819
    add-int/2addr v2, v15

    .line 21037820
    if-ne v14, v2, :cond_1f

    .line 21037821
    .line 21037822
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037823
    .line 21037824
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->C:I

    .line 21037825
    .line 21037826
    div-int/2addr v3, v12

    .line 21037827
    invoke-virtual {v2, v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21037828
    .line 21037829
    .line 21037830
    goto :goto_a

    .line 21037831
    :cond_1f
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037832
    .line 21037833
    invoke-virtual {v2, v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21037834
    .line 21037835
    .line 21037836
    :goto_a
    add-int/lit8 v2, v14, -0x1

    .line 21037837
    .line 21037838
    if-ltz v2, :cond_21

    .line 21037839
    .line 21037840
    iget v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->D:I

    .line 21037841
    .line 21037842
    if-ge v2, v3, :cond_21

    .line 21037843
    .line 21037844
    move-object/from16 v3, v19

    .line 21037845
    .line 21037846
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 21037847
    .line 21037848
    .line 21037849
    move-result-object v2

    .line 21037850
    if-nez v2, :cond_21

    .line 21037851
    .line 21037852
    if-gez v1, :cond_20

    .line 21037853
    .line 21037854
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037855
    .line 21037856
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 21037857
    .line 21037858
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21037859
    .line 21037860
    .line 21037861
    move-result v2

    .line 21037862
    invoke-virtual {v1, v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21037863
    .line 21037864
    .line 21037865
    goto :goto_b

    .line 21037866
    :cond_20
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21037867
    .line 21037868
    const/high16 v2, -0x3e600000    # -20.0f

    .line 21037869
    .line 21037870
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21037871
    .line 21037872
    .line 21037873
    move-result v2

    .line 21037874
    invoke-virtual {v1, v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21037875
    .line 21037876
    .line 21037877
    :cond_21
    :goto_b
    invoke-virtual {v8, v14}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Le(I)V

    .line 21037878
    .line 21037879
    .line 21037880
    invoke-virtual {v8, v14}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Me(I)V

    .line 21037881
    .line 21037882
    .line 21037883
    :goto_c
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037884
    .line 21037885
    iput-object v1, v9, Lnkb/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037886
    .line 21037887
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 21037888
    .line 21037889
    iget-object v1, v1, Ltfe/x0;->g1:Lio/reactivex/subjects/PublishSubject;

    .line 21037890
    .line 21037891
    invoke-virtual {v1, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037892
    .line 21037893
    .line 21037894
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->A:Landroid/widget/TextView;

    .line 21037895
    .line 21037896
    const/4 v2, 0x1

    .line 21037897
    add-int/2addr v14, v2

    .line 21037898
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21037899
    .line 21037900
    .line 21037901
    move-result-object v2

    .line 21037902
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037903
    .line 21037904
    .line 21037905
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037906
    .line 21037907
    if-eqz v1, :cond_22

    .line 21037908
    .line 21037909
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 21037910
    .line 21037911
    .line 21037912
    move-result v1

    .line 21037913
    if-nez v1, :cond_26

    .line 21037914
    .line 21037915
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037916
    .line 21037917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21037918
    .line 21037919
    .line 21037920
    move-result v1

    .line 21037921
    if-eqz v1, :cond_22

    .line 21037922
    .line 21037923
    goto :goto_d

    .line 21037924
    :cond_22
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 21037925
    .line 21037926
    .line 21037927
    move-result v1

    .line 21037928
    if-eqz v1, :cond_23

    .line 21037929
    .line 21037930
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 21037931
    .line 21037932
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 21037933
    .line 21037934
    .line 21037935
    goto :goto_d

    .line 21037936
    :cond_23
    invoke-static {}, Lsvi/qf;->b()V

    .line 21037937
    .line 21037938
    .line 21037939
    goto :goto_d

    .line 21037940
    :cond_24
    const/4 v1, 0x1

    .line 21037941
    if-eq v2, v1, :cond_25

    .line 21037942
    .line 21037943
    const/4 v1, 0x3

    .line 21037944
    if-ne v2, v1, :cond_26

    .line 21037945
    .line 21037946
    :cond_25
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037947
    .line 21037948
    .line 21037949
    move-result-object v1

    .line 21037950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21037951
    .line 21037952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037953
    .line 21037954
    .line 21037955
    const-string v4, "\u624b\u673a\u62ac\u8d77\u65f6\u65f6up\u8fd8\u662fcancel"

    .line 21037956
    .line 21037957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037958
    .line 21037959
    .line 21037960
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037961
    .line 21037962
    .line 21037963
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037964
    .line 21037965
    .line 21037966
    move-result-object v2

    .line 21037967
    new-array v3, v11, [Ljava/lang/Object;

    .line 21037968
    .line 21037969
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037970
    .line 21037971
    .line 21037972
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Je()V

    .line 21037973
    .line 21037974
    .line 21037975
    :cond_26
    :goto_d
    return-void
.end method
