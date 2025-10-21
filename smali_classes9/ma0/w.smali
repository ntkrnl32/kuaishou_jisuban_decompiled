.class public Lma0/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Ljava/lang/Boolean;

.field public x:Landroid/widget/TextView;

.field public final y:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lma0/w;

    .line 22020100
    .line 22020101
    const-string v1, "3"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput p1, p0, Lma0/w;->y:I

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public Je()I
    .locals 1

    const v0, 0x7f070911

    return v0
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lma0/w;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lma0/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "AD"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262172
    .line 262173
    iput-object v0, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262174
    .line 262175
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262182
    .line 262183
    iput-object v0, p0, Lma0/w;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262184
    .line 262185
    const-class v0, Ljava/lang/Boolean;

    .line 262186
    .line 262187
    const-string v1, "NEARBY_ROAM"

    .line 262188
    .line 262189
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Ljava/lang/Boolean;

    .line 262194
    .line 262195
    iput-object v0, p0, Lma0/w;->w:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lma0/w;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f091cd5

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Landroid/widget/TextView;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2097152
    const-class v0, Lma0/w;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v1, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097164
    .line 2097165
    if-eqz v1, :cond_15

    .line 2097166
    .line 2097167
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097168
    .line 2097169
    if-nez v1, :cond_1

    .line 2097170
    .line 2097171
    goto/16 :goto_5

    .line 2097172
    .line 2097173
    :cond_1
    invoke-virtual {p0}, Lma0/w;->Ke()V

    .line 2097174
    .line 2097175
    .line 2097176
    const-string v1, "5"

    .line 2097177
    .line 2097178
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v1

    .line 2097182
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097183
    .line 2097184
    const/4 v3, 0x0

    .line 2097185
    const/4 v4, 0x1

    .line 2097186
    if-eq v1, v2, :cond_2

    .line 2097187
    .line 2097188
    check-cast v1, Ljava/lang/Boolean;

    .line 2097189
    .line 2097190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v1

    .line 2097194
    goto :goto_1

    .line 2097195
    :cond_2
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097196
    .line 2097197
    if-eqz v1, :cond_4

    .line 2097198
    .line 2097199
    iget-object v1, p0, Lma0/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097200
    .line 2097201
    invoke-static {v1}, Lsyh/y0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v1

    .line 2097205
    if-eqz v1, :cond_4

    .line 2097206
    .line 2097207
    iget-object v1, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097208
    .line 2097209
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097210
    .line 2097211
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097212
    .line 2097213
    if-ne v1, v2, :cond_3

    .line 2097214
    .line 2097215
    const/4 v1, 0x1

    .line 2097216
    goto :goto_0

    .line 2097217
    :cond_3
    const/4 v1, 0x0

    .line 2097218
    :goto_0
    xor-int/2addr v1, v4

    .line 2097219
    goto :goto_1

    .line 2097220
    :cond_4
    const/4 v1, 0x0

    .line 2097221
    :goto_1
    if-eqz v1, :cond_14

    .line 2097222
    .line 2097223
    const-string v1, "6"

    .line 2097224
    .line 2097225
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v1

    .line 2097229
    if-eqz v1, :cond_5

    .line 2097230
    .line 2097231
    goto/16 :goto_4

    .line 2097232
    .line 2097233
    :cond_5
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097234
    .line 2097235
    if-nez v1, :cond_6

    .line 2097236
    .line 2097237
    goto/16 :goto_4

    .line 2097238
    .line 2097239
    :cond_6
    const/4 v2, 0x0

    .line 2097240
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2097241
    .line 2097242
    .line 2097243
    iget-object v1, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097244
    .line 2097245
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097246
    .line 2097247
    if-eqz v1, :cond_10

    .line 2097248
    .line 2097249
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->ORIGINAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097250
    .line 2097251
    if-ne v1, v2, :cond_7

    .line 2097252
    .line 2097253
    goto/16 :goto_2

    .line 2097254
    .line 2097255
    :cond_7
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->FLAME_ONLY:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097256
    .line 2097257
    if-ne v1, v2, :cond_9

    .line 2097258
    .line 2097259
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097260
    .line 2097261
    const-string v2, "8"

    .line 2097262
    .line 2097263
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v0

    .line 2097267
    if-eqz v0, :cond_8

    .line 2097268
    .line 2097269
    goto/16 :goto_4

    .line 2097270
    .line 2097271
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097272
    .line 2097273
    .line 2097274
    const-string v0, ""

    .line 2097275
    .line 2097276
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097277
    .line 2097278
    .line 2097279
    invoke-virtual {p0}, Lma0/w;->Je()I

    .line 2097280
    .line 2097281
    .line 2097282
    move-result v0

    .line 2097283
    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2097284
    .line 2097285
    .line 2097286
    goto/16 :goto_4

    .line 2097287
    .line 2097288
    :cond_9
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->FLAME_WITH_MESSAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 2097289
    .line 2097290
    if-ne v1, v2, :cond_14

    .line 2097291
    .line 2097292
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097293
    .line 2097294
    const-string v2, "9"

    .line 2097295
    .line 2097296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097297
    .line 2097298
    .line 2097299
    move-result v0

    .line 2097300
    if-eqz v0, :cond_a

    .line 2097301
    .line 2097302
    goto/16 :goto_4

    .line 2097303
    .line 2097304
    :cond_a
    iget v0, p0, Lma0/w;->y:I

    .line 2097305
    .line 2097306
    const/4 v2, 0x3

    .line 2097307
    const/4 v5, 0x4

    .line 2097308
    if-ne v0, v2, :cond_c

    .line 2097309
    .line 2097310
    iget-object v0, p0, Lma0/w;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2097311
    .line 2097312
    iget-wide v6, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 2097313
    .line 2097314
    const-wide/16 v8, 0x0

    .line 2097315
    .line 2097316
    cmp-long v0, v6, v8

    .line 2097317
    .line 2097318
    if-gtz v0, :cond_b

    .line 2097319
    .line 2097320
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097321
    .line 2097322
    .line 2097323
    goto/16 :goto_4

    .line 2097324
    .line 2097325
    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097326
    .line 2097327
    .line 2097328
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2097329
    .line 2097330
    .line 2097331
    move-result-object v0

    .line 2097332
    invoke-static {v0, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2097333
    .line 2097334
    .line 2097335
    move-result-object v0

    .line 2097336
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097337
    .line 2097338
    .line 2097339
    invoke-virtual {p0}, Lma0/w;->Je()I

    .line 2097340
    .line 2097341
    .line 2097342
    move-result v0

    .line 2097343
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2097344
    .line 2097345
    .line 2097346
    goto :goto_4

    .line 2097347
    :cond_c
    if-ne v0, v4, :cond_14

    .line 2097348
    .line 2097349
    iget-object v0, p0, Lma0/w;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2097350
    .line 2097351
    invoke-static {v0}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2097352
    .line 2097353
    .line 2097354
    move-result-object v0

    .line 2097355
    iget-object v2, p0, Lma0/w;->w:Ljava/lang/Boolean;

    .line 2097356
    .line 2097357
    if-eqz v2, :cond_d

    .line 2097358
    .line 2097359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097360
    .line 2097361
    .line 2097362
    move-result v2

    .line 2097363
    if-nez v2, :cond_e

    .line 2097364
    .line 2097365
    :cond_d
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097366
    .line 2097367
    .line 2097368
    move-result v2

    .line 2097369
    if-eqz v2, :cond_f

    .line 2097370
    .line 2097371
    :cond_e
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097372
    .line 2097373
    .line 2097374
    goto :goto_4

    .line 2097375
    :cond_f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097376
    .line 2097377
    .line 2097378
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097379
    .line 2097380
    .line 2097381
    invoke-virtual {p0}, Lma0/w;->Je()I

    .line 2097382
    .line 2097383
    .line 2097384
    move-result v0

    .line 2097385
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2097386
    .line 2097387
    .line 2097388
    goto :goto_4

    .line 2097389
    :cond_10
    :goto_2
    iget-object v1, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 2097390
    .line 2097391
    const-string v2, "7"

    .line 2097392
    .line 2097393
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097394
    .line 2097395
    .line 2097396
    move-result v0

    .line 2097397
    if-eqz v0, :cond_11

    .line 2097398
    .line 2097399
    goto :goto_4

    .line 2097400
    :cond_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097401
    .line 2097402
    .line 2097403
    iget-object v0, p0, Lma0/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097404
    .line 2097405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2097406
    .line 2097407
    .line 2097408
    move-result v0

    .line 2097409
    if-eqz v0, :cond_13

    .line 2097410
    .line 2097411
    iget-object v0, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097412
    .line 2097413
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 2097414
    .line 2097415
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097416
    .line 2097417
    .line 2097418
    move-result v0

    .line 2097419
    if-eqz v0, :cond_12

    .line 2097420
    .line 2097421
    const v0, 0x7f110b19

    .line 2097422
    .line 2097423
    .line 2097424
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2097425
    .line 2097426
    .line 2097427
    goto :goto_3

    .line 2097428
    :cond_12
    iget-object v0, p0, Lma0/w;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097429
    .line 2097430
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 2097431
    .line 2097432
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097433
    .line 2097434
    .line 2097435
    goto :goto_3

    .line 2097436
    :cond_13
    const v0, 0x7f110b14

    .line 2097437
    .line 2097438
    .line 2097439
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2097440
    .line 2097441
    .line 2097442
    :goto_3
    invoke-virtual {p0}, Lma0/w;->Je()I

    .line 2097443
    .line 2097444
    .line 2097445
    move-result v0

    .line 2097446
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2097447
    .line 2097448
    .line 2097449
    :cond_14
    :goto_4
    iget-object v0, p0, Lma0/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097450
    .line 2097451
    const-string v1, "ks_feed_type_icon"

    .line 2097452
    .line 2097453
    invoke-static {v1, v0}, Ltdd/p;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2097454
    .line 2097455
    .line 2097456
    :cond_15
    :goto_5
    return-void
.end method
