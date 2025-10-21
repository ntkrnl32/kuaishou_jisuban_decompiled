.class public abstract Lzhe/c;
.super Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhe/c$a;
    }
.end annotation


# static fields
.field public static final P:Lzhe/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzhe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzhe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzhe/c;->P:Lzhe/c$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "bizType"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 36

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    const-class v1, Llhe/e0;

    .line 21037059
    .line 21037060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21037061
    .line 21037062
    const-class v3, Lzhe/c;

    .line 21037063
    .line 21037064
    const-string v4, "1"

    .line 21037065
    .line 21037066
    move/from16 v5, p1

    .line 21037067
    .line 21037068
    invoke-static {v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21037069
    .line 21037070
    .line 21037071
    move-result v3

    .line 21037072
    if-eqz v3, :cond_0

    .line 21037073
    .line 21037074
    return-void

    .line 21037075
    :cond_0
    const-wide/16 v3, 0x0

    .line 21037076
    .line 21037077
    iput-wide v3, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 21037078
    .line 21037079
    invoke-virtual/range {p0 .. p0}, Lzhe/c;->i1()Z

    .line 21037080
    .line 21037081
    .line 21037082
    move-result v3

    .line 21037083
    if-eqz v3, :cond_21

    .line 21037084
    .line 21037085
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 21037086
    .line 21037087
    .line 21037088
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037089
    .line 21037090
    .line 21037091
    move-result-object v3

    .line 21037092
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037093
    .line 21037094
    .line 21037095
    move-result-object v3

    .line 21037096
    const/4 v4, 0x1

    .line 21037097
    if-nez v3, :cond_1

    .line 21037098
    .line 21037099
    goto :goto_0

    .line 21037100
    :cond_1
    iput-boolean v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableShowExposedComment:Z

    .line 21037101
    .line 21037102
    :goto_0
    sget-object v3, Lkx7/m;->a:Lkx7/m;

    .line 21037103
    .line 21037104
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037105
    .line 21037106
    .line 21037107
    move-result-object v5

    .line 21037108
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037109
    .line 21037110
    .line 21037111
    move-result-object v5

    .line 21037112
    invoke-virtual {v3, v5}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 21037113
    .line 21037114
    .line 21037115
    move-result-object v3

    .line 21037116
    if-eqz v3, :cond_1f

    .line 21037117
    .line 21037118
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037119
    .line 21037120
    .line 21037121
    move-result-object v5

    .line 21037122
    check-cast v5, Llhe/e0;

    .line 21037123
    .line 21037124
    const-class v6, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 21037125
    .line 21037126
    const-string v7, "17"

    .line 21037127
    .line 21037128
    invoke-static {v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037129
    .line 21037130
    .line 21037131
    move-result-object v6

    .line 21037132
    const/4 v13, 0x0

    .line 21037133
    if-eq v6, v2, :cond_2

    .line 21037134
    .line 21037135
    check-cast v6, Llhe/e0$a;

    .line 21037136
    .line 21037137
    move-object v3, v6

    .line 21037138
    goto/16 :goto_2

    .line 21037139
    .line 21037140
    :cond_2
    const-string v6, "generalBottomBarWeakInfo"

    .line 21037141
    .line 21037142
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037143
    .line 21037144
    .line 21037145
    new-instance v6, Ljava/util/ArrayList;

    .line 21037146
    .line 21037147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21037148
    .line 21037149
    .line 21037150
    iget-object v7, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUserList:Ljava/util/List;

    .line 21037151
    .line 21037152
    if-eqz v7, :cond_4

    .line 21037153
    .line 21037154
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21037155
    .line 21037156
    .line 21037157
    move-result-object v7

    .line 21037158
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21037159
    .line 21037160
    .line 21037161
    move-result v8

    .line 21037162
    if-eqz v8, :cond_4

    .line 21037163
    .line 21037164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21037165
    .line 21037166
    .line 21037167
    move-result-object v8

    .line 21037168
    check-cast v8, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 21037169
    .line 21037170
    invoke-virtual {v8}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getAvatars()Ljava/util/List;

    .line 21037171
    .line 21037172
    .line 21037173
    move-result-object v9

    .line 21037174
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037175
    .line 21037176
    .line 21037177
    move-result v9

    .line 21037178
    if-nez v9, :cond_3

    .line 21037179
    .line 21037180
    invoke-virtual {v8}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getAvatars()Ljava/util/List;

    .line 21037181
    .line 21037182
    .line 21037183
    move-result-object v8

    .line 21037184
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21037185
    .line 21037186
    .line 21037187
    move-result-object v8

    .line 21037188
    check-cast v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21037189
    .line 21037190
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 21037191
    .line 21037192
    .line 21037193
    move-result-object v8

    .line 21037194
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037195
    .line 21037196
    .line 21037197
    goto :goto_1

    .line 21037198
    :cond_4
    new-instance v7, Llhe/e0$a;

    .line 21037199
    .line 21037200
    move-object v14, v7

    .line 21037201
    iget v15, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundAlpha:I

    .line 21037202
    .line 21037203
    iget-boolean v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mHaveRoundCorner:Z

    .line 21037204
    .line 21037205
    move/from16 v16, v8

    .line 21037206
    .line 21037207
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBackgroundColor:Ljava/lang/String;

    .line 21037208
    .line 21037209
    move-object/from16 v17, v8

    .line 21037210
    .line 21037211
    iget-boolean v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowArrow:Z

    .line 21037212
    .line 21037213
    move/from16 v18, v8

    .line 21037214
    .line 21037215
    iget v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mArrowAlpha:I

    .line 21037216
    .line 21037217
    move/from16 v19, v8

    .line 21037218
    .line 21037219
    iget-boolean v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowClose:Z

    .line 21037220
    .line 21037221
    move/from16 v20, v8

    .line 21037222
    .line 21037223
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontColor:Ljava/lang/String;

    .line 21037224
    .line 21037225
    move-object/from16 v21, v8

    .line 21037226
    .line 21037227
    iget v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mFontSize:I

    .line 21037228
    .line 21037229
    move/from16 v22, v8

    .line 21037230
    .line 21037231
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 21037232
    .line 21037233
    move-object/from16 v23, v8

    .line 21037234
    .line 21037235
    iget v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconWidth:I

    .line 21037236
    .line 21037237
    move/from16 v24, v8

    .line 21037238
    .line 21037239
    iget v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconHeight:I

    .line 21037240
    .line 21037241
    move/from16 v25, v8

    .line 21037242
    .line 21037243
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconUrl:Ljava/lang/String;

    .line 21037244
    .line 21037245
    move-object/from16 v26, v8

    .line 21037246
    .line 21037247
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 21037248
    .line 21037249
    move-object/from16 v27, v8

    .line 21037250
    .line 21037251
    iget-boolean v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowSeparator:Z

    .line 21037252
    .line 21037253
    move/from16 v28, v8

    .line 21037254
    .line 21037255
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconTextSuffix:Ljava/lang/String;

    .line 21037256
    .line 21037257
    move-object/from16 v29, v8

    .line 21037258
    .line 21037259
    iget v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconRightMargin:F

    .line 21037260
    .line 21037261
    move/from16 v30, v8

    .line 21037262
    .line 21037263
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 21037264
    .line 21037265
    move-object/from16 v31, v8

    .line 21037266
    .line 21037267
    iget-object v8, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTailIconUrl:Ljava/lang/String;

    .line 21037268
    .line 21037269
    move-object/from16 v32, v8

    .line 21037270
    .line 21037271
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mMoreText:Ljava/lang/String;

    .line 21037272
    .line 21037273
    move-object/from16 v34, v3

    .line 21037274
    .line 21037275
    move-object/from16 v33, v6

    .line 21037276
    .line 21037277
    invoke-direct/range {v14 .. v34}, Llhe/e0$a;-><init>(IZLjava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 21037278
    .line 21037279
    .line 21037280
    move-object v3, v7

    .line 21037281
    :goto_2
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037282
    .line 21037283
    .line 21037284
    const-string v6, "2"

    .line 21037285
    .line 21037286
    invoke-static {v1, v6, v5, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21037287
    .line 21037288
    .line 21037289
    move-result v6

    .line 21037290
    if-eqz v6, :cond_5

    .line 21037291
    .line 21037292
    goto/16 :goto_19

    .line 21037293
    .line 21037294
    :cond_5
    const-string v6, "weakInfo"

    .line 21037295
    .line 21037296
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037297
    .line 21037298
    .line 21037299
    const-string v6, "10"

    .line 21037300
    .line 21037301
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037302
    .line 21037303
    .line 21037304
    move-result v6

    .line 21037305
    if-eqz v6, :cond_6

    .line 21037306
    .line 21037307
    goto :goto_4

    .line 21037308
    :cond_6
    invoke-virtual {v3}, Llhe/e0$a;->e()I

    .line 21037309
    .line 21037310
    .line 21037311
    move-result v6

    .line 21037312
    if-lez v6, :cond_7

    .line 21037313
    .line 21037314
    invoke-virtual {v3}, Llhe/e0$a;->d()I

    .line 21037315
    .line 21037316
    .line 21037317
    move-result v6

    .line 21037318
    if-lez v6, :cond_7

    .line 21037319
    .line 21037320
    invoke-virtual {v3}, Llhe/e0$a;->d()I

    .line 21037321
    .line 21037322
    .line 21037323
    move-result v6

    .line 21037324
    int-to-float v6, v6

    .line 21037325
    const/high16 v7, 0x40400000    # 3.0f

    .line 21037326
    .line 21037327
    div-float/2addr v6, v7

    .line 21037328
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 21037329
    .line 21037330
    .line 21037331
    move-result v6

    .line 21037332
    invoke-virtual {v3}, Llhe/e0$a;->e()I

    .line 21037333
    .line 21037334
    .line 21037335
    move-result v8

    .line 21037336
    int-to-float v8, v8

    .line 21037337
    div-float/2addr v8, v7

    .line 21037338
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21037339
    .line 21037340
    .line 21037341
    move-result v7

    .line 21037342
    goto :goto_3

    .line 21037343
    :cond_7
    const v6, 0x7f060057

    .line 21037344
    .line 21037345
    .line 21037346
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21037347
    .line 21037348
    .line 21037349
    move-result v7

    .line 21037350
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21037351
    .line 21037352
    .line 21037353
    move-result v6

    .line 21037354
    move/from16 v35, v7

    .line 21037355
    .line 21037356
    move v7, v6

    .line 21037357
    move/from16 v6, v35

    .line 21037358
    .line 21037359
    :goto_3
    iget-object v8, v5, Llhe/e0;->p:Lfkb/a;

    .line 21037360
    .line 21037361
    new-instance v9, Lxmb/b;

    .line 21037362
    .line 21037363
    invoke-direct {v9, v7, v6}, Lxmb/b;-><init>(II)V

    .line 21037364
    .line 21037365
    .line 21037366
    invoke-virtual {v8, v9}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037367
    .line 21037368
    .line 21037369
    iget-object v6, v5, Llhe/e0;->o:Lfkb/a;

    .line 21037370
    .line 21037371
    iget-object v7, v3, Llhe/e0$a;->l:Ljava/lang/String;

    .line 21037372
    .line 21037373
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037374
    .line 21037375
    .line 21037376
    :goto_4
    const-string v6, "12"

    .line 21037377
    .line 21037378
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037379
    .line 21037380
    .line 21037381
    move-result v6

    .line 21037382
    if-eqz v6, :cond_8

    .line 21037383
    .line 21037384
    goto :goto_5

    .line 21037385
    :cond_8
    iget-object v6, v5, Llhe/e0;->t:Lfkb/a;

    .line 21037386
    .line 21037387
    iget-object v7, v3, Llhe/e0$a;->o:Ljava/lang/String;

    .line 21037388
    .line 21037389
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037390
    .line 21037391
    .line 21037392
    :goto_5
    const-string v6, "9"

    .line 21037393
    .line 21037394
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037395
    .line 21037396
    .line 21037397
    move-result v6

    .line 21037398
    const v14, 0x7f05006c

    .line 21037399
    .line 21037400
    .line 21037401
    if-eqz v6, :cond_9

    .line 21037402
    .line 21037403
    goto :goto_9

    .line 21037404
    :cond_9
    :try_start_0
    invoke-virtual {v3}, Llhe/e0$a;->b()Ljava/lang/String;

    .line 21037405
    .line 21037406
    .line 21037407
    move-result-object v6

    .line 21037408
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21037409
    .line 21037410
    .line 21037411
    move-result v6

    .line 21037412
    iget-object v7, v5, Llhe/e0;->n:Lfkb/a;

    .line 21037413
    .line 21037414
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037415
    .line 21037416
    .line 21037417
    move-result-object v6

    .line 21037418
    invoke-virtual {v7, v6}, Lfkb/b;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21037419
    .line 21037420
    .line 21037421
    goto :goto_6

    .line 21037422
    :catch_0
    iget-object v6, v5, Llhe/e0;->n:Lfkb/a;

    .line 21037423
    .line 21037424
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 21037425
    .line 21037426
    .line 21037427
    move-result v7

    .line 21037428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037429
    .line 21037430
    .line 21037431
    move-result-object v7

    .line 21037432
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037433
    .line 21037434
    .line 21037435
    :goto_6
    invoke-virtual {v3}, Llhe/e0$a;->c()I

    .line 21037436
    .line 21037437
    .line 21037438
    move-result v6

    .line 21037439
    const/16 v7, 0xa

    .line 21037440
    .line 21037441
    if-gt v7, v6, :cond_a

    .line 21037442
    .line 21037443
    const/16 v7, 0x13

    .line 21037444
    .line 21037445
    if-ge v6, v7, :cond_a

    .line 21037446
    .line 21037447
    const/4 v6, 0x1

    .line 21037448
    goto :goto_7

    .line 21037449
    :cond_a
    const/4 v6, 0x0

    .line 21037450
    :goto_7
    if-eqz v6, :cond_b

    .line 21037451
    .line 21037452
    invoke-virtual {v3}, Llhe/e0$a;->c()I

    .line 21037453
    .line 21037454
    .line 21037455
    move-result v6

    .line 21037456
    goto :goto_8

    .line 21037457
    :cond_b
    const/16 v6, 0xe

    .line 21037458
    .line 21037459
    :goto_8
    iget-object v7, v5, Llhe/e0;->m:Lfkb/a;

    .line 21037460
    .line 21037461
    int-to-float v6, v6

    .line 21037462
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037463
    .line 21037464
    .line 21037465
    move-result-object v6

    .line 21037466
    invoke-virtual {v7, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037467
    .line 21037468
    .line 21037469
    iget-object v6, v5, Llhe/e0;->l:Lfkb/a;

    .line 21037470
    .line 21037471
    iget-object v7, v3, Llhe/e0$a;->i:Ljava/lang/String;

    .line 21037472
    .line 21037473
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037474
    .line 21037475
    .line 21037476
    :goto_9
    const-string v6, "5"

    .line 21037477
    .line 21037478
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037479
    .line 21037480
    .line 21037481
    move-result v6

    .line 21037482
    if-eqz v6, :cond_c

    .line 21037483
    .line 21037484
    goto :goto_a

    .line 21037485
    :cond_c
    iget-boolean v6, v3, Llhe/e0$a;->d:Z

    .line 21037486
    .line 21037487
    if-eqz v6, :cond_d

    .line 21037488
    .line 21037489
    iget-object v6, v5, Llhe/e0;->j:Lfkb/a;

    .line 21037490
    .line 21037491
    invoke-virtual {v3}, Llhe/e0$a;->b()Ljava/lang/String;

    .line 21037492
    .line 21037493
    .line 21037494
    move-result-object v7

    .line 21037495
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037496
    .line 21037497
    .line 21037498
    iget-object v6, v5, Llhe/e0;->k:Lfkb/a;

    .line 21037499
    .line 21037500
    iget v7, v3, Llhe/e0$a;->e:I

    .line 21037501
    .line 21037502
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037503
    .line 21037504
    .line 21037505
    move-result-object v7

    .line 21037506
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037507
    .line 21037508
    .line 21037509
    iget-object v6, v5, Llhe/e0;->h:Lfkb/a;

    .line 21037510
    .line 21037511
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037512
    .line 21037513
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037514
    .line 21037515
    .line 21037516
    goto :goto_a

    .line 21037517
    :cond_d
    iget-object v6, v5, Llhe/e0;->h:Lfkb/a;

    .line 21037518
    .line 21037519
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037520
    .line 21037521
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037522
    .line 21037523
    .line 21037524
    :goto_a
    const-string v6, "6"

    .line 21037525
    .line 21037526
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037527
    .line 21037528
    .line 21037529
    move-result v6

    .line 21037530
    if-eqz v6, :cond_e

    .line 21037531
    .line 21037532
    goto :goto_b

    .line 21037533
    :cond_e
    iget-boolean v6, v3, Llhe/e0$a;->f:Z

    .line 21037534
    .line 21037535
    if-eqz v6, :cond_f

    .line 21037536
    .line 21037537
    iget-object v6, v5, Llhe/e0;->i:Lfkb/a;

    .line 21037538
    .line 21037539
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037540
    .line 21037541
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037542
    .line 21037543
    .line 21037544
    goto :goto_b

    .line 21037545
    :cond_f
    iget-object v6, v5, Llhe/e0;->i:Lfkb/a;

    .line 21037546
    .line 21037547
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037548
    .line 21037549
    invoke-virtual {v6, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037550
    .line 21037551
    .line 21037552
    :goto_b
    const-string v6, "4"

    .line 21037553
    .line 21037554
    invoke-static {v1, v6, v5, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21037555
    .line 21037556
    .line 21037557
    move-result v6

    .line 21037558
    if-eqz v6, :cond_10

    .line 21037559
    .line 21037560
    goto/16 :goto_11

    .line 21037561
    .line 21037562
    :cond_10
    invoke-virtual {v3}, Llhe/e0$a;->a()I

    .line 21037563
    .line 21037564
    .line 21037565
    move-result v6

    .line 21037566
    if-gt v4, v6, :cond_11

    .line 21037567
    .line 21037568
    const/16 v7, 0x65

    .line 21037569
    .line 21037570
    if-ge v6, v7, :cond_11

    .line 21037571
    .line 21037572
    const/4 v6, 0x1

    .line 21037573
    goto :goto_c

    .line 21037574
    :cond_11
    const/4 v6, 0x0

    .line 21037575
    :goto_c
    if-eqz v6, :cond_12

    .line 21037576
    .line 21037577
    invoke-virtual {v3}, Llhe/e0$a;->a()I

    .line 21037578
    .line 21037579
    .line 21037580
    move-result v6

    .line 21037581
    goto :goto_d

    .line 21037582
    :cond_12
    const/16 v6, 0x64

    .line 21037583
    .line 21037584
    :goto_d
    const v7, 0x3c23d70a    # 0.01f

    .line 21037585
    .line 21037586
    .line 21037587
    int-to-float v6, v6

    .line 21037588
    mul-float v6, v6, v7

    .line 21037589
    .line 21037590
    const/high16 v7, 0x437f0000    # 255.0f

    .line 21037591
    .line 21037592
    mul-float v6, v6, v7

    .line 21037593
    .line 21037594
    float-to-int v15, v6

    .line 21037595
    iget-boolean v6, v3, Llhe/e0$a;->b:Z

    .line 21037596
    .line 21037597
    const/16 v16, 0x0

    .line 21037598
    .line 21037599
    if-eqz v6, :cond_13

    .line 21037600
    .line 21037601
    const/high16 v6, 0x41400000    # 12.0f

    .line 21037602
    .line 21037603
    goto :goto_e

    .line 21037604
    :cond_13
    const/4 v6, 0x0

    .line 21037605
    :goto_e
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 21037606
    .line 21037607
    .line 21037608
    move-result v6

    .line 21037609
    int-to-float v12, v6

    .line 21037610
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21037611
    .line 21037612
    .line 21037613
    move-result v6

    .line 21037614
    if-eqz v6, :cond_14

    .line 21037615
    .line 21037616
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037617
    .line 21037618
    .line 21037619
    move-result-object v7

    .line 21037620
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037621
    .line 21037622
    .line 21037623
    move-result-object v8

    .line 21037624
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037625
    .line 21037626
    const-class v11, Llhe/e0;

    .line 21037627
    .line 21037628
    const-string v17, "48"

    .line 21037629
    .line 21037630
    move-object v6, v3

    .line 21037631
    move-object v10, v5

    .line 21037632
    move/from16 v18, v12

    .line 21037633
    .line 21037634
    move-object/from16 v12, v17

    .line 21037635
    .line 21037636
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037637
    .line 21037638
    .line 21037639
    move-result-object v6

    .line 21037640
    if-eq v6, v2, :cond_15

    .line 21037641
    .line 21037642
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 21037643
    .line 21037644
    goto :goto_10

    .line 21037645
    :cond_14
    move/from16 v18, v12

    .line 21037646
    .line 21037647
    :cond_15
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 21037648
    .line 21037649
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21037650
    .line 21037651
    .line 21037652
    :try_start_1
    iget-object v2, v3, Llhe/e0$a;->c:Ljava/lang/String;

    .line 21037653
    .line 21037654
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21037655
    .line 21037656
    .line 21037657
    move-result v2

    .line 21037658
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21037659
    .line 21037660
    .line 21037661
    goto :goto_f

    .line 21037662
    :catch_1
    const v2, 0x7f051b13

    .line 21037663
    .line 21037664
    .line 21037665
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 21037666
    .line 21037667
    .line 21037668
    move-result v2

    .line 21037669
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21037670
    .line 21037671
    .line 21037672
    :goto_f
    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 21037673
    .line 21037674
    .line 21037675
    const/16 v2, 0x8

    .line 21037676
    .line 21037677
    new-array v2, v2, [F

    .line 21037678
    .line 21037679
    aput v18, v2, v13

    .line 21037680
    .line 21037681
    aput v18, v2, v4

    .line 21037682
    .line 21037683
    const/4 v4, 0x2

    .line 21037684
    aput v18, v2, v4

    .line 21037685
    .line 21037686
    const/4 v4, 0x3

    .line 21037687
    aput v18, v2, v4

    .line 21037688
    .line 21037689
    const/4 v4, 0x4

    .line 21037690
    aput v16, v2, v4

    .line 21037691
    .line 21037692
    const/4 v4, 0x5

    .line 21037693
    aput v16, v2, v4

    .line 21037694
    .line 21037695
    const/4 v4, 0x6

    .line 21037696
    aput v16, v2, v4

    .line 21037697
    .line 21037698
    const/4 v4, 0x7

    .line 21037699
    aput v16, v2, v4

    .line 21037700
    .line 21037701
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 21037702
    .line 21037703
    .line 21037704
    :goto_10
    iget-object v2, v5, Llhe/e0;->g:Lfkb/a;

    .line 21037705
    .line 21037706
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037707
    .line 21037708
    .line 21037709
    :goto_11
    const-string v2, "7"

    .line 21037710
    .line 21037711
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037712
    .line 21037713
    .line 21037714
    move-result v2

    .line 21037715
    const-string v4, ""

    .line 21037716
    .line 21037717
    if-eqz v2, :cond_16

    .line 21037718
    .line 21037719
    goto :goto_12

    .line 21037720
    :cond_16
    iget-boolean v2, v3, Llhe/e0$a;->n:Z

    .line 21037721
    .line 21037722
    if-eqz v2, :cond_17

    .line 21037723
    .line 21037724
    invoke-virtual {v3}, Llhe/e0$a;->h()Ljava/lang/String;

    .line 21037725
    .line 21037726
    .line 21037727
    move-result-object v2

    .line 21037728
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037729
    .line 21037730
    .line 21037731
    move-result v2

    .line 21037732
    if-nez v2, :cond_17

    .line 21037733
    .line 21037734
    iget-object v2, v5, Llhe/e0;->r:Lfkb/a;

    .line 21037735
    .line 21037736
    invoke-virtual {v3}, Llhe/e0$a;->h()Ljava/lang/String;

    .line 21037737
    .line 21037738
    .line 21037739
    move-result-object v6

    .line 21037740
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037741
    .line 21037742
    .line 21037743
    iget-object v2, v5, Llhe/e0;->s:Lfkb/a;

    .line 21037744
    .line 21037745
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037746
    .line 21037747
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037748
    .line 21037749
    .line 21037750
    goto :goto_12

    .line 21037751
    :cond_17
    iget-object v2, v5, Llhe/e0;->r:Lfkb/a;

    .line 21037752
    .line 21037753
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037754
    .line 21037755
    .line 21037756
    iget-object v2, v5, Llhe/e0;->s:Lfkb/a;

    .line 21037757
    .line 21037758
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037759
    .line 21037760
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037761
    .line 21037762
    .line 21037763
    :goto_12
    const-string v2, "13"

    .line 21037764
    .line 21037765
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037766
    .line 21037767
    .line 21037768
    move-result v2

    .line 21037769
    if-eqz v2, :cond_18

    .line 21037770
    .line 21037771
    goto :goto_13

    .line 21037772
    :cond_18
    iget-object v2, v5, Llhe/e0;->u:Lfkb/a;

    .line 21037773
    .line 21037774
    iget v6, v3, Llhe/e0$a;->p:F

    .line 21037775
    .line 21037776
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037777
    .line 21037778
    .line 21037779
    move-result-object v6

    .line 21037780
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037781
    .line 21037782
    .line 21037783
    :goto_13
    const-string v2, "8"

    .line 21037784
    .line 21037785
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037786
    .line 21037787
    .line 21037788
    move-result v2

    .line 21037789
    if-eqz v2, :cond_19

    .line 21037790
    .line 21037791
    goto :goto_15

    .line 21037792
    :cond_19
    invoke-virtual {v3}, Llhe/e0$a;->f()Ljava/lang/String;

    .line 21037793
    .line 21037794
    .line 21037795
    move-result-object v2

    .line 21037796
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037797
    .line 21037798
    .line 21037799
    move-result v2

    .line 21037800
    if-nez v2, :cond_1a

    .line 21037801
    .line 21037802
    iget-object v2, v5, Llhe/e0;->v:Lfkb/a;

    .line 21037803
    .line 21037804
    invoke-virtual {v3}, Llhe/e0$a;->f()Ljava/lang/String;

    .line 21037805
    .line 21037806
    .line 21037807
    move-result-object v6

    .line 21037808
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037809
    .line 21037810
    .line 21037811
    goto :goto_14

    .line 21037812
    :cond_1a
    iget-object v2, v5, Llhe/e0;->v:Lfkb/a;

    .line 21037813
    .line 21037814
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037815
    .line 21037816
    .line 21037817
    :goto_14
    :try_start_2
    invoke-virtual {v3}, Llhe/e0$a;->b()Ljava/lang/String;

    .line 21037818
    .line 21037819
    .line 21037820
    move-result-object v2

    .line 21037821
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21037822
    .line 21037823
    .line 21037824
    move-result v2

    .line 21037825
    iget-object v6, v5, Llhe/e0;->w:Lfkb/a;

    .line 21037826
    .line 21037827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037828
    .line 21037829
    .line 21037830
    move-result-object v2

    .line 21037831
    invoke-virtual {v6, v2}, Lfkb/b;->f(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21037832
    .line 21037833
    .line 21037834
    goto :goto_15

    .line 21037835
    :catch_2
    iget-object v2, v5, Llhe/e0;->w:Lfkb/a;

    .line 21037836
    .line 21037837
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 21037838
    .line 21037839
    .line 21037840
    move-result v6

    .line 21037841
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037842
    .line 21037843
    .line 21037844
    move-result-object v6

    .line 21037845
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037846
    .line 21037847
    .line 21037848
    :goto_15
    const-string v2, "11"

    .line 21037849
    .line 21037850
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037851
    .line 21037852
    .line 21037853
    move-result v2

    .line 21037854
    if-eqz v2, :cond_1b

    .line 21037855
    .line 21037856
    goto :goto_16

    .line 21037857
    :cond_1b
    invoke-virtual {v3}, Llhe/e0$a;->g()Ljava/lang/String;

    .line 21037858
    .line 21037859
    .line 21037860
    move-result-object v2

    .line 21037861
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037862
    .line 21037863
    .line 21037864
    move-result v2

    .line 21037865
    if-nez v2, :cond_1c

    .line 21037866
    .line 21037867
    iget-object v2, v5, Llhe/e0;->x:Lfkb/a;

    .line 21037868
    .line 21037869
    invoke-virtual {v3}, Llhe/e0$a;->g()Ljava/lang/String;

    .line 21037870
    .line 21037871
    .line 21037872
    move-result-object v4

    .line 21037873
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037874
    .line 21037875
    .line 21037876
    goto :goto_16

    .line 21037877
    :cond_1c
    iget-object v2, v5, Llhe/e0;->x:Lfkb/a;

    .line 21037878
    .line 21037879
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037880
    .line 21037881
    .line 21037882
    :goto_16
    const-string v2, "15"

    .line 21037883
    .line 21037884
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037885
    .line 21037886
    .line 21037887
    move-result v2

    .line 21037888
    if-eqz v2, :cond_1d

    .line 21037889
    .line 21037890
    goto :goto_17

    .line 21037891
    :cond_1d
    iget-object v2, v5, Llhe/e0;->z:Lfkb/a;

    .line 21037892
    .line 21037893
    iget-object v4, v3, Llhe/e0$a;->s:Ljava/util/List;

    .line 21037894
    .line 21037895
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037896
    .line 21037897
    .line 21037898
    :goto_17
    const-string v2, "3"

    .line 21037899
    .line 21037900
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037901
    .line 21037902
    .line 21037903
    move-result v2

    .line 21037904
    if-eqz v2, :cond_1e

    .line 21037905
    .line 21037906
    goto :goto_19

    .line 21037907
    :cond_1e
    :try_start_3
    invoke-virtual {v3}, Llhe/e0$a;->b()Ljava/lang/String;

    .line 21037908
    .line 21037909
    .line 21037910
    move-result-object v2

    .line 21037911
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21037912
    .line 21037913
    .line 21037914
    move-result v2

    .line 21037915
    iget-object v4, v5, Llhe/e0;->B:Lfkb/a;

    .line 21037916
    .line 21037917
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037918
    .line 21037919
    .line 21037920
    move-result-object v2

    .line 21037921
    invoke-virtual {v4, v2}, Lfkb/b;->f(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 21037922
    .line 21037923
    .line 21037924
    goto :goto_18

    .line 21037925
    :catch_3
    iget-object v2, v5, Llhe/e0;->B:Lfkb/a;

    .line 21037926
    .line 21037927
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 21037928
    .line 21037929
    .line 21037930
    move-result v4

    .line 21037931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037932
    .line 21037933
    .line 21037934
    move-result-object v4

    .line 21037935
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037936
    .line 21037937
    .line 21037938
    :goto_18
    iget-object v2, v5, Llhe/e0;->A:Lfkb/a;

    .line 21037939
    .line 21037940
    iget-object v3, v3, Llhe/e0$a;->t:Ljava/lang/String;

    .line 21037941
    .line 21037942
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037943
    .line 21037944
    .line 21037945
    :cond_1f
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037946
    .line 21037947
    .line 21037948
    move-result-object v2

    .line 21037949
    check-cast v2, Llhe/e0;

    .line 21037950
    .line 21037951
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037952
    .line 21037953
    .line 21037954
    const-string v3, "14"

    .line 21037955
    .line 21037956
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037957
    .line 21037958
    .line 21037959
    move-result v1

    .line 21037960
    if-eqz v1, :cond_20

    .line 21037961
    .line 21037962
    goto :goto_1a

    .line 21037963
    :cond_20
    iget-object v1, v2, Llhe/e0;->y:Lfkb/a;

    .line 21037964
    .line 21037965
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037966
    .line 21037967
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037968
    .line 21037969
    .line 21037970
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->R0()Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 21037971
    .line 21037972
    .line 21037973
    move-result-object v1

    .line 21037974
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->S0()Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 21037975
    .line 21037976
    .line 21037977
    move-result-object v2

    .line 21037978
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 21037979
    .line 21037980
    .line 21037981
    goto :goto_1b

    .line 21037982
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21037983
    .line 21037984
    .line 21037985
    :goto_1b
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lzhe/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->M0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->R0()Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->S0()Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public c1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i1()Z
    .locals 14

    .line 1835008
    const-class v0, Lzhe/c;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v3

    .line 1835035
    const/4 v4, 0x0

    .line 1835036
    if-eqz v3, :cond_1

    .line 1835037
    .line 1835038
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v3

    .line 1835042
    check-cast v3, Lmwe/k;

    .line 1835043
    .line 1835044
    if-eqz v3, :cond_1

    .line 1835045
    .line 1835046
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835047
    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_1
    move-object v3, v4

    .line 1835050
    :goto_0
    invoke-static {v2, v3}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v2

    .line 1835054
    const/4 v3, 0x0

    .line 1835055
    if-eqz v2, :cond_2

    .line 1835056
    .line 1835057
    return v3

    .line 1835058
    :cond_2
    sget-object v2, Lkx7/m;->a:Lkx7/m;

    .line 1835059
    .line 1835060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v5

    .line 1835068
    invoke-virtual {v2, v5}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v5

    .line 1835072
    const/16 v6, 0x2a

    .line 1835073
    .line 1835074
    if-ne v5, v6, :cond_3

    .line 1835075
    .line 1835076
    return v3

    .line 1835077
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v5

    .line 1835085
    invoke-virtual {v2, v5}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v5

    .line 1835089
    const/16 v6, 0x23

    .line 1835090
    .line 1835091
    const/4 v7, 0x1

    .line 1835092
    if-eq v5, v6, :cond_5

    .line 1835093
    .line 1835094
    const/16 v6, 0x1f

    .line 1835095
    .line 1835096
    if-ne v5, v6, :cond_4

    .line 1835097
    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_4
    const/4 v6, 0x0

    .line 1835100
    goto :goto_2

    .line 1835101
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 1835102
    :goto_2
    if-eqz v6, :cond_6

    .line 1835103
    .line 1835104
    return v3

    .line 1835105
    :cond_6
    const/16 v6, 0x29

    .line 1835106
    .line 1835107
    if-ne v5, v6, :cond_7

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v6

    .line 1835113
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v6

    .line 1835117
    if-eqz v6, :cond_7

    .line 1835118
    .line 1835119
    return v3

    .line 1835120
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v6

    .line 1835124
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v6

    .line 1835128
    invoke-virtual {v2, v6}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v6

    .line 1835132
    const v8, 0x4f878389

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v8

    .line 1835139
    check-cast v8, Lhzh/d0;

    .line 1835140
    .line 1835141
    invoke-interface {v8, v6}, Lhzh/d0;->K8(Ljava/lang/Object;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v8

    .line 1835145
    const-string v9, "GeneralEntryElement"

    .line 1835146
    .line 1835147
    if-eqz v8, :cond_8

    .line 1835148
    .line 1835149
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835154
    .line 1835155
    const-string v2, "can\'t show because Grwoth"

    .line 1835156
    .line 1835157
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835158
    .line 1835159
    .line 1835160
    return v3

    .line 1835161
    :cond_8
    const-string v8, "5"

    .line 1835162
    .line 1835163
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    if-eq v0, v1, :cond_9

    .line 1835168
    .line 1835169
    check-cast v0, Ljava/lang/Boolean;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    goto :goto_5

    .line 1835176
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {v2, v0}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v8

    .line 1835192
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v8

    .line 1835196
    invoke-virtual {v2, v8}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v2

    .line 1835200
    if-eqz v2, :cond_c

    .line 1835201
    .line 1835202
    iget-wide v10, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->appOfflineTime:J

    .line 1835203
    .line 1835204
    const/4 v2, 0x4

    .line 1835205
    if-ne v0, v2, :cond_a

    .line 1835206
    .line 1835207
    const-wide/16 v12, 0x0

    .line 1835208
    .line 1835209
    cmp-long v8, v10, v12

    .line 1835210
    .line 1835211
    if-nez v8, :cond_a

    .line 1835212
    .line 1835213
    goto :goto_4

    .line 1835214
    :cond_a
    invoke-static {}, Lw89/d;->a()J

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-wide v12

    .line 1835218
    cmp-long v8, v12, v10

    .line 1835219
    .line 1835220
    if-lez v8, :cond_b

    .line 1835221
    .line 1835222
    const/4 v8, 0x1

    .line 1835223
    goto :goto_3

    .line 1835224
    :cond_b
    const/4 v8, 0x0

    .line 1835225
    :goto_3
    if-ne v0, v2, :cond_c

    .line 1835226
    .line 1835227
    if-eqz v8, :cond_c

    .line 1835228
    .line 1835229
    const/4 v0, 0x1

    .line 1835230
    goto :goto_5

    .line 1835231
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 1835232
    :goto_5
    if-eqz v0, :cond_d

    .line 1835233
    .line 1835234
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835239
    .line 1835240
    const-string v2, "cannotShowTrendForPrefetchPhoto"

    .line 1835241
    .line 1835242
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835243
    .line 1835244
    .line 1835245
    return v3

    .line 1835246
    :cond_d
    const/16 v0, 0x2b

    .line 1835247
    .line 1835248
    if-ne v5, v0, :cond_f

    .line 1835249
    .line 1835250
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 1835251
    .line 1835252
    const-class v0, Lune/a;

    .line 1835253
    .line 1835254
    const-string v2, "57"

    .line 1835255
    .line 1835256
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v0

    .line 1835260
    if-eq v0, v1, :cond_e

    .line 1835261
    .line 1835262
    goto :goto_6

    .line 1835263
    :cond_e
    sget-object v0, Lune/a;->a0:Lls/x;

    .line 1835264
    .line 1835265
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 1835270
    .line 1835271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v0

    .line 1835275
    if-nez v0, :cond_f

    .line 1835276
    .line 1835277
    return v3

    .line 1835278
    :cond_f
    if-eqz v6, :cond_10

    .line 1835279
    .line 1835280
    iget-object v0, v6, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 1835281
    .line 1835282
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v0

    .line 1835286
    if-nez v0, :cond_10

    .line 1835287
    .line 1835288
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v0

    .line 1835292
    check-cast v0, Lmwe/l;

    .line 1835293
    .line 1835294
    iget-boolean v0, v0, Lmwe/l;->G0:Z

    .line 1835295
    .line 1835296
    if-nez v0, :cond_10

    .line 1835297
    .line 1835298
    const/4 v3, 0x1

    .line 1835299
    :cond_10
    return v3
.end method

.method public final j1()V
    .locals 19

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lzhe/c;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const/16 v1, 0xc

    .line 1835022
    .line 1835023
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    if-nez v1, :cond_1b

    .line 1835028
    .line 1835029
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835030
    .line 1835031
    const-class v2, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 1835032
    .line 1835033
    const-string v3, "15"

    .line 1835034
    .line 1835035
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v3

    .line 1835039
    if-eqz v3, :cond_1

    .line 1835040
    .line 1835041
    goto/16 :goto_b

    .line 1835042
    .line 1835043
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v3

    .line 1835047
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835048
    .line 1835049
    .line 1835050
    sget-object v3, Lkx7/m;->a:Lkx7/m;

    .line 1835051
    .line 1835052
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v4

    .line 1835056
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v4

    .line 1835060
    invoke-virtual {v3, v4}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v4

    .line 1835064
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v5

    .line 1835068
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v5

    .line 1835072
    invoke-virtual {v3, v5}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v5

    .line 1835076
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835077
    .line 1835078
    new-instance v7, Lxo8/a;

    .line 1835079
    .line 1835080
    const/4 v8, 0x0

    .line 1835081
    if-eqz v5, :cond_2

    .line 1835082
    .line 1835083
    iget v9, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835084
    .line 1835085
    goto :goto_0

    .line 1835086
    :cond_2
    const/4 v9, 0x0

    .line 1835087
    :goto_0
    invoke-direct {v7, v9}, Lxo8/a;-><init>(I)V

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v6

    .line 1835097
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v6

    .line 1835101
    invoke-virtual {v3, v6}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v6

    .line 1835105
    const/16 v7, 0x25

    .line 1835106
    .line 1835107
    const-string v9, ""

    .line 1835108
    .line 1835109
    const/4 v10, 0x0

    .line 1835110
    if-eq v6, v7, :cond_12

    .line 1835111
    .line 1835112
    const/16 v11, 0x2b

    .line 1835113
    .line 1835114
    if-eq v6, v11, :cond_12

    .line 1835115
    .line 1835116
    if-eqz v4, :cond_17

    .line 1835117
    .line 1835118
    if-eqz v5, :cond_17

    .line 1835119
    .line 1835120
    iget-object v6, v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835121
    .line 1835122
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v6

    .line 1835126
    if-nez v6, :cond_17

    .line 1835127
    .line 1835128
    iget v6, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835129
    .line 1835130
    sget v7, Lwle/a;->a:I

    .line 1835131
    .line 1835132
    const/4 v11, 0x1

    .line 1835133
    if-ne v6, v7, :cond_3

    .line 1835134
    .line 1835135
    const/4 v6, 0x1

    .line 1835136
    goto :goto_1

    .line 1835137
    :cond_3
    const/4 v6, 0x0

    .line 1835138
    :goto_1
    const-string v7, "weakInfo.mActionUrl"

    .line 1835139
    .line 1835140
    if-eqz v6, :cond_8

    .line 1835141
    .line 1835142
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Q0()Landroid/app/Activity;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    sget-object v6, Lwle/a;->b:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-static {v3, v6}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v3

    .line 1835152
    const-string v6, "photoId"

    .line 1835153
    .line 1835154
    if-eqz v3, :cond_6

    .line 1835155
    .line 1835156
    iget-object v3, v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835157
    .line 1835158
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    const-string v4, "20"

    .line 1835162
    .line 1835163
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v2

    .line 1835167
    if-eqz v2, :cond_4

    .line 1835168
    .line 1835169
    goto/16 :goto_9

    .line 1835170
    .line 1835171
    :cond_4
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v3

    .line 1835179
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v3

    .line 1835183
    const-class v4, Lwle/a;

    .line 1835184
    .line 1835185
    const-string v7, "1"

    .line 1835186
    .line 1835187
    invoke-static {v2, v3, v10, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    if-eq v4, v1, :cond_5

    .line 1835192
    .line 1835193
    check-cast v4, Landroid/net/Uri;

    .line 1835194
    .line 1835195
    goto :goto_2

    .line 1835196
    :cond_5
    const-string v1, "itemId"

    .line 1835197
    .line 1835198
    invoke-static {v2, v1, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v1

    .line 1835202
    const-string v4, "llsid"

    .line 1835203
    .line 1835204
    invoke-static {v2, v4, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    const-string v7, "pearl://item?"

    .line 1835209
    .line 1835210
    invoke-static {v7}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v7

    .line 1835214
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v7

    .line 1835218
    const-string v8, "id"

    .line 1835219
    .line 1835220
    invoke-virtual {v7, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v1

    .line 1835228
    invoke-virtual {v1, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    const-string v2, "itemFrom"

    .line 1835233
    .line 1835234
    const-string v3, "4"

    .line 1835235
    .line 1835236
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v4

    .line 1835243
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Q0()Landroid/app/Activity;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v1

    .line 1835255
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835256
    .line 1835257
    const-string v3, "com.kwai.platform.krouter.3party_app_allowed"

    .line 1835258
    .line 1835259
    invoke-virtual {v1, v3, v2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-static {v1, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->e1()V

    .line 1835266
    .line 1835267
    .line 1835268
    goto/16 :goto_9

    .line 1835269
    .line 1835270
    :cond_6
    iget-object v1, v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835271
    .line 1835272
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835273
    .line 1835274
    .line 1835275
    const-string v3, "19"

    .line 1835276
    .line 1835277
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v2

    .line 1835281
    if-eqz v2, :cond_7

    .line 1835282
    .line 1835283
    goto/16 :goto_9

    .line 1835284
    .line 1835285
    :cond_7
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v1

    .line 1835289
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v1

    .line 1835293
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v2

    .line 1835297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v2

    .line 1835301
    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v2

    .line 1835305
    const-string v3, "isNewH5"

    .line 1835306
    .line 1835307
    const-string v4, "true"

    .line 1835308
    .line 1835309
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v1

    .line 1835316
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v1

    .line 1835320
    const-string v2, "builder.build().toString()"

    .line 1835321
    .line 1835322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Q0()Landroid/app/Activity;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v2

    .line 1835329
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v1

    .line 1835333
    invoke-static {v1, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->e1()V

    .line 1835337
    .line 1835338
    .line 1835339
    goto/16 :goto_9

    .line 1835340
    .line 1835341
    :cond_8
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835342
    .line 1835343
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    const-string v6, "18"

    .line 1835347
    .line 1835348
    invoke-static {v4, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835349
    .line 1835350
    .line 1835351
    move-result v6

    .line 1835352
    if-eqz v6, :cond_9

    .line 1835353
    .line 1835354
    goto/16 :goto_9

    .line 1835355
    .line 1835356
    :cond_9
    const-string v6, "21"

    .line 1835357
    .line 1835358
    invoke-static {v4, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v2

    .line 1835362
    if-eq v2, v1, :cond_a

    .line 1835363
    .line 1835364
    check-cast v2, Ljava/lang/Boolean;

    .line 1835365
    .line 1835366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835367
    .line 1835368
    .line 1835369
    move-result v1

    .line 1835370
    goto :goto_3

    .line 1835371
    :cond_a
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835372
    .line 1835373
    .line 1835374
    move-result v1

    .line 1835375
    if-eqz v1, :cond_b

    .line 1835376
    .line 1835377
    const/4 v1, 0x0

    .line 1835378
    goto :goto_3

    .line 1835379
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->E:Ljava/util/regex/Pattern;

    .line 1835380
    .line 1835381
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1835382
    .line 1835383
    .line 1835384
    move-result-object v1

    .line 1835385
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1835386
    .line 1835387
    .line 1835388
    move-result v1

    .line 1835389
    :goto_3
    if-eqz v1, :cond_d

    .line 1835390
    .line 1835391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835392
    .line 1835393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835394
    .line 1835395
    .line 1835396
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835397
    .line 1835398
    .line 1835399
    const-string v2, "&playPosition="

    .line 1835400
    .line 1835401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835402
    .line 1835403
    .line 1835404
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->B:Lrv7/b;

    .line 1835405
    .line 1835406
    if-nez v2, :cond_c

    .line 1835407
    .line 1835408
    const-string v2, "mPlayModule"

    .line 1835409
    .line 1835410
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835411
    .line 1835412
    .line 1835413
    move-object v2, v10

    .line 1835414
    :cond_c
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v2

    .line 1835418
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-wide v6

    .line 1835422
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835423
    .line 1835424
    .line 1835425
    const-string v2, "&bottomEntryPhotoId="

    .line 1835426
    .line 1835427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835428
    .line 1835429
    .line 1835430
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v2

    .line 1835434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v2

    .line 1835438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835442
    .line 1835443
    .line 1835444
    move-result-object v1

    .line 1835445
    goto :goto_4

    .line 1835446
    :cond_d
    move-object v1, v4

    .line 1835447
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Q0()Landroid/app/Activity;

    .line 1835448
    .line 1835449
    .line 1835450
    move-result-object v2

    .line 1835451
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1835452
    .line 1835453
    .line 1835454
    move-result-object v1

    .line 1835455
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v2

    .line 1835459
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v2

    .line 1835463
    if-eqz v2, :cond_e

    .line 1835464
    .line 1835465
    const/4 v6, 0x2

    .line 1835466
    const-string v7, "/trending"

    .line 1835467
    .line 1835468
    invoke-static {v2, v7, v8, v6, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1835469
    .line 1835470
    .line 1835471
    move-result v2

    .line 1835472
    if-ne v2, v11, :cond_e

    .line 1835473
    .line 1835474
    goto :goto_5

    .line 1835475
    :cond_e
    const/4 v11, 0x0

    .line 1835476
    :goto_5
    const-string v2, "QPhoto"

    .line 1835477
    .line 1835478
    if-eqz v11, :cond_f

    .line 1835479
    .line 1835480
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835481
    .line 1835482
    .line 1835483
    move-result-object v6

    .line 1835484
    invoke-virtual {v1, v2, v6}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 1835485
    .line 1835486
    .line 1835487
    :cond_f
    const v6, -0x679852e3

    .line 1835488
    .line 1835489
    .line 1835490
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835491
    .line 1835492
    .line 1835493
    move-result-object v6

    .line 1835494
    check-cast v6, Lmc7/n;

    .line 1835495
    .line 1835496
    invoke-interface {v6, v4}, Lmc7/n;->Ft0(Ljava/lang/String;)Z

    .line 1835497
    .line 1835498
    .line 1835499
    move-result v4

    .line 1835500
    if-eqz v4, :cond_10

    .line 1835501
    .line 1835502
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 1835503
    .line 1835504
    .line 1835505
    move-result-object v4

    .line 1835506
    const-string v6, "searchScope"

    .line 1835507
    .line 1835508
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1835509
    .line 1835510
    .line 1835511
    move-result-object v4

    .line 1835512
    invoke-static {v4, v8}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 1835513
    .line 1835514
    .line 1835515
    move-result v4

    .line 1835516
    if-lez v4, :cond_10

    .line 1835517
    .line 1835518
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1835519
    .line 1835520
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835521
    .line 1835522
    .line 1835523
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835524
    .line 1835525
    .line 1835526
    move-result-object v6

    .line 1835527
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835528
    .line 1835529
    .line 1835530
    const-string v2, "EXTRA_CONTEXT_MAP"

    .line 1835531
    .line 1835532
    invoke-virtual {v1, v2, v4}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 1835533
    .line 1835534
    .line 1835535
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835536
    .line 1835537
    .line 1835538
    move-result-object v2

    .line 1835539
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835540
    .line 1835541
    .line 1835542
    move-result-object v2

    .line 1835543
    invoke-virtual {v3, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835544
    .line 1835545
    .line 1835546
    move-result v2

    .line 1835547
    const/16 v3, 0xe

    .line 1835548
    .line 1835549
    if-ne v2, v3, :cond_11

    .line 1835550
    .line 1835551
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835552
    .line 1835553
    .line 1835554
    move-result-object v2

    .line 1835555
    check-cast v2, Llhe/e0;

    .line 1835556
    .line 1835557
    invoke-virtual {v2}, Llhe/e0;->n()Lkotlin/Pair;

    .line 1835558
    .line 1835559
    .line 1835560
    move-result-object v2

    .line 1835561
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1835562
    .line 1835563
    .line 1835564
    move-result-object v2

    .line 1835565
    check-cast v2, Ljava/lang/Number;

    .line 1835566
    .line 1835567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1835568
    .line 1835569
    .line 1835570
    move-result v2

    .line 1835571
    if-nez v2, :cond_11

    .line 1835572
    .line 1835573
    const v2, 0x43ac1f23

    .line 1835574
    .line 1835575
    .line 1835576
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835577
    .line 1835578
    .line 1835579
    move-result-object v2

    .line 1835580
    check-cast v2, Lhzh/p0;

    .line 1835581
    .line 1835582
    const-string v3, "uriRequest"

    .line 1835583
    .line 1835584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835585
    .line 1835586
    .line 1835587
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835588
    .line 1835589
    .line 1835590
    move-result-object v3

    .line 1835591
    invoke-interface {v2, v1, v3}, Lhzh/p0;->Jo(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835592
    .line 1835593
    .line 1835594
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->g1(Z)V

    .line 1835595
    .line 1835596
    .line 1835597
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->e1()V

    .line 1835598
    .line 1835599
    .line 1835600
    goto :goto_9

    .line 1835601
    :cond_11
    invoke-static {v1, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1835602
    .line 1835603
    .line 1835604
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->e1()V

    .line 1835605
    .line 1835606
    .line 1835607
    goto :goto_9

    .line 1835608
    :cond_12
    const v1, 0x10cbcbca

    .line 1835609
    .line 1835610
    .line 1835611
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835612
    .line 1835613
    .line 1835614
    move-result-object v1

    .line 1835615
    move-object v11, v1

    .line 1835616
    check-cast v11, Lqm8/a;

    .line 1835617
    .line 1835618
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835619
    .line 1835620
    .line 1835621
    move-result-object v1

    .line 1835622
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835623
    .line 1835624
    .line 1835625
    move-result-object v12

    .line 1835626
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v1

    .line 1835630
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835631
    .line 1835632
    .line 1835633
    move-result-object v13

    .line 1835634
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835635
    .line 1835636
    .line 1835637
    move-result-object v1

    .line 1835638
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835639
    .line 1835640
    .line 1835641
    move-result-object v14

    .line 1835642
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Q0()Landroid/app/Activity;

    .line 1835643
    .line 1835644
    .line 1835645
    move-result-object v1

    .line 1835646
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835647
    .line 1835648
    if-eqz v2, :cond_13

    .line 1835649
    .line 1835650
    move-object v10, v1

    .line 1835651
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835652
    .line 1835653
    :cond_13
    move-object v15, v10

    .line 1835654
    if-ne v6, v7, :cond_14

    .line 1835655
    .line 1835656
    const-string v1, "\u7279\u522b\u5173\u6ce8"

    .line 1835657
    .line 1835658
    goto :goto_6

    .line 1835659
    :cond_14
    sget-object v1, Liw7/a;->a:Ljava/lang/String;

    .line 1835660
    .line 1835661
    :goto_6
    move-object/from16 v16, v1

    .line 1835662
    .line 1835663
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835664
    .line 1835665
    .line 1835666
    move-result-object v1

    .line 1835667
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835668
    .line 1835669
    .line 1835670
    move-result-object v1

    .line 1835671
    invoke-virtual {v3, v1}, Lkx7/m;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 1835672
    .line 1835673
    .line 1835674
    move-result-object v1

    .line 1835675
    if-eqz v1, :cond_16

    .line 1835676
    .line 1835677
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;->followShowBottomList:Ljava/lang/String;

    .line 1835678
    .line 1835679
    if-nez v1, :cond_15

    .line 1835680
    .line 1835681
    goto :goto_7

    .line 1835682
    :cond_15
    move-object/from16 v17, v1

    .line 1835683
    .line 1835684
    goto :goto_8

    .line 1835685
    :cond_16
    :goto_7
    move-object/from16 v17, v9

    .line 1835686
    .line 1835687
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835688
    .line 1835689
    .line 1835690
    move-result-object v1

    .line 1835691
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 1835692
    .line 1835693
    .line 1835694
    move-result v18

    .line 1835695
    invoke-interface/range {v11 .. v18}, Lqm8/a;->VE0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835696
    .line 1835697
    .line 1835698
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->e1()V

    .line 1835699
    .line 1835700
    .line 1835701
    :cond_17
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835702
    .line 1835703
    .line 1835704
    move-result-wide v1

    .line 1835705
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->G:J

    .line 1835706
    .line 1835707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835708
    .line 1835709
    .line 1835710
    move-result-wide v1

    .line 1835711
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 1835712
    .line 1835713
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->D:Lzpe/d;

    .line 1835714
    .line 1835715
    if-eqz v1, :cond_18

    .line 1835716
    .line 1835717
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835718
    .line 1835719
    .line 1835720
    move-result-object v2

    .line 1835721
    invoke-interface {v1, v2}, Lzpe/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835722
    .line 1835723
    .line 1835724
    :cond_18
    sget-object v1, Lihe/d;->a:Lihe/d;

    .line 1835725
    .line 1835726
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835727
    .line 1835728
    .line 1835729
    move-result-object v2

    .line 1835730
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835731
    .line 1835732
    .line 1835733
    move-result-object v3

    .line 1835734
    if-eqz v5, :cond_1a

    .line 1835735
    .line 1835736
    iget v4, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835737
    .line 1835738
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835739
    .line 1835740
    .line 1835741
    move-result-object v4

    .line 1835742
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1835743
    .line 1835744
    .line 1835745
    move-result-object v4

    .line 1835746
    if-nez v4, :cond_19

    .line 1835747
    .line 1835748
    goto :goto_a

    .line 1835749
    :cond_19
    move-object v9, v4

    .line 1835750
    :cond_1a
    :goto_a
    invoke-virtual {v1, v2, v3, v9, v0}, Lihe/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835751
    .line 1835752
    .line 1835753
    :cond_1b
    :goto_b
    return-void
.end method
