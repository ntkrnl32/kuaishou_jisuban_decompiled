.class public Lkbg/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17235968
    const-class v0, Lkbg/x2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    int-to-long v1, v1

    .line 17236008
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0

    .line 17236044
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 17236049
    .line 17236050
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236051
    .line 17236052
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236056
    .line 17236057
    return-object p0
.end method

.method public static b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;
    .locals 3

    .line 33685504
    const-class v0, Lkbg/x2;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 33685527
    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    add-int/2addr p1, v1

    .line 33685530
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 33685531
    .line 33685532
    iget-object p0, p0, Lu68/b;->b:Ljava/lang/String;

    .line 33685533
    .line 33685534
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 33685535
    .line 33685536
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 33685537
    .line 33685538
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v4, Lkbg/x2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "6"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "COMMENT_PANEL"

    .line 50528277
    .line 50528278
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50528281
    .line 50528282
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string v1, "panel_source"

    .line 50528286
    .line 50528287
    const-string v2, "QUICK_COMMENT_INPUT_CARD"

    .line 50528288
    .line 50528289
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    const-string v1, "trigger_source"

    .line 50528293
    .line 50528294
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p2

    .line 50528301
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528302
    .line 50528303
    const/4 v3, 0x3

    .line 50528304
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v5

    .line 50528308
    const/4 v6, 0x0

    .line 50528309
    const-string v1, ""

    .line 50528310
    .line 50528311
    move-object v2, p1

    .line 50528312
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;I)V
    .locals 6

    .line 50528256
    const-class v0, Lkbg/x2;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, ""

    .line 50528272
    .line 50528273
    invoke-static {p0, p1, p2, v0}, Lkbg/x2;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lkbg/x2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lkbg/x2;

    .line 68288526
    .line 68288527
    const-string v7, "10"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288540
    .line 68288541
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "QUICK_COMMENT_EMOJI"

    .line 68288545
    .line 68288546
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288547
    .line 68288548
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "trigger_source"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string p3, "emoji_loc"

    .line 68288559
    .line 68288560
    const-string v1, "photo_interior"

    .line 68288561
    .line 68288562
    invoke-virtual {v0, p3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p3

    .line 68288569
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288570
    .line 68288571
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v5

    .line 68288575
    new-instance p0, Ljava/util/ArrayList;

    .line 68288576
    .line 68288577
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p3

    .line 68288584
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v0

    .line 68288588
    if-nez v0, :cond_1

    .line 68288589
    .line 68288590
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68288591
    .line 68288592
    .line 68288593
    move-result v0

    .line 68288594
    if-ge p2, v0, :cond_1

    .line 68288595
    .line 68288596
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p3

    .line 68288600
    check-cast p3, Ls1f/s0$c;

    .line 68288601
    .line 68288602
    if-eqz p3, :cond_1

    .line 68288603
    .line 68288604
    iget-object p3, p3, Ls1f/s0$c;->a:Lu68/b;

    .line 68288605
    .line 68288606
    if-eqz p3, :cond_1

    .line 68288607
    .line 68288608
    iget-object v0, p3, Lu68/b;->b:Ljava/lang/String;

    .line 68288609
    .line 68288610
    if-eqz v0, :cond_1

    .line 68288611
    .line 68288612
    invoke-static {p3, p2}, Lkbg/x2;->b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p2

    .line 68288616
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288617
    .line 68288618
    .line 68288619
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68288620
    .line 68288621
    .line 68288622
    move-result p2

    .line 68288623
    if-lez p2, :cond_2

    .line 68288624
    .line 68288625
    const/4 p2, 0x0

    .line 68288626
    new-array p2, p2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 68288627
    .line 68288628
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object p0

    .line 68288632
    check-cast p0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 68288633
    .line 68288634
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 68288635
    .line 68288636
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 68288637
    .line 68288638
    .line 68288639
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 68288640
    .line 68288641
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 68288642
    .line 68288643
    :cond_2
    const/4 v3, 0x1

    .line 68288644
    const/4 v6, 0x0

    .line 68288645
    const-string v1, ""

    .line 68288646
    .line 68288647
    move-object v2, p1

    .line 68288648
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288649
    .line 68288650
    .line 68288651
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7

    .line 51118080
    const-class v4, Lkbg/x2;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118096
    .line 51118097
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "QUICK_COMMENT_EMOJI"

    .line 51118101
    .line 51118102
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118103
    .line 51118104
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v1, "trigger_source"

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string p2, "emoji_loc"

    .line 51118115
    .line 51118116
    const-string v1, "photo_interior"

    .line 51118117
    .line 51118118
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p2

    .line 51118125
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118126
    .line 51118127
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v5

    .line 51118131
    new-instance p0, Ljava/util/ArrayList;

    .line 51118132
    .line 51118133
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p2

    .line 51118140
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v0

    .line 51118144
    const/4 v1, 0x0

    .line 51118145
    if-nez v0, :cond_2

    .line 51118146
    .line 51118147
    const/4 v0, 0x0

    .line 51118148
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v2

    .line 51118152
    if-ge v0, v2, :cond_2

    .line 51118153
    .line 51118154
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v2

    .line 51118158
    check-cast v2, Ls1f/s0$c;

    .line 51118159
    .line 51118160
    if-eqz v2, :cond_1

    .line 51118161
    .line 51118162
    iget-object v2, v2, Ls1f/s0$c;->a:Lu68/b;

    .line 51118163
    .line 51118164
    if-eqz v2, :cond_1

    .line 51118165
    .line 51118166
    iget-object v3, v2, Lu68/b;->b:Ljava/lang/String;

    .line 51118167
    .line 51118168
    if-eqz v3, :cond_1

    .line 51118169
    .line 51118170
    invoke-static {v2, v0}, Lkbg/x2;->b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v2

    .line 51118174
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51118178
    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p2

    .line 51118184
    if-lez p2, :cond_3

    .line 51118185
    .line 51118186
    new-array p2, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51118187
    .line 51118188
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p0

    .line 51118192
    check-cast p0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51118193
    .line 51118194
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 51118195
    .line 51118196
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 51118197
    .line 51118198
    .line 51118199
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51118200
    .line 51118201
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 51118202
    .line 51118203
    :cond_3
    const/4 v3, 0x3

    .line 51118204
    const/4 v6, 0x0

    .line 51118205
    const-string v1, ""

    .line 51118206
    .line 51118207
    move-object v2, p1

    .line 51118208
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51118209
    .line 51118210
    .line 51118211
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 10

    .line 84803584
    const-class v0, Lkbg/x2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x2

    .line 84803602
    aput-object p2, v1, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x3

    .line 84803605
    aput-object p3, v1, v3

    .line 84803606
    .line 84803607
    const/4 p3, 0x4

    .line 84803608
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, p3

    .line 84803613
    .line 84803614
    const/4 p3, 0x0

    .line 84803615
    const-string v3, "17"

    .line 84803616
    .line 84803617
    invoke-static {v1, p3, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p3

    .line 84803621
    if-eqz p3, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result p3

    .line 84803628
    if-eqz p3, :cond_1

    .line 84803629
    .line 84803630
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803631
    .line 84803632
    .line 84803633
    move-result-object v6

    .line 84803634
    const/4 v7, 0x0

    .line 84803635
    const-class v8, Lkbg/x2;

    .line 84803636
    .line 84803637
    const-string v9, "4"

    .line 84803638
    .line 84803639
    move-object v3, p0

    .line 84803640
    move-object v4, p1

    .line 84803641
    move-object v5, p2

    .line 84803642
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803643
    .line 84803644
    .line 84803645
    move-result p3

    .line 84803646
    if-eqz p3, :cond_1

    .line 84803647
    .line 84803648
    goto :goto_2

    .line 84803649
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803650
    .line 84803651
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803652
    .line 84803653
    .line 84803654
    const-string p3, "QUICK_COMMENT_INPUT_CARD"

    .line 84803655
    .line 84803656
    iput-object p3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803657
    .line 84803658
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 84803659
    .line 84803660
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 84803661
    .line 84803662
    .line 84803663
    const-string v0, "trigger_source"

    .line 84803664
    .line 84803665
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803666
    .line 84803667
    .line 84803668
    const-string p2, "input_box"

    .line 84803669
    .line 84803670
    const-string v0, "click_area"

    .line 84803671
    .line 84803672
    const-string v1, "has_ai_comment"

    .line 84803673
    .line 84803674
    if-eqz p4, :cond_3

    .line 84803675
    .line 84803676
    if-ne p4, v2, :cond_2

    .line 84803677
    .line 84803678
    goto :goto_0

    .line 84803679
    :cond_2
    const-string p2, "ai_icon"

    .line 84803680
    .line 84803681
    :goto_0
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803682
    .line 84803683
    .line 84803684
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84803685
    .line 84803686
    invoke-virtual {p3, v1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84803687
    .line 84803688
    .line 84803689
    goto :goto_1

    .line 84803690
    :cond_3
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84803691
    .line 84803692
    invoke-virtual {p3, v1, p4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84803693
    .line 84803694
    .line 84803695
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803696
    .line 84803697
    .line 84803698
    :goto_1
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 84803699
    .line 84803700
    .line 84803701
    move-result-object p2

    .line 84803702
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803703
    .line 84803704
    const/4 v5, 0x1

    .line 84803705
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803706
    .line 84803707
    .line 84803708
    move-result-object v7

    .line 84803709
    const/4 v8, 0x0

    .line 84803710
    const-string v3, ""

    .line 84803711
    .line 84803712
    move-object v4, p1

    .line 84803713
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 84803714
    .line 84803715
    .line 84803716
    :goto_2
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 7

    .line 68288512
    const-class v5, Lkbg/x2;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "16"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p0, p1, p2}, Lkbg/x2;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 68288529
    .line 68288530
    .line 68288531
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 9

    .line 84803584
    const-class v0, Lkbg/x2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "11"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const/4 v7, 0x0

    .line 84803625
    const/4 v8, 0x0

    .line 84803626
    const-string v6, ""

    .line 84803627
    .line 84803628
    move-object v1, p0

    .line 84803629
    move-object v2, p1

    .line 84803630
    move-object v3, p2

    .line 84803631
    move v4, p3

    .line 84803632
    move-object v5, p4

    .line 84803633
    invoke-static/range {v1 .. v8}, Lkbg/x2;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;ILcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;ZLjava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;ILcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14

    .line 139198464
    move-object/from16 v0, p2

    .line 139198465
    .line 139198466
    move/from16 v1, p3

    .line 139198467
    .line 139198468
    move-object/from16 v2, p4

    .line 139198469
    .line 139198470
    move-object/from16 v3, p5

    .line 139198471
    .line 139198472
    move-object/from16 v4, p7

    .line 139198473
    .line 139198474
    const-class v5, Lkbg/x2;

    .line 139198475
    .line 139198476
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198477
    .line 139198478
    .line 139198479
    move-result v6

    .line 139198480
    const/4 v7, 0x2

    .line 139198481
    const/4 v8, 0x0

    .line 139198482
    const/4 v9, 0x3

    .line 139198483
    const/4 v10, 0x1

    .line 139198484
    const/4 v11, 0x0

    .line 139198485
    if-eqz v6, :cond_0

    .line 139198486
    .line 139198487
    const/16 v6, 0x8

    .line 139198488
    .line 139198489
    new-array v6, v6, [Ljava/lang/Object;

    .line 139198490
    .line 139198491
    aput-object p0, v6, v11

    .line 139198492
    .line 139198493
    aput-object p1, v6, v10

    .line 139198494
    .line 139198495
    aput-object v0, v6, v7

    .line 139198496
    .line 139198497
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198498
    .line 139198499
    .line 139198500
    move-result-object v12

    .line 139198501
    aput-object v12, v6, v9

    .line 139198502
    .line 139198503
    const/4 v12, 0x4

    .line 139198504
    aput-object v2, v6, v12

    .line 139198505
    .line 139198506
    const/4 v12, 0x5

    .line 139198507
    aput-object v3, v6, v12

    .line 139198508
    .line 139198509
    const/4 v12, 0x6

    .line 139198510
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198511
    .line 139198512
    .line 139198513
    move-result-object v13

    .line 139198514
    aput-object v13, v6, v12

    .line 139198515
    .line 139198516
    const/4 v12, 0x7

    .line 139198517
    aput-object v4, v6, v12

    .line 139198518
    .line 139198519
    const-string v12, "12"

    .line 139198520
    .line 139198521
    invoke-static {v6, v8, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198522
    .line 139198523
    .line 139198524
    move-result v6

    .line 139198525
    if-eqz v6, :cond_0

    .line 139198526
    .line 139198527
    return-void

    .line 139198528
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139198529
    .line 139198530
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139198531
    .line 139198532
    .line 139198533
    const-string v12, "POST_PHOTO_COMMENT"

    .line 139198534
    .line 139198535
    iput-object v12, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139198536
    .line 139198537
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 139198538
    .line 139198539
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 139198540
    .line 139198541
    .line 139198542
    const-string v13, "trigger_source"

    .line 139198543
    .line 139198544
    invoke-virtual {v12, v13, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139198545
    .line 139198546
    .line 139198547
    const-string v3, "panel_source"

    .line 139198548
    .line 139198549
    invoke-virtual {v12, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139198550
    .line 139198551
    .line 139198552
    const-string v0, "15"

    .line 139198553
    .line 139198554
    invoke-static {v2, v8, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139198555
    .line 139198556
    .line 139198557
    move-result-object v0

    .line 139198558
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 139198559
    .line 139198560
    if-eq v0, v3, :cond_1

    .line 139198561
    .line 139198562
    check-cast v0, Ljava/lang/Number;

    .line 139198563
    .line 139198564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 139198565
    .line 139198566
    .line 139198567
    move-result v0

    .line 139198568
    goto :goto_2

    .line 139198569
    :cond_1
    if-eqz v2, :cond_4

    .line 139198570
    .line 139198571
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 139198572
    .line 139198573
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139198574
    .line 139198575
    .line 139198576
    move-result v0

    .line 139198577
    if-eqz v0, :cond_2

    .line 139198578
    .line 139198579
    goto :goto_1

    .line 139198580
    :cond_2
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 139198581
    .line 139198582
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 139198583
    .line 139198584
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 139198585
    .line 139198586
    .line 139198587
    move-result-object v0

    .line 139198588
    const/4 v3, 0x0

    .line 139198589
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 139198590
    .line 139198591
    .line 139198592
    move-result v5

    .line 139198593
    if-eqz v5, :cond_3

    .line 139198594
    .line 139198595
    add-int/lit8 v3, v3, 0x1

    .line 139198596
    .line 139198597
    goto :goto_0

    .line 139198598
    :cond_3
    move v0, v3

    .line 139198599
    goto :goto_2

    .line 139198600
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 139198601
    :goto_2
    if-lez v0, :cond_5

    .line 139198602
    .line 139198603
    const-string v0, "TRUE"

    .line 139198604
    .line 139198605
    goto :goto_3

    .line 139198606
    :cond_5
    const-string v0, "FALSE"

    .line 139198607
    .line 139198608
    :goto_3
    const-string v3, "is_at_judge"

    .line 139198609
    .line 139198610
    invoke-virtual {v12, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139198611
    .line 139198612
    .line 139198613
    if-eqz v2, :cond_6

    .line 139198614
    .line 139198615
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 139198616
    .line 139198617
    if-eqz v0, :cond_6

    .line 139198618
    .line 139198619
    invoke-static {v0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 139198620
    .line 139198621
    .line 139198622
    move-result-object v0

    .line 139198623
    if-nez v0, :cond_6

    .line 139198624
    .line 139198625
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMediaSource:Ljava/lang/String;

    .line 139198626
    .line 139198627
    const-string v2, "link_source"

    .line 139198628
    .line 139198629
    invoke-virtual {v12, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139198630
    .line 139198631
    .line 139198632
    :cond_6
    const-string v0, "content_type"

    .line 139198633
    .line 139198634
    if-eqz p0, :cond_a

    .line 139198635
    .line 139198636
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 139198637
    .line 139198638
    .line 139198639
    move-result-object v2

    .line 139198640
    if-eqz v2, :cond_a

    .line 139198641
    .line 139198642
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 139198643
    .line 139198644
    .line 139198645
    move-result-object v2

    .line 139198646
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 139198647
    .line 139198648
    if-eqz v2, :cond_a

    .line 139198649
    .line 139198650
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 139198651
    .line 139198652
    .line 139198653
    move-result-object v2

    .line 139198654
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 139198655
    .line 139198656
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->getReplyType()I

    .line 139198657
    .line 139198658
    .line 139198659
    move-result v2

    .line 139198660
    if-ne v2, v9, :cond_a

    .line 139198661
    .line 139198662
    const/4 v2, 0x0

    .line 139198663
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 139198664
    .line 139198665
    .line 139198666
    move-result-object v3

    .line 139198667
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 139198668
    .line 139198669
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->llmCommentList:Ljava/util/List;

    .line 139198670
    .line 139198671
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139198672
    .line 139198673
    .line 139198674
    move-result v3

    .line 139198675
    if-ge v2, v3, :cond_8

    .line 139198676
    .line 139198677
    if-eqz v4, :cond_7

    .line 139198678
    .line 139198679
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 139198680
    .line 139198681
    .line 139198682
    move-result-object v3

    .line 139198683
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 139198684
    .line 139198685
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->llmCommentList:Ljava/util/List;

    .line 139198686
    .line 139198687
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139198688
    .line 139198689
    .line 139198690
    move-result-object v3

    .line 139198691
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139198692
    .line 139198693
    .line 139198694
    move-result v3

    .line 139198695
    if-eqz v3, :cond_7

    .line 139198696
    .line 139198697
    goto :goto_5

    .line 139198698
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 139198699
    .line 139198700
    goto :goto_4

    .line 139198701
    :cond_8
    const/4 v10, 0x0

    .line 139198702
    :goto_5
    if-eqz v10, :cond_9

    .line 139198703
    .line 139198704
    goto :goto_6

    .line 139198705
    :cond_9
    const/4 v7, 0x3

    .line 139198706
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198707
    .line 139198708
    .line 139198709
    move-result-object v2

    .line 139198710
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139198711
    .line 139198712
    .line 139198713
    goto :goto_7

    .line 139198714
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198715
    .line 139198716
    .line 139198717
    move-result-object v2

    .line 139198718
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139198719
    .line 139198720
    .line 139198721
    :goto_7
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139198722
    .line 139198723
    .line 139198724
    move-result-object v0

    .line 139198725
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139198726
    .line 139198727
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 139198728
    .line 139198729
    .line 139198730
    move-result-object v0

    .line 139198731
    new-instance v2, Ljava/util/ArrayList;

    .line 139198732
    .line 139198733
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139198734
    .line 139198735
    .line 139198736
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 139198737
    .line 139198738
    .line 139198739
    move-result-object v3

    .line 139198740
    if-eqz p6, :cond_b

    .line 139198741
    .line 139198742
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 139198743
    .line 139198744
    .line 139198745
    move-result-object v4

    .line 139198746
    if-eqz v4, :cond_b

    .line 139198747
    .line 139198748
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 139198749
    .line 139198750
    .line 139198751
    move-result-object v4

    .line 139198752
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 139198753
    .line 139198754
    if-eqz v4, :cond_b

    .line 139198755
    .line 139198756
    invoke-static {}, Ls1f/s0;->e()Ljava/util/List;

    .line 139198757
    .line 139198758
    .line 139198759
    move-result-object v3

    .line 139198760
    :cond_b
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 139198761
    .line 139198762
    .line 139198763
    move-result v4

    .line 139198764
    if-nez v4, :cond_c

    .line 139198765
    .line 139198766
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139198767
    .line 139198768
    .line 139198769
    move-result v4

    .line 139198770
    if-ge v1, v4, :cond_c

    .line 139198771
    .line 139198772
    if-ltz v1, :cond_c

    .line 139198773
    .line 139198774
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139198775
    .line 139198776
    .line 139198777
    move-result-object v3

    .line 139198778
    check-cast v3, Ls1f/s0$c;

    .line 139198779
    .line 139198780
    if-eqz v3, :cond_c

    .line 139198781
    .line 139198782
    iget-object v3, v3, Ls1f/s0$c;->a:Lu68/b;

    .line 139198783
    .line 139198784
    if-eqz v3, :cond_c

    .line 139198785
    .line 139198786
    iget-object v4, v3, Lu68/b;->b:Ljava/lang/String;

    .line 139198787
    .line 139198788
    if-eqz v4, :cond_c

    .line 139198789
    .line 139198790
    invoke-static {v3, v1}, Lkbg/x2;->b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 139198791
    .line 139198792
    .line 139198793
    move-result-object v1

    .line 139198794
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139198795
    .line 139198796
    .line 139198797
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139198798
    .line 139198799
    .line 139198800
    move-result v1

    .line 139198801
    if-lez v1, :cond_d

    .line 139198802
    .line 139198803
    new-array v1, v11, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 139198804
    .line 139198805
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139198806
    .line 139198807
    .line 139198808
    move-result-object v1

    .line 139198809
    check-cast v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 139198810
    .line 139198811
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 139198812
    .line 139198813
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 139198814
    .line 139198815
    .line 139198816
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 139198817
    .line 139198818
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 139198819
    .line 139198820
    :cond_d
    const/4 v1, 0x1

    .line 139198821
    const/4 v2, 0x0

    .line 139198822
    const-string v3, ""

    .line 139198823
    .line 139198824
    move-object/from16 p2, v3

    .line 139198825
    .line 139198826
    move-object/from16 p3, p1

    .line 139198827
    .line 139198828
    move/from16 p4, v1

    .line 139198829
    .line 139198830
    move-object/from16 p5, v6

    .line 139198831
    .line 139198832
    move-object/from16 p6, v0

    .line 139198833
    .line 139198834
    move-object/from16 p7, v2

    .line 139198835
    .line 139198836
    invoke-static/range {p2 .. p7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 139198837
    .line 139198838
    .line 139198839
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v4, Lkbg/x2;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "QUICK_COMMENT_INPUT_CARD"

    .line 51052565
    .line 51052566
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052567
    .line 51052568
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51052569
    .line 51052570
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v1, "trigger_source"

    .line 51052574
    .line 51052575
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string p2, "has_ai_comment"

    .line 51052579
    .line 51052580
    if-eqz p0, :cond_1

    .line 51052581
    .line 51052582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v1

    .line 51052586
    if-eqz v1, :cond_1

    .line 51052587
    .line 51052588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v1

    .line 51052592
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 51052593
    .line 51052594
    if-eqz v1, :cond_1

    .line 51052595
    .line 51052596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v1

    .line 51052600
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 51052601
    .line 51052602
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->getReplyType()I

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v1

    .line 51052606
    const/4 v2, 0x3

    .line 51052607
    if-ne v1, v2, :cond_1

    .line 51052608
    .line 51052609
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052610
    .line 51052611
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052612
    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052616
    .line 51052617
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052618
    .line 51052619
    .line 51052620
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p2

    .line 51052624
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052625
    .line 51052626
    const/4 v3, 0x3

    .line 51052627
    invoke-static {p0}, Lkbg/x2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v5

    .line 51052631
    const/4 v6, 0x0

    .line 51052632
    const-string v1, ""

    .line 51052633
    .line 51052634
    move-object v2, p1

    .line 51052635
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052636
    .line 51052637
    .line 51052638
    return-void
.end method
