.class public Lzpe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 7

    .line 68747264
    const-class v5, Lzpe/g;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "VIDEO_REC"

    .line 68747286
    .line 68747287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747288
    .line 68747289
    const-string v1, "home_camera_click"

    .line 68747290
    .line 68747291
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68747292
    .line 68747293
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v1

    .line 68747297
    if-nez v1, :cond_2

    .line 68747298
    .line 68747299
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68747300
    .line 68747301
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    const-string v2, "link_url"

    .line 68747305
    .line 68747306
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747307
    .line 68747308
    .line 68747309
    if-eqz p1, :cond_1

    .line 68747310
    .line 68747311
    goto :goto_0

    .line 68747312
    :cond_1
    const-string p1, ""

    .line 68747313
    .line 68747314
    :goto_0
    const-string p0, "photo_id"

    .line 68747315
    .line 68747316
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747317
    .line 68747318
    .line 68747319
    const-string p0, "entry_type"

    .line 68747320
    .line 68747321
    const-string p1, "photo"

    .line 68747322
    .line 68747323
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p0

    .line 68747330
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747331
    .line 68747332
    :cond_2
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747333
    .line 68747334
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747335
    .line 68747336
    .line 68747337
    if-eqz p2, :cond_3

    .line 68747338
    .line 68747339
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747340
    .line 68747341
    if-eqz p1, :cond_3

    .line 68747342
    .line 68747343
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p1

    .line 68747347
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747348
    .line 68747349
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747350
    .line 68747351
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object p1

    .line 68747358
    const/4 p3, 0x1

    .line 68747359
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object p1

    .line 68747363
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object p1

    .line 68747367
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object p0

    .line 68747371
    if-nez p2, :cond_4

    .line 68747372
    .line 68747373
    const/4 p1, 0x0

    .line 68747374
    goto :goto_1

    .line 68747375
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68747376
    .line 68747377
    .line 68747378
    move-result-object p1

    .line 68747379
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747380
    .line 68747381
    .line 68747382
    move-result-object p0

    .line 68747383
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68747384
    .line 68747385
    .line 68747386
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 4

    .line 34209792
    const-class v0, Lzpe/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v2, "VIDEO_REC"

    .line 34209810
    .line 34209811
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    if-eqz p0, :cond_1

    .line 34209819
    .line 34209820
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209821
    .line 34209822
    if-eqz v3, :cond_1

    .line 34209823
    .line 34209824
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209829
    .line 34209830
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209831
    .line 34209832
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    const/4 v3, 0x1

    .line 34209840
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    if-nez p0, :cond_2

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p0

    .line 34209863
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209864
    .line 34209865
    .line 34209866
    return-void
.end method
