.class public final Llx7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llx7/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx7/p;

    invoke-direct {v0}, Llx7/p;-><init>()V

    sput-object v0, Llx7/p;->a:Llx7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic e(Llx7/p;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 17

    .line 275316736
    const-class v0, Llx7/p;

    .line 275316737
    .line 275316738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 275316739
    .line 275316740
    .line 275316741
    move-result v1

    .line 275316742
    if-eqz v1, :cond_0

    .line 275316743
    .line 275316744
    const/16 v1, 0x10

    .line 275316745
    .line 275316746
    new-array v1, v1, [Ljava/lang/Object;

    .line 275316747
    .line 275316748
    const/4 v2, 0x0

    .line 275316749
    aput-object p0, v1, v2

    .line 275316750
    .line 275316751
    const/4 v2, 0x1

    .line 275316752
    aput-object p1, v1, v2

    .line 275316753
    .line 275316754
    const/4 v2, 0x2

    .line 275316755
    aput-object p2, v1, v2

    .line 275316756
    .line 275316757
    const/4 v2, 0x3

    .line 275316758
    aput-object p3, v1, v2

    .line 275316759
    .line 275316760
    const/4 v2, 0x4

    .line 275316761
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275316762
    .line 275316763
    .line 275316764
    move-result-object v3

    .line 275316765
    aput-object v3, v1, v2

    .line 275316766
    .line 275316767
    const/4 v2, 0x5

    .line 275316768
    aput-object p5, v1, v2

    .line 275316769
    .line 275316770
    const/4 v2, 0x6

    .line 275316771
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275316772
    .line 275316773
    .line 275316774
    move-result-object v3

    .line 275316775
    aput-object v3, v1, v2

    .line 275316776
    .line 275316777
    const/4 v2, 0x7

    .line 275316778
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275316779
    .line 275316780
    .line 275316781
    move-result-object v3

    .line 275316782
    aput-object v3, v1, v2

    .line 275316783
    .line 275316784
    const/16 v2, 0x8

    .line 275316785
    .line 275316786
    aput-object p8, v1, v2

    .line 275316787
    .line 275316788
    const/16 v2, 0x9

    .line 275316789
    .line 275316790
    aput-object p9, v1, v2

    .line 275316791
    .line 275316792
    const/16 v2, 0xa

    .line 275316793
    .line 275316794
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275316795
    .line 275316796
    .line 275316797
    move-result-object v3

    .line 275316798
    aput-object v3, v1, v2

    .line 275316799
    .line 275316800
    const/16 v2, 0xb

    .line 275316801
    .line 275316802
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275316803
    .line 275316804
    .line 275316805
    move-result-object v3

    .line 275316806
    aput-object v3, v1, v2

    .line 275316807
    .line 275316808
    const/16 v2, 0xc

    .line 275316809
    .line 275316810
    const/4 v3, 0x0

    .line 275316811
    aput-object v3, v1, v2

    .line 275316812
    .line 275316813
    const/16 v2, 0xd

    .line 275316814
    .line 275316815
    aput-object v3, v1, v2

    .line 275316816
    .line 275316817
    const/16 v2, 0xe

    .line 275316818
    .line 275316819
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275316820
    .line 275316821
    .line 275316822
    move-result-object v4

    .line 275316823
    aput-object v4, v1, v2

    .line 275316824
    .line 275316825
    const/16 v2, 0xf

    .line 275316826
    .line 275316827
    aput-object v3, v1, v2

    .line 275316828
    .line 275316829
    const-string v2, "6"

    .line 275316830
    .line 275316831
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 275316832
    .line 275316833
    .line 275316834
    move-result v0

    .line 275316835
    if-eqz v0, :cond_0

    .line 275316836
    .line 275316837
    return-void

    .line 275316838
    :cond_0
    const/4 v15, 0x0

    .line 275316839
    const/16 v16, 0x0

    .line 275316840
    .line 275316841
    move-object/from16 v3, p0

    .line 275316842
    .line 275316843
    move-object/from16 v4, p1

    .line 275316844
    .line 275316845
    move-object/from16 v5, p2

    .line 275316846
    .line 275316847
    move-object/from16 v6, p3

    .line 275316848
    .line 275316849
    move/from16 v7, p4

    .line 275316850
    .line 275316851
    move-object/from16 v8, p5

    .line 275316852
    .line 275316853
    move/from16 v9, p6

    .line 275316854
    .line 275316855
    move/from16 v10, p7

    .line 275316856
    .line 275316857
    move-object/from16 v11, p8

    .line 275316858
    .line 275316859
    move-object/from16 v12, p9

    .line 275316860
    .line 275316861
    move/from16 v13, p10

    .line 275316862
    .line 275316863
    move/from16 v14, p11

    .line 275316864
    .line 275316865
    invoke-virtual/range {v3 .. v16}, Llx7/p;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 275316866
    .line 275316867
    .line 275316868
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 36

    .line 191496192
    move-object/from16 v1, p1

    .line 191496193
    .line 191496194
    move-object/from16 v2, p2

    .line 191496195
    .line 191496196
    move/from16 v3, p3

    .line 191496197
    .line 191496198
    move-object/from16 v4, p4

    .line 191496199
    .line 191496200
    move/from16 v5, p5

    .line 191496201
    .line 191496202
    move/from16 v6, p6

    .line 191496203
    .line 191496204
    move/from16 v7, p9

    .line 191496205
    .line 191496206
    move-object/from16 v8, p10

    .line 191496207
    .line 191496208
    move-object/from16 v9, p11

    .line 191496209
    .line 191496210
    const-class v0, Llx7/p;

    .line 191496211
    .line 191496212
    const-string v10, "dispatch_source"

    .line 191496213
    .line 191496214
    const-string v11, "select_type"

    .line 191496215
    .line 191496216
    const-string v12, "reco_reason_desc"

    .line 191496217
    .line 191496218
    const-string v13, "head_style"

    .line 191496219
    .line 191496220
    const-string v14, "new"

    .line 191496221
    .line 191496222
    const-string v15, "old"

    .line 191496223
    .line 191496224
    move-object/from16 v16, v14

    .line 191496225
    .line 191496226
    const-string v14, "popup_type"

    .line 191496227
    .line 191496228
    move-object/from16 v17, v15

    .line 191496229
    .line 191496230
    const-string v15, "is_simplify_screen"

    .line 191496231
    .line 191496232
    move-object/from16 v18, v10

    .line 191496233
    .line 191496234
    const-string v10, "button_type"

    .line 191496235
    .line 191496236
    move-object/from16 v19, v12

    .line 191496237
    .line 191496238
    const-string v12, "share_message_index"

    .line 191496239
    .line 191496240
    const-string v7, "share_index"

    .line 191496241
    .line 191496242
    move-object/from16 v20, v11

    .line 191496243
    .line 191496244
    const-string v11, "messge_uid"

    .line 191496245
    .line 191496246
    move-object/from16 v21, v13

    .line 191496247
    .line 191496248
    const-string v13, "share_to_type"

    .line 191496249
    .line 191496250
    move-object/from16 v22, v14

    .line 191496251
    .line 191496252
    const-string v14, "llsid_cache_from"

    .line 191496253
    .line 191496254
    const-string v6, "is_llsid_cache"

    .line 191496255
    .line 191496256
    move-object/from16 v23, v15

    .line 191496257
    .line 191496258
    const-string v15, "llsid"

    .line 191496259
    .line 191496260
    const-string v24, ""

    .line 191496261
    .line 191496262
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191496263
    .line 191496264
    .line 191496265
    move-result v25

    .line 191496266
    if-eqz v25, :cond_0

    .line 191496267
    .line 191496268
    const/16 v3, 0xb

    .line 191496269
    .line 191496270
    new-array v3, v3, [Ljava/lang/Object;

    .line 191496271
    .line 191496272
    const/16 v25, 0x0

    .line 191496273
    .line 191496274
    aput-object v1, v3, v25

    .line 191496275
    .line 191496276
    const/16 v25, 0x1

    .line 191496277
    .line 191496278
    aput-object v2, v3, v25

    .line 191496279
    .line 191496280
    const/16 v25, 0x2

    .line 191496281
    .line 191496282
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191496283
    .line 191496284
    .line 191496285
    move-result-object v26

    .line 191496286
    aput-object v26, v3, v25

    .line 191496287
    .line 191496288
    const/16 v25, 0x3

    .line 191496289
    .line 191496290
    aput-object v4, v3, v25

    .line 191496291
    .line 191496292
    const/16 v25, 0x4

    .line 191496293
    .line 191496294
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191496295
    .line 191496296
    .line 191496297
    move-result-object v26

    .line 191496298
    aput-object v26, v3, v25

    .line 191496299
    .line 191496300
    const/16 v25, 0x5

    .line 191496301
    .line 191496302
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191496303
    .line 191496304
    .line 191496305
    move-result-object v26

    .line 191496306
    aput-object v26, v3, v25

    .line 191496307
    .line 191496308
    const/16 v25, 0x6

    .line 191496309
    .line 191496310
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191496311
    .line 191496312
    .line 191496313
    move-result-object v26

    .line 191496314
    aput-object v26, v3, v25

    .line 191496315
    .line 191496316
    const/16 v25, 0x7

    .line 191496317
    .line 191496318
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191496319
    .line 191496320
    .line 191496321
    move-result-object v26

    .line 191496322
    aput-object v26, v3, v25

    .line 191496323
    .line 191496324
    const/16 v25, 0x8

    .line 191496325
    .line 191496326
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191496327
    .line 191496328
    .line 191496329
    move-result-object v26

    .line 191496330
    aput-object v26, v3, v25

    .line 191496331
    .line 191496332
    const/16 v25, 0x9

    .line 191496333
    .line 191496334
    aput-object v8, v3, v25

    .line 191496335
    .line 191496336
    const/16 v25, 0xa

    .line 191496337
    .line 191496338
    aput-object v9, v3, v25

    .line 191496339
    .line 191496340
    const-string v9, "7"

    .line 191496341
    .line 191496342
    move-object/from16 v8, p0

    .line 191496343
    .line 191496344
    invoke-static {v3, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191496345
    .line 191496346
    .line 191496347
    move-result-object v0

    .line 191496348
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 191496349
    .line 191496350
    if-eq v0, v3, :cond_1

    .line 191496351
    .line 191496352
    check-cast v0, Ljava/lang/String;

    .line 191496353
    .line 191496354
    return-object v0

    .line 191496355
    :cond_0
    move-object/from16 v8, p0

    .line 191496356
    .line 191496357
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 191496358
    .line 191496359
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 191496360
    .line 191496361
    .line 191496362
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 191496363
    .line 191496364
    iget-object v9, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 191496365
    .line 191496366
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 191496367
    .line 191496368
    .line 191496369
    move-result-object v9

    .line 191496370
    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191496371
    .line 191496372
    .line 191496373
    iget-object v3, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 191496374
    .line 191496375
    if-nez v3, :cond_2

    .line 191496376
    .line 191496377
    move-object/from16 v3, v24

    .line 191496378
    .line 191496379
    :cond_2
    invoke-virtual {v0, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496380
    .line 191496381
    .line 191496382
    sget-object v3, Lqn8/f;->a:Lqn8/f$a;

    .line 191496383
    .line 191496384
    invoke-virtual {v3, v5}, Lqn8/f$a;->a(Z)I

    .line 191496385
    .line 191496386
    .line 191496387
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496388
    .line 191496389
    .line 191496390
    iget-object v3, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496391
    .line 191496392
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 191496393
    .line 191496394
    invoke-virtual {v0, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496395
    .line 191496396
    .line 191496397
    iget-object v3, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496398
    .line 191496399
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 191496400
    .line 191496401
    .line 191496402
    move-result v3

    .line 191496403
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496404
    .line 191496405
    .line 191496406
    iget-object v3, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 191496407
    .line 191496408
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496409
    .line 191496410
    .line 191496411
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496412
    .line 191496413
    .line 191496414
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496415
    .line 191496416
    .line 191496417
    move/from16 v6, p3

    .line 191496418
    .line 191496419
    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496420
    .line 191496421
    .line 191496422
    move/from16 v7, p6

    .line 191496423
    .line 191496424
    move-object/from16 v9, v23

    .line 191496425
    .line 191496426
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496427
    .line 191496428
    .line 191496429
    if-eqz p7, :cond_3

    .line 191496430
    .line 191496431
    move-object/from16 v14, v16

    .line 191496432
    .line 191496433
    goto :goto_0

    .line 191496434
    :cond_3
    move-object/from16 v14, v17

    .line 191496435
    .line 191496436
    :goto_0
    move-object/from16 v1, v22

    .line 191496437
    .line 191496438
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496439
    .line 191496440
    .line 191496441
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 191496442
    .line 191496443
    .line 191496444
    move-result v1

    .line 191496445
    if-nez v1, :cond_4

    .line 191496446
    .line 191496447
    move-object/from16 v8, p10

    .line 191496448
    .line 191496449
    move-object/from16 v1, v21

    .line 191496450
    .line 191496451
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496452
    .line 191496453
    .line 191496454
    :cond_4
    if-eqz p7, :cond_5

    .line 191496455
    .line 191496456
    if-eqz p8, :cond_5

    .line 191496457
    .line 191496458
    move/from16 v1, p9

    .line 191496459
    .line 191496460
    move-object/from16 v2, v20

    .line 191496461
    .line 191496462
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496463
    .line 191496464
    .line 191496465
    :cond_5
    if-nez v6, :cond_6

    .line 191496466
    .line 191496467
    iget-object v1, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496468
    .line 191496469
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getRecommendReason()Ljava/lang/String;

    .line 191496470
    .line 191496471
    .line 191496472
    move-result-object v24

    .line 191496473
    :cond_6
    move-object/from16 v2, v19

    .line 191496474
    .line 191496475
    move-object/from16 v1, v24

    .line 191496476
    .line 191496477
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496478
    .line 191496479
    .line 191496480
    move-object/from16 v1, p11

    .line 191496481
    .line 191496482
    move-object/from16 v2, v18

    .line 191496483
    .line 191496484
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496485
    .line 191496486
    .line 191496487
    move-object v3, v0

    .line 191496488
    goto/16 :goto_3

    .line 191496489
    .line 191496490
    :catchall_0
    move-exception v0

    .line 191496491
    move-object v8, v6

    .line 191496492
    move-object/from16 v9, v23

    .line 191496493
    .line 191496494
    move/from16 v6, p3

    .line 191496495
    .line 191496496
    move-object/from16 v35, v18

    .line 191496497
    .line 191496498
    move-object/from16 v33, v19

    .line 191496499
    .line 191496500
    move-object/from16 v34, v20

    .line 191496501
    .line 191496502
    move-object/from16 v32, v21

    .line 191496503
    .line 191496504
    :goto_1
    move-object/from16 v18, v0

    .line 191496505
    .line 191496506
    goto/16 :goto_4

    .line 191496507
    .line 191496508
    :catch_0
    move-object v8, v6

    .line 191496509
    move-object/from16 v31, v18

    .line 191496510
    .line 191496511
    move-object/from16 v29, v19

    .line 191496512
    .line 191496513
    move-object/from16 v30, v20

    .line 191496514
    .line 191496515
    move-object/from16 v28, v21

    .line 191496516
    .line 191496517
    move-object/from16 v27, v22

    .line 191496518
    .line 191496519
    move-object/from16 v9, v23

    .line 191496520
    .line 191496521
    move/from16 v6, p3

    .line 191496522
    .line 191496523
    :try_start_1
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191496524
    .line 191496525
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 191496526
    .line 191496527
    if-nez v0, :cond_7

    .line 191496528
    .line 191496529
    move-object/from16 v0, v24

    .line 191496530
    .line 191496531
    :cond_7
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496532
    .line 191496533
    .line 191496534
    sget-object v0, Lqn8/f;->a:Lqn8/f$a;

    .line 191496535
    .line 191496536
    invoke-virtual {v0, v5}, Lqn8/f$a;->a(Z)I

    .line 191496537
    .line 191496538
    .line 191496539
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496540
    .line 191496541
    .line 191496542
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496543
    .line 191496544
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 191496545
    .line 191496546
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496547
    .line 191496548
    .line 191496549
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496550
    .line 191496551
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 191496552
    .line 191496553
    .line 191496554
    move-result v0

    .line 191496555
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496556
    .line 191496557
    .line 191496558
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 191496559
    .line 191496560
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496561
    .line 191496562
    .line 191496563
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496564
    .line 191496565
    .line 191496566
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496567
    .line 191496568
    .line 191496569
    invoke-virtual {v3, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496570
    .line 191496571
    .line 191496572
    move/from16 v7, p6

    .line 191496573
    .line 191496574
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496575
    .line 191496576
    .line 191496577
    if-eqz p7, :cond_8

    .line 191496578
    .line 191496579
    move-object/from16 v14, v16

    .line 191496580
    .line 191496581
    goto :goto_2

    .line 191496582
    :cond_8
    move-object/from16 v14, v17

    .line 191496583
    .line 191496584
    :goto_2
    move-object/from16 v8, v27

    .line 191496585
    .line 191496586
    invoke-virtual {v3, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496587
    .line 191496588
    .line 191496589
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 191496590
    .line 191496591
    .line 191496592
    move-result v0

    .line 191496593
    if-nez v0, :cond_9

    .line 191496594
    .line 191496595
    move-object/from16 v1, p10

    .line 191496596
    .line 191496597
    move-object/from16 v2, v28

    .line 191496598
    .line 191496599
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496600
    .line 191496601
    .line 191496602
    :cond_9
    if-eqz p7, :cond_a

    .line 191496603
    .line 191496604
    if-eqz p8, :cond_a

    .line 191496605
    .line 191496606
    move/from16 v1, p9

    .line 191496607
    .line 191496608
    move-object/from16 v2, v30

    .line 191496609
    .line 191496610
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496611
    .line 191496612
    .line 191496613
    :cond_a
    if-nez v6, :cond_b

    .line 191496614
    .line 191496615
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496616
    .line 191496617
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getRecommendReason()Ljava/lang/String;

    .line 191496618
    .line 191496619
    .line 191496620
    move-result-object v24

    .line 191496621
    :cond_b
    move-object/from16 v0, v24

    .line 191496622
    .line 191496623
    move-object/from16 v1, v29

    .line 191496624
    .line 191496625
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496626
    .line 191496627
    .line 191496628
    move-object/from16 v1, p11

    .line 191496629
    .line 191496630
    move-object/from16 v2, v31

    .line 191496631
    .line 191496632
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496633
    .line 191496634
    .line 191496635
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191496636
    .line 191496637
    .line 191496638
    move-result-object v0

    .line 191496639
    const-string v1, "jsonObject.toString()"

    .line 191496640
    .line 191496641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191496642
    .line 191496643
    .line 191496644
    return-object v0

    .line 191496645
    :catchall_1
    move-exception v0

    .line 191496646
    move-object/from16 v22, v27

    .line 191496647
    .line 191496648
    move-object/from16 v32, v28

    .line 191496649
    .line 191496650
    move-object/from16 v33, v29

    .line 191496651
    .line 191496652
    move-object/from16 v34, v30

    .line 191496653
    .line 191496654
    move-object/from16 v35, v31

    .line 191496655
    .line 191496656
    goto/16 :goto_1

    .line 191496657
    .line 191496658
    :goto_4
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 191496659
    .line 191496660
    if-nez v0, :cond_c

    .line 191496661
    .line 191496662
    move-object/from16 v0, v24

    .line 191496663
    .line 191496664
    :cond_c
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496665
    .line 191496666
    .line 191496667
    sget-object v0, Lqn8/f;->a:Lqn8/f$a;

    .line 191496668
    .line 191496669
    invoke-virtual {v0, v5}, Lqn8/f$a;->a(Z)I

    .line 191496670
    .line 191496671
    .line 191496672
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496673
    .line 191496674
    .line 191496675
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496676
    .line 191496677
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 191496678
    .line 191496679
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496680
    .line 191496681
    .line 191496682
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496683
    .line 191496684
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 191496685
    .line 191496686
    .line 191496687
    move-result v0

    .line 191496688
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496689
    .line 191496690
    .line 191496691
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 191496692
    .line 191496693
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496694
    .line 191496695
    .line 191496696
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496697
    .line 191496698
    .line 191496699
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496700
    .line 191496701
    .line 191496702
    invoke-virtual {v3, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496703
    .line 191496704
    .line 191496705
    move/from16 v1, p6

    .line 191496706
    .line 191496707
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496708
    .line 191496709
    .line 191496710
    if-eqz p7, :cond_d

    .line 191496711
    .line 191496712
    move-object/from16 v14, v16

    .line 191496713
    .line 191496714
    goto :goto_5

    .line 191496715
    :cond_d
    move-object/from16 v14, v17

    .line 191496716
    .line 191496717
    :goto_5
    move-object/from16 v1, v22

    .line 191496718
    .line 191496719
    invoke-virtual {v3, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496720
    .line 191496721
    .line 191496722
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 191496723
    .line 191496724
    .line 191496725
    move-result v0

    .line 191496726
    if-nez v0, :cond_e

    .line 191496727
    .line 191496728
    move-object/from16 v1, p10

    .line 191496729
    .line 191496730
    move-object/from16 v2, v32

    .line 191496731
    .line 191496732
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496733
    .line 191496734
    .line 191496735
    :cond_e
    if-eqz p7, :cond_f

    .line 191496736
    .line 191496737
    if-eqz p8, :cond_f

    .line 191496738
    .line 191496739
    move/from16 v1, p9

    .line 191496740
    .line 191496741
    move-object/from16 v2, v34

    .line 191496742
    .line 191496743
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191496744
    .line 191496745
    .line 191496746
    :cond_f
    if-nez v6, :cond_10

    .line 191496747
    .line 191496748
    iget-object v0, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 191496749
    .line 191496750
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getRecommendReason()Ljava/lang/String;

    .line 191496751
    .line 191496752
    .line 191496753
    move-result-object v24

    .line 191496754
    :cond_10
    move-object/from16 v0, v24

    .line 191496755
    .line 191496756
    move-object/from16 v1, v33

    .line 191496757
    .line 191496758
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496759
    .line 191496760
    .line 191496761
    move-object/from16 v1, p11

    .line 191496762
    .line 191496763
    move-object/from16 v2, v35

    .line 191496764
    .line 191496765
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191496766
    .line 191496767
    .line 191496768
    throw v18
.end method

.method public final b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 7

    .line 51118080
    const-class v4, Llx7/p;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "page"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action2"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const/16 v0, 0x12

    .line 51118111
    .line 51118112
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51118113
    .line 51118114
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118115
    .line 51118116
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    const-string v0, "source"

    .line 51118121
    .line 51118122
    const-string v1, "PLAYER_PANEL"

    .line 51118123
    .line 51118124
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118132
    .line 51118133
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118134
    .line 51118135
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    if-eqz p3, :cond_1

    .line 51118139
    .line 51118140
    iput-object p3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 51118141
    .line 51118142
    :cond_1
    const/4 v3, 0x1

    .line 51118143
    const/4 v6, 0x0

    .line 51118144
    const-string v1, ""

    .line 51118145
    .line 51118146
    move-object v2, p1

    .line 51118147
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void
.end method

.method public final c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Llx7/p;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "page"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action2"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118111
    .line 51118112
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    const-string v1, "source"

    .line 51118117
    .line 51118118
    const-string v2, "PLAYER_PANEL"

    .line 51118119
    .line 51118120
    invoke-virtual {p3, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p3

    .line 51118127
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118128
    .line 51118129
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118130
    .line 51118131
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118132
    .line 51118133
    .line 51118134
    if-eqz p2, :cond_1

    .line 51118135
    .line 51118136
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 51118137
    .line 51118138
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118139
    .line 51118140
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118141
    .line 51118142
    .line 51118143
    const/16 v1, 0x9

    .line 51118144
    .line 51118145
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p2

    .line 51118149
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p2

    .line 51118157
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118162
    .line 51118163
    .line 51118164
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 225116160
    move-object/from16 v0, p1

    .line 225116161
    .line 225116162
    move-object/from16 v2, p2

    .line 225116163
    .line 225116164
    move-object/from16 v3, p3

    .line 225116165
    .line 225116166
    move-object/from16 v5, p5

    .line 225116167
    .line 225116168
    move-object/from16 v13, p8

    .line 225116169
    .line 225116170
    move-object/from16 v14, p9

    .line 225116171
    .line 225116172
    const-class v1, Llx7/p;

    .line 225116173
    .line 225116174
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225116175
    .line 225116176
    .line 225116177
    move-result v4

    .line 225116178
    const/4 v6, 0x1

    .line 225116179
    if-eqz v4, :cond_0

    .line 225116180
    .line 225116181
    const/16 v4, 0xd

    .line 225116182
    .line 225116183
    new-array v4, v4, [Ljava/lang/Object;

    .line 225116184
    .line 225116185
    const/4 v7, 0x0

    .line 225116186
    aput-object v0, v4, v7

    .line 225116187
    .line 225116188
    aput-object v2, v4, v6

    .line 225116189
    .line 225116190
    const/4 v7, 0x2

    .line 225116191
    aput-object v3, v4, v7

    .line 225116192
    .line 225116193
    const/4 v7, 0x3

    .line 225116194
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225116195
    .line 225116196
    .line 225116197
    move-result-object v8

    .line 225116198
    aput-object v8, v4, v7

    .line 225116199
    .line 225116200
    const/4 v7, 0x4

    .line 225116201
    aput-object v5, v4, v7

    .line 225116202
    .line 225116203
    const/4 v7, 0x5

    .line 225116204
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116205
    .line 225116206
    .line 225116207
    move-result-object v8

    .line 225116208
    aput-object v8, v4, v7

    .line 225116209
    .line 225116210
    const/4 v7, 0x6

    .line 225116211
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116212
    .line 225116213
    .line 225116214
    move-result-object v8

    .line 225116215
    aput-object v8, v4, v7

    .line 225116216
    .line 225116217
    const/4 v7, 0x7

    .line 225116218
    aput-object v13, v4, v7

    .line 225116219
    .line 225116220
    const/16 v7, 0x8

    .line 225116221
    .line 225116222
    aput-object v14, v4, v7

    .line 225116223
    .line 225116224
    const/16 v7, 0x9

    .line 225116225
    .line 225116226
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116227
    .line 225116228
    .line 225116229
    move-result-object v8

    .line 225116230
    aput-object v8, v4, v7

    .line 225116231
    .line 225116232
    const/16 v7, 0xa

    .line 225116233
    .line 225116234
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225116235
    .line 225116236
    .line 225116237
    move-result-object v8

    .line 225116238
    aput-object v8, v4, v7

    .line 225116239
    .line 225116240
    const/16 v7, 0xb

    .line 225116241
    .line 225116242
    aput-object p12, v4, v7

    .line 225116243
    .line 225116244
    const/16 v7, 0xc

    .line 225116245
    .line 225116246
    aput-object p13, v4, v7

    .line 225116247
    .line 225116248
    const-string v7, "5"

    .line 225116249
    .line 225116250
    move-object/from16 v15, p0

    .line 225116251
    .line 225116252
    invoke-static {v4, v15, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 225116253
    .line 225116254
    .line 225116255
    move-result v1

    .line 225116256
    if-eqz v1, :cond_1

    .line 225116257
    .line 225116258
    return-void

    .line 225116259
    :cond_0
    move-object/from16 v15, p0

    .line 225116260
    .line 225116261
    :cond_1
    const-string v1, "fragment"

    .line 225116262
    .line 225116263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116264
    .line 225116265
    .line 225116266
    const-string v1, "index"

    .line 225116267
    .line 225116268
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116269
    .line 225116270
    .line 225116271
    const-string v1, "imIndex"

    .line 225116272
    .line 225116273
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116274
    .line 225116275
    .line 225116276
    const-string v1, "imTarget"

    .line 225116277
    .line 225116278
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225116279
    .line 225116280
    .line 225116281
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 225116282
    .line 225116283
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 225116284
    .line 225116285
    .line 225116286
    iput v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 225116287
    .line 225116288
    const-string v1, "PLAYER_PANEL_VIDEO_SHARE_BUTTON"

    .line 225116289
    .line 225116290
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 225116291
    .line 225116292
    const/4 v9, 0x1

    .line 225116293
    move-object/from16 v1, p0

    .line 225116294
    .line 225116295
    move-object/from16 v2, p2

    .line 225116296
    .line 225116297
    move-object/from16 v3, p3

    .line 225116298
    .line 225116299
    move/from16 v4, p4

    .line 225116300
    .line 225116301
    move-object/from16 v5, p5

    .line 225116302
    .line 225116303
    move/from16 v6, p6

    .line 225116304
    .line 225116305
    move/from16 v7, p7

    .line 225116306
    .line 225116307
    move/from16 v8, p10

    .line 225116308
    .line 225116309
    move/from16 v10, p11

    .line 225116310
    .line 225116311
    move-object/from16 v11, p12

    .line 225116312
    .line 225116313
    move-object v0, v12

    .line 225116314
    move-object/from16 v12, p13

    .line 225116315
    .line 225116316
    invoke-virtual/range {v1 .. v12}, Llx7/p;->a(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225116317
    .line 225116318
    .line 225116319
    move-result-object v1

    .line 225116320
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 225116321
    .line 225116322
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 225116323
    .line 225116324
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 225116325
    .line 225116326
    .line 225116327
    if-eqz v13, :cond_2

    .line 225116328
    .line 225116329
    iput-object v13, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 225116330
    .line 225116331
    :cond_2
    if-eqz v14, :cond_3

    .line 225116332
    .line 225116333
    iput-object v14, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 225116334
    .line 225116335
    :cond_3
    const/4 v2, 0x1

    .line 225116336
    const/4 v3, 0x0

    .line 225116337
    const-string v4, ""

    .line 225116338
    .line 225116339
    move-object/from16 p2, v4

    .line 225116340
    .line 225116341
    move-object/from16 p3, p1

    .line 225116342
    .line 225116343
    move/from16 p4, v2

    .line 225116344
    .line 225116345
    move-object/from16 p5, v0

    .line 225116346
    .line 225116347
    move-object/from16 p6, v1

    .line 225116348
    .line 225116349
    move-object/from16 p7, v3

    .line 225116350
    .line 225116351
    invoke-static/range {p2 .. p7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 225116352
    .line 225116353
    .line 225116354
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 188809216
    move-object/from16 v0, p1

    .line 188809217
    .line 188809218
    move-object/from16 v2, p2

    .line 188809219
    .line 188809220
    move-object/from16 v3, p3

    .line 188809221
    .line 188809222
    move-object/from16 v5, p5

    .line 188809223
    .line 188809224
    move-object/from16 v13, p7

    .line 188809225
    .line 188809226
    move-object/from16 v14, p8

    .line 188809227
    .line 188809228
    const-class v1, Llx7/p;

    .line 188809229
    .line 188809230
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809231
    .line 188809232
    .line 188809233
    move-result v4

    .line 188809234
    if-eqz v4, :cond_0

    .line 188809235
    .line 188809236
    const/16 v4, 0xb

    .line 188809237
    .line 188809238
    new-array v4, v4, [Ljava/lang/Object;

    .line 188809239
    .line 188809240
    const/4 v6, 0x0

    .line 188809241
    aput-object v0, v4, v6

    .line 188809242
    .line 188809243
    const/4 v6, 0x1

    .line 188809244
    aput-object v2, v4, v6

    .line 188809245
    .line 188809246
    const/4 v6, 0x2

    .line 188809247
    aput-object v3, v4, v6

    .line 188809248
    .line 188809249
    const/4 v6, 0x3

    .line 188809250
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809251
    .line 188809252
    .line 188809253
    move-result-object v7

    .line 188809254
    aput-object v7, v4, v6

    .line 188809255
    .line 188809256
    const/4 v6, 0x4

    .line 188809257
    aput-object v5, v4, v6

    .line 188809258
    .line 188809259
    const/4 v6, 0x5

    .line 188809260
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809261
    .line 188809262
    .line 188809263
    move-result-object v7

    .line 188809264
    aput-object v7, v4, v6

    .line 188809265
    .line 188809266
    const/4 v6, 0x6

    .line 188809267
    aput-object v13, v4, v6

    .line 188809268
    .line 188809269
    const/4 v6, 0x7

    .line 188809270
    aput-object v14, v4, v6

    .line 188809271
    .line 188809272
    const/16 v6, 0x8

    .line 188809273
    .line 188809274
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809275
    .line 188809276
    .line 188809277
    move-result-object v7

    .line 188809278
    aput-object v7, v4, v6

    .line 188809279
    .line 188809280
    const/16 v6, 0x9

    .line 188809281
    .line 188809282
    aput-object p10, v4, v6

    .line 188809283
    .line 188809284
    const/16 v6, 0xa

    .line 188809285
    .line 188809286
    aput-object p11, v4, v6

    .line 188809287
    .line 188809288
    const-string v6, "3"

    .line 188809289
    .line 188809290
    move-object/from16 v15, p0

    .line 188809291
    .line 188809292
    invoke-static {v4, v15, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188809293
    .line 188809294
    .line 188809295
    move-result v1

    .line 188809296
    if-eqz v1, :cond_1

    .line 188809297
    .line 188809298
    return-void

    .line 188809299
    :cond_0
    move-object/from16 v15, p0

    .line 188809300
    .line 188809301
    :cond_1
    const-string v1, "fragment"

    .line 188809302
    .line 188809303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809304
    .line 188809305
    .line 188809306
    const-string v1, "index"

    .line 188809307
    .line 188809308
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809309
    .line 188809310
    .line 188809311
    const-string v1, "imIndex"

    .line 188809312
    .line 188809313
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809314
    .line 188809315
    .line 188809316
    const-string v1, "imTarget"

    .line 188809317
    .line 188809318
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809319
    .line 188809320
    .line 188809321
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 188809322
    .line 188809323
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 188809324
    .line 188809325
    .line 188809326
    const-string v1, "PLAYER_PANEL_VIDEO_SHARE_BUTTON"

    .line 188809327
    .line 188809328
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 188809329
    .line 188809330
    const/4 v7, 0x0

    .line 188809331
    const/4 v9, 0x0

    .line 188809332
    const/4 v10, 0x0

    .line 188809333
    move-object/from16 v1, p0

    .line 188809334
    .line 188809335
    move-object/from16 v2, p2

    .line 188809336
    .line 188809337
    move-object/from16 v3, p3

    .line 188809338
    .line 188809339
    move/from16 v4, p4

    .line 188809340
    .line 188809341
    move-object/from16 v5, p5

    .line 188809342
    .line 188809343
    move/from16 v6, p6

    .line 188809344
    .line 188809345
    move/from16 v8, p9

    .line 188809346
    .line 188809347
    move-object/from16 v11, p10

    .line 188809348
    .line 188809349
    move-object v0, v12

    .line 188809350
    move-object/from16 v12, p11

    .line 188809351
    .line 188809352
    invoke-virtual/range {v1 .. v12}, Llx7/p;->a(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188809353
    .line 188809354
    .line 188809355
    move-result-object v1

    .line 188809356
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 188809357
    .line 188809358
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 188809359
    .line 188809360
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 188809361
    .line 188809362
    .line 188809363
    if-eqz v13, :cond_2

    .line 188809364
    .line 188809365
    iput-object v13, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 188809366
    .line 188809367
    :cond_2
    if-eqz v14, :cond_3

    .line 188809368
    .line 188809369
    iput-object v14, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 188809370
    .line 188809371
    :cond_3
    const/4 v2, 0x3

    .line 188809372
    const/4 v3, 0x0

    .line 188809373
    const-string v4, ""

    .line 188809374
    .line 188809375
    move-object/from16 p2, v4

    .line 188809376
    .line 188809377
    move-object/from16 p3, p1

    .line 188809378
    .line 188809379
    move/from16 p4, v2

    .line 188809380
    .line 188809381
    move-object/from16 p5, v0

    .line 188809382
    .line 188809383
    move-object/from16 p6, v1

    .line 188809384
    .line 188809385
    move-object/from16 p7, v3

    .line 188809386
    .line 188809387
    invoke-static/range {p2 .. p7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 188809388
    .line 188809389
    .line 188809390
    return-void
.end method

.method public final g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V
    .locals 7

    .line 102236160
    const-class v0, Llx7/p;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    if-eqz v1, :cond_0

    .line 102236167
    .line 102236168
    const/4 v1, 0x6

    .line 102236169
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236170
    .line 102236171
    const/4 v2, 0x0

    .line 102236172
    aput-object p1, v1, v2

    .line 102236173
    .line 102236174
    const/4 v2, 0x1

    .line 102236175
    aput-object p2, v1, v2

    .line 102236176
    .line 102236177
    const/4 v2, 0x2

    .line 102236178
    aput-object p3, v1, v2

    .line 102236179
    .line 102236180
    const/4 v2, 0x3

    .line 102236181
    aput-object p4, v1, v2

    .line 102236182
    .line 102236183
    const/4 v2, 0x4

    .line 102236184
    aput-object p5, v1, v2

    .line 102236185
    .line 102236186
    const/4 v2, 0x5

    .line 102236187
    aput-object p6, v1, v2

    .line 102236188
    .line 102236189
    const-string v2, "13"

    .line 102236190
    .line 102236191
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236192
    .line 102236193
    .line 102236194
    move-result v0

    .line 102236195
    if-eqz v0, :cond_0

    .line 102236196
    .line 102236197
    return-void

    .line 102236198
    :cond_0
    const-string v0, "page"

    .line 102236199
    .line 102236200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236201
    .line 102236202
    .line 102236203
    const-string v0, "photo"

    .line 102236204
    .line 102236205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236206
    .line 102236207
    .line 102236208
    const-string v0, "buttonTypeKey"

    .line 102236209
    .line 102236210
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236211
    .line 102236212
    .line 102236213
    const-string v0, "buttonType"

    .line 102236214
    .line 102236215
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236216
    .line 102236217
    .line 102236218
    const-string v0, "action"

    .line 102236219
    .line 102236220
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236221
    .line 102236222
    .line 102236223
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102236224
    .line 102236225
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102236226
    .line 102236227
    .line 102236228
    const/16 v0, 0x12

    .line 102236229
    .line 102236230
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 102236231
    .line 102236232
    iput-object p6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102236233
    .line 102236234
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102236235
    .line 102236236
    .line 102236237
    move-result-object p6

    .line 102236238
    invoke-virtual {p6, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236239
    .line 102236240
    .line 102236241
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 102236242
    .line 102236243
    .line 102236244
    move-result-object p3

    .line 102236245
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 102236246
    .line 102236247
    .line 102236248
    move-result p3

    .line 102236249
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236250
    .line 102236251
    .line 102236252
    move-result-object p3

    .line 102236253
    const-string p4, "is_follow"

    .line 102236254
    .line 102236255
    invoke-virtual {p6, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102236256
    .line 102236257
    .line 102236258
    invoke-virtual {p6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102236259
    .line 102236260
    .line 102236261
    move-result-object p3

    .line 102236262
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102236263
    .line 102236264
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102236265
    .line 102236266
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102236267
    .line 102236268
    .line 102236269
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102236270
    .line 102236271
    .line 102236272
    move-result-object p2

    .line 102236273
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102236274
    .line 102236275
    .line 102236276
    move-result-object p2

    .line 102236277
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102236278
    .line 102236279
    if-eqz p5, :cond_1

    .line 102236280
    .line 102236281
    iput-object p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 102236282
    .line 102236283
    :cond_1
    const/4 v3, 0x1

    .line 102236284
    const/4 v6, 0x0

    .line 102236285
    const-string v1, ""

    .line 102236286
    .line 102236287
    move-object v2, p1

    .line 102236288
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 102236289
    .line 102236290
    .line 102236291
    return-void
.end method

.method public final h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V
    .locals 7

    .line 102236160
    const-class v0, Llx7/p;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    if-eqz v1, :cond_0

    .line 102236167
    .line 102236168
    const/4 v1, 0x6

    .line 102236169
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236170
    .line 102236171
    const/4 v2, 0x0

    .line 102236172
    aput-object p1, v1, v2

    .line 102236173
    .line 102236174
    const/4 v2, 0x1

    .line 102236175
    aput-object p2, v1, v2

    .line 102236176
    .line 102236177
    const/4 v2, 0x2

    .line 102236178
    aput-object p3, v1, v2

    .line 102236179
    .line 102236180
    const/4 v2, 0x3

    .line 102236181
    aput-object p4, v1, v2

    .line 102236182
    .line 102236183
    const/4 v2, 0x4

    .line 102236184
    aput-object p5, v1, v2

    .line 102236185
    .line 102236186
    const/4 v2, 0x5

    .line 102236187
    aput-object p6, v1, v2

    .line 102236188
    .line 102236189
    const-string v2, "12"

    .line 102236190
    .line 102236191
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236192
    .line 102236193
    .line 102236194
    move-result v0

    .line 102236195
    if-eqz v0, :cond_0

    .line 102236196
    .line 102236197
    return-void

    .line 102236198
    :cond_0
    const-string v0, "page"

    .line 102236199
    .line 102236200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236201
    .line 102236202
    .line 102236203
    const-string v0, "photo"

    .line 102236204
    .line 102236205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236206
    .line 102236207
    .line 102236208
    const-string v0, "buttonTypeKey"

    .line 102236209
    .line 102236210
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236211
    .line 102236212
    .line 102236213
    const-string v0, "buttonType"

    .line 102236214
    .line 102236215
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236216
    .line 102236217
    .line 102236218
    const-string v0, "action"

    .line 102236219
    .line 102236220
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236221
    .line 102236222
    .line 102236223
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102236224
    .line 102236225
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102236226
    .line 102236227
    .line 102236228
    const/16 v0, 0x12

    .line 102236229
    .line 102236230
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 102236231
    .line 102236232
    iput-object p6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102236233
    .line 102236234
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102236235
    .line 102236236
    .line 102236237
    move-result-object p6

    .line 102236238
    invoke-virtual {p6, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236239
    .line 102236240
    .line 102236241
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 102236242
    .line 102236243
    .line 102236244
    move-result-object p3

    .line 102236245
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 102236246
    .line 102236247
    .line 102236248
    move-result p3

    .line 102236249
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236250
    .line 102236251
    .line 102236252
    move-result-object p3

    .line 102236253
    const-string p4, "is_follow"

    .line 102236254
    .line 102236255
    invoke-virtual {p6, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102236256
    .line 102236257
    .line 102236258
    invoke-virtual {p6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102236259
    .line 102236260
    .line 102236261
    move-result-object p3

    .line 102236262
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102236263
    .line 102236264
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102236265
    .line 102236266
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102236267
    .line 102236268
    .line 102236269
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102236270
    .line 102236271
    .line 102236272
    move-result-object p2

    .line 102236273
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102236274
    .line 102236275
    .line 102236276
    move-result-object p2

    .line 102236277
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102236278
    .line 102236279
    if-eqz p5, :cond_1

    .line 102236280
    .line 102236281
    iput-object p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 102236282
    .line 102236283
    :cond_1
    const/4 v3, 0x1

    .line 102236284
    const/4 v6, 0x0

    .line 102236285
    const-string v1, ""

    .line 102236286
    .line 102236287
    move-object v2, p1

    .line 102236288
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 102236289
    .line 102236290
    .line 102236291
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 51118080
    const-class v0, Llx7/p;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118101
    .line 51118102
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "PLAYER_PANEL_SHARE_POPUP"

    .line 51118106
    .line 51118107
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118108
    .line 51118109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p3

    .line 51118117
    const-string v1, "is_simplify_screen"

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p3

    .line 51118126
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118127
    .line 51118128
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118129
    .line 51118130
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118131
    .line 51118132
    .line 51118133
    if-eqz p2, :cond_1

    .line 51118134
    .line 51118135
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118136
    .line 51118137
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p2

    .line 51118141
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118142
    .line 51118143
    :cond_1
    const/4 v3, 0x4

    .line 51118144
    const/4 v6, 0x0

    .line 51118145
    const-string v1, ""

    .line 51118146
    .line 51118147
    move-object v2, p1

    .line 51118148
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void
.end method
