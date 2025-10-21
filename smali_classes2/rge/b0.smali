.class public final Lrge/b0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 34209792
    const-string v0, "feedbackInfo"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "comment_top"

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lrge/b0;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209803
    .line 34209804
    iput-object p2, p0, Lrge/b0;->j0:Lcxd/d;

    .line 34209805
    .line 34209806
    const/4 p1, 0x1

    .line 34209807
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34209808
    .line 34209809
    .line 34209810
    new-instance p1, Lrge/y;

    .line 34209811
    .line 34209812
    invoke-direct {p1, p0}, Lrge/y;-><init>(Lrge/b0;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-eqz p1, :cond_0

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->isTopComment()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_0
    const/4 p1, 0x0

    .line 34209834
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_1

    .line 34209842
    .line 34209843
    const p1, 0x7f110436

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209847
    .line 34209848
    .line 34209849
    const p1, 0x7f0709ac

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_1
    const p1, 0x7f1139f1

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209860
    .line 34209861
    .line 34209862
    const p1, 0x7f070993

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_1
    const p1, 0x7f07233d

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 9

    .line 35848192
    const-class v0, Lrge/b0;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "item"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string p1, "panel"

    .line 35848209
    .line 35848210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-interface {p2}, Llx7/g;->W()V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-virtual {p0}, Lrge/b0;->l1()Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result p1

    .line 35848220
    if-eqz p1, :cond_9

    .line 35848221
    .line 35848222
    iget-object p1, p0, Lrge/b0;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848223
    .line 35848224
    const-string p2, "10"

    .line 35848225
    .line 35848226
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result p2

    .line 35848230
    const/4 v7, 0x0

    .line 35848231
    if-eqz p2, :cond_1

    .line 35848232
    .line 35848233
    goto/16 :goto_2

    .line 35848234
    .line 35848235
    :cond_1
    if-nez p1, :cond_2

    .line 35848236
    .line 35848237
    goto/16 :goto_2

    .line 35848238
    .line 35848239
    :cond_2
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848240
    .line 35848241
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35848242
    .line 35848243
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35848244
    .line 35848245
    const-string v3, "COMMON_TOP_OFFLINE_UNAVAILABLE"

    .line 35848246
    .line 35848247
    invoke-direct {p2, p1, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35848248
    .line 35848249
    .line 35848250
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/b;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object p2

    .line 35848254
    sget-object v1, Lrge/z;->b:Lrge/z;

    .line 35848255
    .line 35848256
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848257
    .line 35848258
    .line 35848259
    const v1, 0x7f115a51

    .line 35848260
    .line 35848261
    .line 35848262
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v1

    .line 35848266
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848267
    .line 35848268
    .line 35848269
    const v1, 0x7f115a53

    .line 35848270
    .line 35848271
    .line 35848272
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v1

    .line 35848276
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848277
    .line 35848278
    .line 35848279
    const v1, 0x7f115b66

    .line 35848280
    .line 35848281
    .line 35848282
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object v1

    .line 35848286
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848287
    .line 35848288
    .line 35848289
    new-instance v1, Lrge/a0;

    .line 35848290
    .line 35848291
    invoke-direct {v1, p0, p1}, Lrge/a0;-><init>(Lrge/b0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35848292
    .line 35848293
    .line 35848294
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848295
    .line 35848296
    .line 35848297
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v1

    .line 35848301
    if-nez v1, :cond_4

    .line 35848302
    .line 35848303
    invoke-static {}, Lue9/j;->e()Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result v1

    .line 35848307
    if-nez v1, :cond_3

    .line 35848308
    .line 35848309
    goto :goto_0

    .line 35848310
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848311
    .line 35848312
    .line 35848313
    goto :goto_1

    .line 35848314
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848315
    .line 35848316
    .line 35848317
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848318
    .line 35848319
    .line 35848320
    iget-object p2, p0, Lrge/b0;->j0:Lcxd/d;

    .line 35848321
    .line 35848322
    invoke-virtual {p2}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p2

    .line 35848326
    if-eqz p2, :cond_6

    .line 35848327
    .line 35848328
    const/16 v8, 0x1d

    .line 35848329
    .line 35848330
    const-class v1, Lrge/b0;

    .line 35848331
    .line 35848332
    const/16 v4, 0x1d

    .line 35848333
    .line 35848334
    const-string v2, "11"

    .line 35848335
    .line 35848336
    move-object v3, p0

    .line 35848337
    move-object v5, p1

    .line 35848338
    move-object v6, p2

    .line 35848339
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35848340
    .line 35848341
    .line 35848342
    move-result v1

    .line 35848343
    if-eqz v1, :cond_5

    .line 35848344
    .line 35848345
    goto :goto_2

    .line 35848346
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848347
    .line 35848348
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848349
    .line 35848350
    .line 35848351
    const-string v2, "INTERACT_POPUP"

    .line 35848352
    .line 35848353
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848354
    .line 35848355
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v2

    .line 35848359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v3

    .line 35848363
    const-string v4, "popup_type"

    .line 35848364
    .line 35848365
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848366
    .line 35848367
    .line 35848368
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v2

    .line 35848372
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848373
    .line 35848374
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35848375
    .line 35848376
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 35848377
    .line 35848378
    .line 35848379
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848380
    .line 35848381
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object p1

    .line 35848388
    const/4 v3, 0x4

    .line 35848389
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object p1

    .line 35848397
    invoke-virtual {p1, v2, v7, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object p1

    .line 35848401
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p2

    .line 35848405
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object p1

    .line 35848409
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35848410
    .line 35848411
    .line 35848412
    :cond_6
    :goto_2
    iget-object p1, p0, Lrge/b0;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848413
    .line 35848414
    const-string p2, "13"

    .line 35848415
    .line 35848416
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848417
    .line 35848418
    .line 35848419
    move-result p2

    .line 35848420
    if-eqz p2, :cond_7

    .line 35848421
    .line 35848422
    goto :goto_3

    .line 35848423
    :cond_7
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848424
    .line 35848425
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848426
    .line 35848427
    .line 35848428
    const-string v0, "TOP_COMMENT"

    .line 35848429
    .line 35848430
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848431
    .line 35848432
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848433
    .line 35848434
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848435
    .line 35848436
    .line 35848437
    iget-object v1, p0, Lrge/b0;->j0:Lcxd/d;

    .line 35848438
    .line 35848439
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object v1

    .line 35848443
    if-eqz v1, :cond_8

    .line 35848444
    .line 35848445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v1

    .line 35848449
    if-eqz v1, :cond_8

    .line 35848450
    .line 35848451
    const-string v2, "entity"

    .line 35848452
    .line 35848453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v7

    .line 35848460
    :cond_8
    iput-object v7, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848461
    .line 35848462
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v1

    .line 35848466
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848467
    .line 35848468
    const-string v3, "is_grey"

    .line 35848469
    .line 35848470
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848471
    .line 35848472
    .line 35848473
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object v1

    .line 35848477
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848478
    .line 35848479
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848480
    .line 35848481
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848482
    .line 35848483
    .line 35848484
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object p1

    .line 35848488
    const/4 v1, 0x1

    .line 35848489
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848490
    .line 35848491
    .line 35848492
    move-result-object p1

    .line 35848493
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object p1

    .line 35848497
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object p1

    .line 35848501
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848502
    .line 35848503
    .line 35848504
    :goto_3
    return-void

    .line 35848505
    :cond_9
    const-string p1, "7"

    .line 35848506
    .line 35848507
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848508
    .line 35848509
    .line 35848510
    move-result p1

    .line 35848511
    if-eqz p1, :cond_a

    .line 35848512
    .line 35848513
    goto :goto_4

    .line 35848514
    :cond_a
    iget-object p1, p0, Lrge/b0;->j0:Lcxd/d;

    .line 35848515
    .line 35848516
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 35848517
    .line 35848518
    .line 35848519
    move-result-object p1

    .line 35848520
    if-eqz p1, :cond_b

    .line 35848521
    .line 35848522
    new-instance p2, Lcxd/c;

    .line 35848523
    .line 35848524
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 35848525
    .line 35848526
    .line 35848527
    iget-object v0, p0, Lrge/b0;->j0:Lcxd/d;

    .line 35848528
    .line 35848529
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 35848530
    .line 35848531
    .line 35848532
    move-result-object v0

    .line 35848533
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848534
    .line 35848535
    const/4 v0, 0x5

    .line 35848536
    iput v0, p2, Lcxd/c;->a:I

    .line 35848537
    .line 35848538
    iget-object v0, p0, Lrge/b0;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848539
    .line 35848540
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848541
    .line 35848542
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 35848543
    .line 35848544
    .line 35848545
    :cond_b
    :goto_4
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/b0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lrge/b0;->k1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lrge/b0;->l1()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/b0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lrge/b0;->k1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lrge/b0;->l1()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public final k1()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lrge/b0;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lrge/b0;->j0:Lcxd/d;

    .line 1376276
    .line 1376277
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    if-nez v1, :cond_1

    .line 1376283
    .line 1376284
    return v2

    .line 1376285
    :cond_1
    sget-object v3, Lvwd/f2;->a:Lvwd/f2;

    .line 1376286
    .line 1376287
    const-class v3, Lvwd/f2;

    .line 1376288
    .line 1376289
    const/4 v4, 0x0

    .line 1376290
    const-string v5, "93"

    .line 1376291
    .line 1376292
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    if-eq v3, v0, :cond_2

    .line 1376297
    .line 1376298
    check-cast v3, Ljava/lang/Boolean;

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_2
    sget-object v0, Lme9/d;->s0:Lme9/o$b;

    .line 1376302
    .line 1376303
    sget-object v3, Lvwd/g2;->a:Lvwd/g2;

    .line 1376304
    .line 1376305
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    sget-object v3, Lvwd/g2;->C0:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-static {v3, v2}, Lvwd/h2;->a(Ljava/lang/String;Z)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v3

    .line 1376314
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v3

    .line 1376318
    invoke-virtual {v0, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    const-string v0, "DISABLE_SHOW_TOP_COMMENT\u2026BooleanValue(false)\n    )"

    .line 1376323
    .line 1376324
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-nez v0, :cond_3

    .line 1376332
    .line 1376333
    invoke-static {v1}, Ltge/b;->e(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_3

    .line 1376338
    .line 1376339
    iget-object v0, p0, Lrge/b0;->j0:Lcxd/d;

    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Lcxd/d;->i()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_3

    .line 1376346
    .line 1376347
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v0

    .line 1376351
    if-nez v0, :cond_3

    .line 1376352
    .line 1376353
    iget-object v0, p0, Lrge/b0;->j0:Lcxd/d;

    .line 1376354
    .line 1376355
    iget-boolean v0, v0, Lcxd/d;->y:Z

    .line 1376356
    .line 1376357
    if-nez v0, :cond_3

    .line 1376358
    .line 1376359
    const/4 v2, 0x1

    .line 1376360
    :cond_3
    return v2
.end method

.method public final l1()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/b0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrge/b0;->j0:Lcxd/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->isTopComment()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Lvwd/f2;->y()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_2
    return v1
.end method

.method public onShow()V
    .locals 5

    .line 1376256
    const-class v0, Lrge/b0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lrge/b0;->k0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    xor-int/lit8 v1, v1, 0x1

    .line 1376272
    .line 1376273
    const-string v2, "8"

    .line 1376274
    .line 1376275
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_1

    .line 1376282
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376283
    .line 1376284
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v2, p0, Lrge/b0;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376293
    .line 1376294
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v3, "TOP_COMMENT"

    .line 1376298
    .line 1376299
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376300
    .line 1376301
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1376302
    .line 1376303
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    const-string v4, "is_grey"

    .line 1376311
    .line 1376312
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376325
    .line 1376326
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v2, p0, Lrge/b0;->j0:Lcxd/d;

    .line 1376330
    .line 1376331
    invoke-virtual {v2}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    if-eqz v2, :cond_2

    .line 1376336
    .line 1376337
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    if-eqz v2, :cond_2

    .line 1376342
    .line 1376343
    const-string v3, "entity"

    .line 1376344
    .line 1376345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    goto :goto_0

    .line 1376353
    :cond_2
    const/4 v2, 0x0

    .line 1376354
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376355
    .line 1376356
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_1
    return-void
.end method
