.class public final Lma0/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 1

    .line 33685504
    const-string v0, "mCardStyle"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lma0/l;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public be()V
    .locals 7

    .line 2097152
    const-class v0, Lma0/l;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v0, "FRAGMENT"

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097170
    .line 2097171
    iput-object v0, p0, Lma0/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097172
    .line 2097173
    iget-object v0, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097174
    .line 2097175
    if-nez v0, :cond_1

    .line 2097176
    .line 2097177
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 2097178
    .line 2097179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v0

    .line 2097183
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097184
    .line 2097185
    iput-object v0, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097186
    .line 2097187
    :cond_1
    const-string v0, "AD"

    .line 2097188
    .line 2097189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v0

    .line 2097193
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097194
    .line 2097195
    const/4 v1, 0x0

    .line 2097196
    if-eqz v0, :cond_2

    .line 2097197
    .line 2097198
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 2097199
    .line 2097200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097201
    .line 2097202
    .line 2097203
    move-result-object v2

    .line 2097204
    goto :goto_0

    .line 2097205
    :cond_2
    move-object v2, v1

    .line 2097206
    :goto_0
    const/4 v3, 0x3

    .line 2097207
    const/4 v4, 0x1

    .line 2097208
    const/4 v5, 0x0

    .line 2097209
    if-nez v2, :cond_3

    .line 2097210
    .line 2097211
    goto/16 :goto_2

    .line 2097212
    .line 2097213
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v6

    .line 2097217
    if-ne v6, v3, :cond_b

    .line 2097218
    .line 2097219
    iget-object v0, p0, Lma0/l;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2097220
    .line 2097221
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2097222
    .line 2097223
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2097224
    .line 2097225
    .line 2097226
    move-result v0

    .line 2097227
    if-eqz v0, :cond_6

    .line 2097228
    .line 2097229
    iget-object v0, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097230
    .line 2097231
    if-eqz v0, :cond_4

    .line 2097232
    .line 2097233
    iget-boolean v1, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 2097234
    .line 2097235
    if-ne v1, v4, :cond_4

    .line 2097236
    .line 2097237
    goto :goto_1

    .line 2097238
    :cond_4
    const/4 v4, 0x0

    .line 2097239
    :goto_1
    if-eqz v4, :cond_6

    .line 2097240
    .line 2097241
    new-instance v1, Lma0/u;

    .line 2097242
    .line 2097243
    if-eqz v0, :cond_5

    .line 2097244
    .line 2097245
    iget v5, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 2097246
    .line 2097247
    :cond_5
    invoke-direct {v1, v5}, Lma0/u;-><init>(I)V

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097251
    .line 2097252
    .line 2097253
    new-instance v0, Lma0/d;

    .line 2097254
    .line 2097255
    invoke-direct {v0}, Lma0/d;-><init>()V

    .line 2097256
    .line 2097257
    .line 2097258
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097259
    .line 2097260
    .line 2097261
    goto/16 :goto_9

    .line 2097262
    .line 2097263
    :cond_6
    iget-object v0, p0, Lma0/l;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2097264
    .line 2097265
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2097266
    .line 2097267
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 2097268
    .line 2097269
    .line 2097270
    move-result v0

    .line 2097271
    if-eqz v0, :cond_8

    .line 2097272
    .line 2097273
    new-instance v0, Lma0/u;

    .line 2097274
    .line 2097275
    iget-object v1, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097276
    .line 2097277
    if-eqz v1, :cond_7

    .line 2097278
    .line 2097279
    iget v5, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 2097280
    .line 2097281
    :cond_7
    invoke-direct {v0, v5}, Lma0/u;-><init>(I)V

    .line 2097282
    .line 2097283
    .line 2097284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097285
    .line 2097286
    .line 2097287
    new-instance v0, Lma0/d;

    .line 2097288
    .line 2097289
    invoke-direct {v0}, Lma0/d;-><init>()V

    .line 2097290
    .line 2097291
    .line 2097292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097293
    .line 2097294
    .line 2097295
    goto/16 :goto_9

    .line 2097296
    .line 2097297
    :cond_8
    iget-object v0, p0, Lma0/l;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2097298
    .line 2097299
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2097300
    .line 2097301
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 2097302
    .line 2097303
    .line 2097304
    move-result v0

    .line 2097305
    if-eqz v0, :cond_a

    .line 2097306
    .line 2097307
    new-instance v0, Lma0/v;

    .line 2097308
    .line 2097309
    iget-object v1, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097310
    .line 2097311
    if-eqz v1, :cond_9

    .line 2097312
    .line 2097313
    iget v5, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 2097314
    .line 2097315
    :cond_9
    invoke-direct {v0, v5}, Lma0/v;-><init>(I)V

    .line 2097316
    .line 2097317
    .line 2097318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097319
    .line 2097320
    .line 2097321
    new-instance v0, Lma0/e;

    .line 2097322
    .line 2097323
    invoke-direct {v0}, Lma0/e;-><init>()V

    .line 2097324
    .line 2097325
    .line 2097326
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097327
    .line 2097328
    .line 2097329
    goto/16 :goto_9

    .line 2097330
    .line 2097331
    :cond_a
    new-instance v0, Lcom/kuaishou/commercial/home/c;

    .line 2097332
    .line 2097333
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/c;-><init>()V

    .line 2097334
    .line 2097335
    .line 2097336
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097337
    .line 2097338
    .line 2097339
    iget-object v0, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097340
    .line 2097341
    if-eqz v0, :cond_15

    .line 2097342
    .line 2097343
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 2097344
    .line 2097345
    new-instance v1, Lma0/w;

    .line 2097346
    .line 2097347
    invoke-direct {v1, v0}, Lma0/w;-><init>(I)V

    .line 2097348
    .line 2097349
    .line 2097350
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097351
    .line 2097352
    .line 2097353
    goto :goto_9

    .line 2097354
    :cond_b
    :goto_2
    if-nez v2, :cond_c

    .line 2097355
    .line 2097356
    goto :goto_4

    .line 2097357
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v3

    .line 2097361
    if-nez v3, :cond_d

    .line 2097362
    .line 2097363
    :goto_3
    const/4 v3, 0x1

    .line 2097364
    goto :goto_6

    .line 2097365
    :cond_d
    :goto_4
    if-nez v2, :cond_e

    .line 2097366
    .line 2097367
    goto :goto_5

    .line 2097368
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097369
    .line 2097370
    .line 2097371
    move-result v3

    .line 2097372
    if-ne v3, v4, :cond_f

    .line 2097373
    .line 2097374
    goto :goto_3

    .line 2097375
    :cond_f
    :goto_5
    const/4 v3, 0x0

    .line 2097376
    :goto_6
    if-eqz v3, :cond_10

    .line 2097377
    .line 2097378
    goto :goto_8

    .line 2097379
    :cond_10
    const/4 v3, 0x2

    .line 2097380
    if-nez v2, :cond_11

    .line 2097381
    .line 2097382
    goto :goto_7

    .line 2097383
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097384
    .line 2097385
    .line 2097386
    move-result v2

    .line 2097387
    if-ne v2, v3, :cond_12

    .line 2097388
    .line 2097389
    goto :goto_8

    .line 2097390
    :cond_12
    :goto_7
    const/4 v4, 0x0

    .line 2097391
    :goto_8
    if-eqz v4, :cond_13

    .line 2097392
    .line 2097393
    new-instance v0, Lma0/k;

    .line 2097394
    .line 2097395
    iget-object v1, p0, Lma0/l;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2097396
    .line 2097397
    iget-object v2, p0, Lma0/l;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2097398
    .line 2097399
    new-instance v3, Lcom/kwai/component/photo/reduce/d;

    .line 2097400
    .line 2097401
    iget-object v4, p0, Lma0/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097402
    .line 2097403
    invoke-direct {v3, v4}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2097404
    .line 2097405
    .line 2097406
    invoke-direct {v0, v1, v2, v3}, Lma0/k;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/photo/reduce/d;)V

    .line 2097407
    .line 2097408
    .line 2097409
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097410
    .line 2097411
    .line 2097412
    goto :goto_9

    .line 2097413
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097414
    .line 2097415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097416
    .line 2097417
    .line 2097418
    const-string v3, "Unknown SubscriptType: "

    .line 2097419
    .line 2097420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097421
    .line 2097422
    .line 2097423
    if-eqz v0, :cond_14

    .line 2097424
    .line 2097425
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 2097426
    .line 2097427
    :cond_14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097428
    .line 2097429
    .line 2097430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097431
    .line 2097432
    .line 2097433
    move-result-object v0

    .line 2097434
    new-array v1, v5, [Ljava/lang/Object;

    .line 2097435
    .line 2097436
    const-string v2, "PhotoAdCoverMarkPresenterGroup"

    .line 2097437
    .line 2097438
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097439
    .line 2097440
    .line 2097441
    :cond_15
    :goto_9
    return-void
.end method
