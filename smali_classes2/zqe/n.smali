.class public final synthetic Lzqe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzqe/s;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzqe/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/n;->b:Lzqe/s;

    iput p2, p0, Lzqe/n;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    iget-object v1, v0, Lzqe/n;->b:Lzqe/s;

    .line 21037059
    .line 21037060
    iget v2, v0, Lzqe/n;->c:I

    .line 21037061
    .line 21037062
    move-object/from16 v3, p1

    .line 21037063
    .line 21037064
    check-cast v3, Lm1f/b;

    .line 21037065
    .line 21037066
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037067
    .line 21037068
    .line 21037069
    const-class v4, Lm1f/b;

    .line 21037070
    .line 21037071
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21037072
    .line 21037073
    const-class v6, Lzqe/s;

    .line 21037074
    .line 21037075
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 21037076
    .line 21037077
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037078
    .line 21037079
    .line 21037080
    const-string v8, "3"

    .line 21037081
    .line 21037082
    invoke-static {v4, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21037083
    .line 21037084
    .line 21037085
    move-result-object v8

    .line 21037086
    const/4 v9, 0x0

    .line 21037087
    if-eq v8, v5, :cond_0

    .line 21037088
    .line 21037089
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 21037090
    .line 21037091
    goto/16 :goto_2

    .line 21037092
    .line 21037093
    :cond_0
    iget-object v8, v3, Lm1f/b;->a:Landroid/text/SpannableStringBuilder;

    .line 21037094
    .line 21037095
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21037096
    .line 21037097
    .line 21037098
    move-result v10

    .line 21037099
    const-class v11, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;

    .line 21037100
    .line 21037101
    invoke-virtual {v8, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21037102
    .line 21037103
    .line 21037104
    move-result-object v8

    .line 21037105
    check-cast v8, [Lcom/kwai/library/widget/span/VariableForegroundColorSpan;

    .line 21037106
    .line 21037107
    if-eqz v8, :cond_1

    .line 21037108
    .line 21037109
    array-length v10, v8

    .line 21037110
    const/4 v11, 0x0

    .line 21037111
    :goto_0
    if-ge v11, v10, :cond_1

    .line 21037112
    .line 21037113
    aget-object v12, v8, v11

    .line 21037114
    .line 21037115
    iput v2, v12, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;->b:I

    .line 21037116
    .line 21037117
    add-int/lit8 v11, v11, 0x1

    .line 21037118
    .line 21037119
    goto :goto_0

    .line 21037120
    :cond_1
    iget-object v8, v3, Lm1f/b;->a:Landroid/text/SpannableStringBuilder;

    .line 21037121
    .line 21037122
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21037123
    .line 21037124
    .line 21037125
    move-result v8

    .line 21037126
    if-lez v8, :cond_2

    .line 21037127
    .line 21037128
    iget-object v8, v3, Lm1f/b;->a:Landroid/text/SpannableStringBuilder;

    .line 21037129
    .line 21037130
    const-class v10, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 21037131
    .line 21037132
    const/4 v11, 0x1

    .line 21037133
    invoke-virtual {v8, v9, v11, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21037134
    .line 21037135
    .line 21037136
    move-result-object v8

    .line 21037137
    check-cast v8, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 21037138
    .line 21037139
    if-eqz v8, :cond_2

    .line 21037140
    .line 21037141
    array-length v10, v8

    .line 21037142
    if-lez v10, :cond_2

    .line 21037143
    .line 21037144
    aget-object v8, v8, v9

    .line 21037145
    .line 21037146
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 21037147
    .line 21037148
    .line 21037149
    :cond_2
    iget-object v8, v3, Lm1f/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037150
    .line 21037151
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037152
    .line 21037153
    const/4 v10, 0x4

    .line 21037154
    invoke-static {v8, v10}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 21037155
    .line 21037156
    .line 21037157
    move-result v8

    .line 21037158
    if-nez v8, :cond_5

    .line 21037159
    .line 21037160
    iget-object v8, v3, Lm1f/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037161
    .line 21037162
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21037163
    .line 21037164
    .line 21037165
    move-result-object v8

    .line 21037166
    const-string v15, "name"

    .line 21037167
    .line 21037168
    iget-object v14, v3, Lm1f/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037169
    .line 21037170
    const-class v10, Ll6g/a;

    .line 21037171
    .line 21037172
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21037173
    .line 21037174
    .line 21037175
    move-result v10

    .line 21037176
    if-eqz v10, :cond_3

    .line 21037177
    .line 21037178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037179
    .line 21037180
    .line 21037181
    move-result-object v12

    .line 21037182
    const/16 v16, 0x0

    .line 21037183
    .line 21037184
    const-class v17, Ll6g/a;

    .line 21037185
    .line 21037186
    const-string v18, "2"

    .line 21037187
    .line 21037188
    move-object v10, v8

    .line 21037189
    move-object v11, v15

    .line 21037190
    move-object v13, v14

    .line 21037191
    move-object v9, v14

    .line 21037192
    move-object/from16 v14, v16

    .line 21037193
    .line 21037194
    move-object/from16 v19, v15

    .line 21037195
    .line 21037196
    move-object/from16 v15, v17

    .line 21037197
    .line 21037198
    move-object/from16 v16, v18

    .line 21037199
    .line 21037200
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037201
    .line 21037202
    .line 21037203
    move-result-object v10

    .line 21037204
    if-eq v10, v5, :cond_4

    .line 21037205
    .line 21037206
    check-cast v10, Ljava/lang/CharSequence;

    .line 21037207
    .line 21037208
    goto :goto_1

    .line 21037209
    :cond_3
    move-object v9, v14

    .line 21037210
    move-object/from16 v19, v15

    .line 21037211
    .line 21037212
    :cond_4
    invoke-static {v8}, Ll6g/b;->a(Lcom/kwai/framework/model/user/User;)Ll6g/c;

    .line 21037213
    .line 21037214
    .line 21037215
    move-result-object v8

    .line 21037216
    move-object/from16 v10, v19

    .line 21037217
    .line 21037218
    invoke-virtual {v8, v10, v2, v9}, Ll6g/c;->a(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 21037219
    .line 21037220
    .line 21037221
    :cond_5
    :goto_1
    iget-object v8, v3, Lm1f/b;->a:Landroid/text/SpannableStringBuilder;

    .line 21037222
    .line 21037223
    :goto_2
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21037224
    .line 21037225
    .line 21037226
    const v2, -0x3ea0e70e

    .line 21037227
    .line 21037228
    .line 21037229
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21037230
    .line 21037231
    .line 21037232
    move-result-object v2

    .line 21037233
    check-cast v2, Lqzd/c;

    .line 21037234
    .line 21037235
    iget-object v8, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037236
    .line 21037237
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037238
    .line 21037239
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21037240
    .line 21037241
    .line 21037242
    move-result-object v9

    .line 21037243
    const/4 v10, 0x0

    .line 21037244
    invoke-interface {v2, v8, v9, v7, v10}, Lqzd/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lqzd/c$a;)V

    .line 21037245
    .line 21037246
    .line 21037247
    iget-object v8, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037248
    .line 21037249
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037250
    .line 21037251
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21037252
    .line 21037253
    .line 21037254
    move-result-object v9

    .line 21037255
    invoke-interface {v2, v8, v9}, Lqzd/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 21037256
    .line 21037257
    .line 21037258
    move-result-object v2

    .line 21037259
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21037260
    .line 21037261
    .line 21037262
    iget-object v2, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037263
    .line 21037264
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 21037265
    .line 21037266
    .line 21037267
    move-result-object v2

    .line 21037268
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037269
    .line 21037270
    .line 21037271
    move-result v2

    .line 21037272
    if-nez v2, :cond_6

    .line 21037273
    .line 21037274
    const-string v2, " "

    .line 21037275
    .line 21037276
    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21037277
    .line 21037278
    .line 21037279
    move-result-object v2

    .line 21037280
    iget-object v8, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037281
    .line 21037282
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 21037283
    .line 21037284
    .line 21037285
    move-result-object v8

    .line 21037286
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21037287
    .line 21037288
    .line 21037289
    :cond_6
    invoke-static {}, Leye/u4;->w()Z

    .line 21037290
    .line 21037291
    .line 21037292
    move-result v2

    .line 21037293
    if-eqz v2, :cond_7

    .line 21037294
    .line 21037295
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 21037296
    .line 21037297
    .line 21037298
    move-result-object v2

    .line 21037299
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 21037300
    .line 21037301
    .line 21037302
    move-result v2

    .line 21037303
    if-eqz v2, :cond_7

    .line 21037304
    .line 21037305
    iget-object v2, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037306
    .line 21037307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 21037308
    .line 21037309
    .line 21037310
    move-result v2

    .line 21037311
    if-nez v2, :cond_7

    .line 21037312
    .line 21037313
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 21037314
    .line 21037315
    .line 21037316
    move-result-object v2

    .line 21037317
    iget-object v8, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037318
    .line 21037319
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 21037320
    .line 21037321
    .line 21037322
    move-result v9

    .line 21037323
    invoke-virtual {v2, v7, v8, v9}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 21037324
    .line 21037325
    .line 21037326
    :cond_7
    iget-object v2, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037327
    .line 21037328
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21037329
    .line 21037330
    .line 21037331
    move-result-object v8

    .line 21037332
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21037333
    .line 21037334
    .line 21037335
    iget-object v2, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037336
    .line 21037337
    const/4 v8, 0x0

    .line 21037338
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21037339
    .line 21037340
    .line 21037341
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037342
    .line 21037343
    .line 21037344
    move-result v2

    .line 21037345
    if-eqz v2, :cond_8

    .line 21037346
    .line 21037347
    iget-object v2, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037348
    .line 21037349
    const/16 v9, 0x8

    .line 21037350
    .line 21037351
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037352
    .line 21037353
    .line 21037354
    goto :goto_3

    .line 21037355
    :cond_8
    iget-object v2, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037356
    .line 21037357
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037358
    .line 21037359
    .line 21037360
    iget-object v2, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037361
    .line 21037362
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037363
    .line 21037364
    .line 21037365
    :goto_3
    const-string v2, "6"

    .line 21037366
    .line 21037367
    invoke-static {v7, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037368
    .line 21037369
    .line 21037370
    move-result v7

    .line 21037371
    if-eqz v7, :cond_9

    .line 21037372
    .line 21037373
    goto :goto_4

    .line 21037374
    :cond_9
    iget-object v7, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037375
    .line 21037376
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->setEnableTextScroll(Z)V

    .line 21037377
    .line 21037378
    .line 21037379
    const-string v7, "7"

    .line 21037380
    .line 21037381
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037382
    .line 21037383
    .line 21037384
    move-result v7

    .line 21037385
    if-eqz v7, :cond_a

    .line 21037386
    .line 21037387
    goto :goto_4

    .line 21037388
    :cond_a
    iget-object v7, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037389
    .line 21037390
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21037391
    .line 21037392
    .line 21037393
    move-result-object v7

    .line 21037394
    const/4 v9, -0x2

    .line 21037395
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21037396
    .line 21037397
    iget-object v9, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037398
    .line 21037399
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21037400
    .line 21037401
    .line 21037402
    :goto_4
    iget-object v7, v3, Lm1f/b;->g:Ljava/util/Map;

    .line 21037403
    .line 21037404
    if-eqz v7, :cond_b

    .line 21037405
    .line 21037406
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 21037407
    .line 21037408
    .line 21037409
    move-result v9

    .line 21037410
    if-gtz v9, :cond_c

    .line 21037411
    .line 21037412
    :cond_b
    invoke-virtual {v3}, Lm1f/b;->a()Luid/a$c;

    .line 21037413
    .line 21037414
    .line 21037415
    move-result-object v9

    .line 21037416
    if-eqz v9, :cond_1a

    .line 21037417
    .line 21037418
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 21037419
    .line 21037420
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21037421
    .line 21037422
    .line 21037423
    invoke-virtual {v3}, Lm1f/b;->a()Luid/a$c;

    .line 21037424
    .line 21037425
    .line 21037426
    move-result-object v11

    .line 21037427
    if-eqz v11, :cond_d

    .line 21037428
    .line 21037429
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037430
    .line 21037431
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037432
    .line 21037433
    .line 21037434
    invoke-virtual {v3}, Lm1f/b;->a()Luid/a$c;

    .line 21037435
    .line 21037436
    .line 21037437
    move-result-object v12

    .line 21037438
    invoke-virtual {v12}, Luid/a$c;->b()Ljava/lang/String;

    .line 21037439
    .line 21037440
    .line 21037441
    move-result-object v12

    .line 21037442
    invoke-static {v12}, Lhri/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037443
    .line 21037444
    .line 21037445
    move-result-object v12

    .line 21037446
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037447
    .line 21037448
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037449
    .line 21037450
    .line 21037451
    :cond_d
    if-eqz v7, :cond_15

    .line 21037452
    .line 21037453
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 21037454
    .line 21037455
    .line 21037456
    move-result v11

    .line 21037457
    if-lez v11, :cond_15

    .line 21037458
    .line 21037459
    iget-object v11, v3, Lm1f/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 21037460
    .line 21037461
    new-instance v12, Ljava/util/ArrayList;

    .line 21037462
    .line 21037463
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21037464
    .line 21037465
    .line 21037466
    move-result-object v13

    .line 21037467
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21037468
    .line 21037469
    .line 21037470
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037471
    .line 21037472
    .line 21037473
    const-class v13, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 21037474
    .line 21037475
    const-string v14, "11"

    .line 21037476
    .line 21037477
    invoke-static {v12, v11, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037478
    .line 21037479
    .line 21037480
    move-result-object v14

    .line 21037481
    if-eq v14, v5, :cond_e

    .line 21037482
    .line 21037483
    check-cast v14, Ljava/util/List;

    .line 21037484
    .line 21037485
    goto/16 :goto_7

    .line 21037486
    .line 21037487
    :cond_e
    new-instance v14, Ljava/util/ArrayList;

    .line 21037488
    .line 21037489
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 21037490
    .line 21037491
    .line 21037492
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21037493
    .line 21037494
    .line 21037495
    move-result-object v12

    .line 21037496
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 21037497
    .line 21037498
    .line 21037499
    move-result v15

    .line 21037500
    if-eqz v15, :cond_14

    .line 21037501
    .line 21037502
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21037503
    .line 21037504
    .line 21037505
    move-result-object v15

    .line 21037506
    check-cast v15, Ljava/lang/String;

    .line 21037507
    .line 21037508
    const-string v8, "12"

    .line 21037509
    .line 21037510
    invoke-static {v15, v11, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037511
    .line 21037512
    .line 21037513
    move-result-object v8

    .line 21037514
    if-eq v8, v5, :cond_f

    .line 21037515
    .line 21037516
    check-cast v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037517
    .line 21037518
    goto :goto_6

    .line 21037519
    :cond_f
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037520
    .line 21037521
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037522
    .line 21037523
    .line 21037524
    iget-object v10, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 21037525
    .line 21037526
    invoke-virtual {v10, v15}, Li6g/h;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 21037527
    .line 21037528
    .line 21037529
    move-result-object v10

    .line 21037530
    if-eqz v10, :cond_10

    .line 21037531
    .line 21037532
    iget-object v15, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037533
    .line 21037534
    invoke-static {v10, v15}, Lhri/b;->j(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037535
    .line 21037536
    .line 21037537
    move-result-object v15

    .line 21037538
    iput-object v15, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037539
    .line 21037540
    iget-object v15, v10, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 21037541
    .line 21037542
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037543
    .line 21037544
    .line 21037545
    move-result v15

    .line 21037546
    if-nez v15, :cond_13

    .line 21037547
    .line 21037548
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 21037549
    .line 21037550
    invoke-static {v10}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037551
    .line 21037552
    .line 21037553
    move-result-object v10

    .line 21037554
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037555
    .line 21037556
    goto :goto_6

    .line 21037557
    :cond_10
    iget-object v10, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 21037558
    .line 21037559
    invoke-virtual {v10, v15}, Li6g/h;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 21037560
    .line 21037561
    .line 21037562
    move-result-object v10

    .line 21037563
    if-eqz v10, :cond_11

    .line 21037564
    .line 21037565
    iget-object v15, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037566
    .line 21037567
    invoke-static {v10, v15}, Lhri/b;->h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037568
    .line 21037569
    .line 21037570
    move-result-object v15

    .line 21037571
    iput-object v15, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037572
    .line 21037573
    iget-object v15, v10, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 21037574
    .line 21037575
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037576
    .line 21037577
    .line 21037578
    move-result v15

    .line 21037579
    if-nez v15, :cond_13

    .line 21037580
    .line 21037581
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 21037582
    .line 21037583
    invoke-static {v10}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037584
    .line 21037585
    .line 21037586
    move-result-object v10

    .line 21037587
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037588
    .line 21037589
    goto :goto_6

    .line 21037590
    :cond_11
    iget-object v10, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 21037591
    .line 21037592
    invoke-virtual {v10, v15}, Li6g/h;->b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 21037593
    .line 21037594
    .line 21037595
    move-result-object v10

    .line 21037596
    if-eqz v10, :cond_12

    .line 21037597
    .line 21037598
    iget-object v15, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037599
    .line 21037600
    invoke-static {v10, v15}, Lhri/b;->h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037601
    .line 21037602
    .line 21037603
    move-result-object v15

    .line 21037604
    iput-object v15, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037605
    .line 21037606
    iget-object v15, v10, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 21037607
    .line 21037608
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037609
    .line 21037610
    .line 21037611
    move-result v15

    .line 21037612
    if-nez v15, :cond_13

    .line 21037613
    .line 21037614
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 21037615
    .line 21037616
    invoke-static {v10}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037617
    .line 21037618
    .line 21037619
    move-result-object v10

    .line 21037620
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 21037621
    .line 21037622
    goto :goto_6

    .line 21037623
    :cond_12
    iget-object v10, v11, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037624
    .line 21037625
    invoke-static {v15, v10}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037626
    .line 21037627
    .line 21037628
    move-result-object v10

    .line 21037629
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037630
    .line 21037631
    :cond_13
    :goto_6
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037632
    .line 21037633
    .line 21037634
    const/4 v8, 0x0

    .line 21037635
    const/4 v10, 0x0

    .line 21037636
    goto/16 :goto_5

    .line 21037637
    .line 21037638
    :cond_14
    :goto_7
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21037639
    .line 21037640
    .line 21037641
    :cond_15
    iget-object v5, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037642
    .line 21037643
    const v8, 0x7f090800

    .line 21037644
    .line 21037645
    .line 21037646
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 21037647
    .line 21037648
    .line 21037649
    iget-object v5, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037650
    .line 21037651
    const-string v8, "IMAGE_ATLAS_DETAIL"

    .line 21037652
    .line 21037653
    sget v10, Lus8/b;->a:I

    .line 21037654
    .line 21037655
    const-class v15, Lus8/b;

    .line 21037656
    .line 21037657
    const/4 v14, 0x0

    .line 21037658
    const-string v16, "30"

    .line 21037659
    .line 21037660
    move-object v11, v5

    .line 21037661
    move-object v12, v8

    .line 21037662
    move-object v13, v9

    .line 21037663
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037664
    .line 21037665
    .line 21037666
    move-result v10

    .line 21037667
    if-eqz v10, :cond_16

    .line 21037668
    .line 21037669
    goto :goto_9

    .line 21037670
    :cond_16
    if-eqz v5, :cond_19

    .line 21037671
    .line 21037672
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037673
    .line 21037674
    .line 21037675
    move-result-object v10

    .line 21037676
    if-eqz v10, :cond_19

    .line 21037677
    .line 21037678
    invoke-static {}, Lus8/b;->i()Z

    .line 21037679
    .line 21037680
    .line 21037681
    move-result v10

    .line 21037682
    if-eqz v10, :cond_17

    .line 21037683
    .line 21037684
    goto :goto_9

    .line 21037685
    :cond_17
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037686
    .line 21037687
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037688
    .line 21037689
    .line 21037690
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 21037691
    .line 21037692
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 21037693
    .line 21037694
    .line 21037695
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 21037696
    .line 21037697
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 21037698
    .line 21037699
    .line 21037700
    move-result v12

    .line 21037701
    new-array v12, v12, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037702
    .line 21037703
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037704
    .line 21037705
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037706
    .line 21037707
    .line 21037708
    move-result v11

    .line 21037709
    if-nez v11, :cond_18

    .line 21037710
    .line 21037711
    const/4 v11, 0x0

    .line 21037712
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 21037713
    .line 21037714
    .line 21037715
    move-result v12

    .line 21037716
    if-ge v11, v12, :cond_18

    .line 21037717
    .line 21037718
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21037719
    .line 21037720
    .line 21037721
    move-result-object v12

    .line 21037722
    check-cast v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037723
    .line 21037724
    iget-object v13, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 21037725
    .line 21037726
    iget-object v13, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037727
    .line 21037728
    iget-object v12, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037729
    .line 21037730
    aput-object v12, v13, v11

    .line 21037731
    .line 21037732
    aget-object v12, v13, v11

    .line 21037733
    .line 21037734
    add-int/lit8 v11, v11, 0x1

    .line 21037735
    .line 21037736
    int-to-long v13, v11

    .line 21037737
    iput-wide v13, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 21037738
    .line 21037739
    goto :goto_8

    .line 21037740
    :cond_18
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037741
    .line 21037742
    .line 21037743
    move-result-object v5

    .line 21037744
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037745
    .line 21037746
    .line 21037747
    move-result-object v5

    .line 21037748
    iput-object v5, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037749
    .line 21037750
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 21037751
    .line 21037752
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 21037753
    .line 21037754
    .line 21037755
    invoke-static {v8}, Lus8/b;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037756
    .line 21037757
    .line 21037758
    move-result-object v8

    .line 21037759
    iput-object v8, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037760
    .line 21037761
    iput-object v10, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037762
    .line 21037763
    const v8, 0x4b316083    # 1.1624579E7f

    .line 21037764
    .line 21037765
    .line 21037766
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21037767
    .line 21037768
    .line 21037769
    move-result-object v8

    .line 21037770
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 21037771
    .line 21037772
    const/4 v9, 0x0

    .line 21037773
    invoke-interface {v8, v9, v5, v9}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 21037774
    .line 21037775
    .line 21037776
    :cond_19
    :goto_9
    if-eqz v7, :cond_1a

    .line 21037777
    .line 21037778
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 21037779
    .line 21037780
    .line 21037781
    move-result v5

    .line 21037782
    if-lez v5, :cond_1a

    .line 21037783
    .line 21037784
    new-instance v5, Ljava/util/ArrayList;

    .line 21037785
    .line 21037786
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21037787
    .line 21037788
    .line 21037789
    move-result-object v7

    .line 21037790
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21037791
    .line 21037792
    .line 21037793
    const/4 v7, 0x0

    .line 21037794
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21037795
    .line 21037796
    .line 21037797
    move-result v8

    .line 21037798
    if-ge v7, v8, :cond_1a

    .line 21037799
    .line 21037800
    new-instance v8, Lm6g/a$a;

    .line 21037801
    .line 21037802
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21037803
    .line 21037804
    .line 21037805
    move-result-object v9

    .line 21037806
    check-cast v9, Ljava/lang/String;

    .line 21037807
    .line 21037808
    const-string v10, "CONTENT_CAPTION"

    .line 21037809
    .line 21037810
    invoke-direct {v8, v10, v9}, Lm6g/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037811
    .line 21037812
    .line 21037813
    iget-object v9, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037814
    .line 21037815
    invoke-static {v9, v8}, Lm6g/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V

    .line 21037816
    .line 21037817
    .line 21037818
    add-int/lit8 v7, v7, 0x1

    .line 21037819
    .line 21037820
    goto :goto_a

    .line 21037821
    :cond_1a
    iget-object v5, v1, Lzqe/s;->z:Ljava/util/List;

    .line 21037822
    .line 21037823
    iget-object v7, v1, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 21037824
    .line 21037825
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21037826
    .line 21037827
    .line 21037828
    iget-object v5, v3, Lm1f/b;->h:Ljava/util/List;

    .line 21037829
    .line 21037830
    const-string v7, "9"

    .line 21037831
    .line 21037832
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037833
    .line 21037834
    .line 21037835
    move-result v7

    .line 21037836
    if-eqz v7, :cond_1b

    .line 21037837
    .line 21037838
    goto :goto_b

    .line 21037839
    :cond_1b
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037840
    .line 21037841
    .line 21037842
    move-result v7

    .line 21037843
    if-eqz v7, :cond_1c

    .line 21037844
    .line 21037845
    goto :goto_b

    .line 21037846
    :cond_1c
    iget-object v7, v1, Lzqe/s;->y:Leqc/f;

    .line 21037847
    .line 21037848
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 21037849
    .line 21037850
    .line 21037851
    move-result-object v7

    .line 21037852
    check-cast v7, Lxpe/a;

    .line 21037853
    .line 21037854
    const/16 v8, 0x3fe

    .line 21037855
    .line 21037856
    const-string v9, "show_at_friend"

    .line 21037857
    .line 21037858
    invoke-static {v8, v9}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 21037859
    .line 21037860
    .line 21037861
    move-result-object v8

    .line 21037862
    invoke-virtual {v8, v5}, Lxpe/a$a;->o(Ljava/util/List;)Lxpe/a$a;

    .line 21037863
    .line 21037864
    .line 21037865
    invoke-interface {v7, v8}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 21037866
    .line 21037867
    .line 21037868
    :goto_b
    const-string v5, "10"

    .line 21037869
    .line 21037870
    invoke-static {v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037871
    .line 21037872
    .line 21037873
    move-result v5

    .line 21037874
    if-eqz v5, :cond_1d

    .line 21037875
    .line 21037876
    goto :goto_d

    .line 21037877
    :cond_1d
    iget-object v5, v1, Lzqe/s;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037878
    .line 21037879
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 21037880
    .line 21037881
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037882
    .line 21037883
    .line 21037884
    move-result v6

    .line 21037885
    if-nez v6, :cond_1f

    .line 21037886
    .line 21037887
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 21037888
    .line 21037889
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 21037890
    .line 21037891
    .line 21037892
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21037893
    .line 21037894
    .line 21037895
    move-result v7

    .line 21037896
    new-array v7, v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037897
    .line 21037898
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037899
    .line 21037900
    const/4 v9, 0x0

    .line 21037901
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21037902
    .line 21037903
    .line 21037904
    move-result v7

    .line 21037905
    if-ge v9, v7, :cond_1e

    .line 21037906
    .line 21037907
    iget-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037908
    .line 21037909
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037910
    .line 21037911
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 21037912
    .line 21037913
    .line 21037914
    aput-object v8, v7, v9

    .line 21037915
    .line 21037916
    iget-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037917
    .line 21037918
    aget-object v7, v7, v9

    .line 21037919
    .line 21037920
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21037921
    .line 21037922
    .line 21037923
    move-result-object v8

    .line 21037924
    check-cast v8, Lcom/kuaishou/android/model/mix/TagItem;

    .line 21037925
    .line 21037926
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 21037927
    .line 21037928
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21037929
    .line 21037930
    .line 21037931
    move-result-object v8

    .line 21037932
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 21037933
    .line 21037934
    iget-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 21037935
    .line 21037936
    aget-object v7, v7, v9

    .line 21037937
    .line 21037938
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21037939
    .line 21037940
    .line 21037941
    move-result-object v8

    .line 21037942
    check-cast v8, Lcom/kuaishou/android/model/mix/TagItem;

    .line 21037943
    .line 21037944
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 21037945
    .line 21037946
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21037947
    .line 21037948
    .line 21037949
    move-result-object v8

    .line 21037950
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 21037951
    .line 21037952
    add-int/lit8 v9, v9, 0x1

    .line 21037953
    .line 21037954
    goto :goto_c

    .line 21037955
    :cond_1e
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037956
    .line 21037957
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037958
    .line 21037959
    .line 21037960
    iget-object v7, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037961
    .line 21037962
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037963
    .line 21037964
    .line 21037965
    move-result-object v7

    .line 21037966
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037967
    .line 21037968
    .line 21037969
    move-result-object v7

    .line 21037970
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037971
    .line 21037972
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 21037973
    .line 21037974
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037975
    .line 21037976
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037977
    .line 21037978
    .line 21037979
    const/16 v7, 0x669

    .line 21037980
    .line 21037981
    iput v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 21037982
    .line 21037983
    const/4 v7, 0x3

    .line 21037984
    invoke-static {v7, v6, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21037985
    .line 21037986
    .line 21037987
    :cond_1f
    :goto_d
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037988
    .line 21037989
    .line 21037990
    move-result v2

    .line 21037991
    if-eqz v2, :cond_20

    .line 21037992
    .line 21037993
    goto :goto_e

    .line 21037994
    :cond_20
    iget-object v2, v3, Lm1f/b;->e:Lcom/yxcorp/gifshow/topic/c;

    .line 21037995
    .line 21037996
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/topic/c;->a()V

    .line 21037997
    .line 21037998
    .line 21037999
    :goto_e
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21038000
    .line 21038001
    new-instance v3, Ltne/e;

    .line 21038002
    .line 21038003
    iget-object v1, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21038004
    .line 21038005
    invoke-direct {v3, v1}, Ltne/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21038006
    .line 21038007
    .line 21038008
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21038009
    .line 21038010
    .line 21038011
    return-void
.end method
