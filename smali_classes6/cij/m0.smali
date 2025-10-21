.class public Lcij/m0;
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


# virtual methods
.method public a(Lu68/b;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;
    .locals 2

    .line 17235968
    const-class v0, Lcij/m0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 17235990
    .line 17235991
    iget v1, p1, Lu68/b;->i:I

    .line 17235992
    .line 17235993
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 17236001
    .line 17236002
    return-object v0
.end method

.method public b(Lkbg/o0;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcij/m0;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1, p2}, Lcij/n0;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public c(Lkbg/o0;Z)V
    .locals 3

    .line 33751040
    const-class v0, Lcij/m0;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "PICTURE_COMMENT_BTN"

    .line 33751057
    .line 33751058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    if-eqz p2, :cond_1

    .line 33751065
    .line 33751066
    const-string p2, "LONG_PRESS"

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    const-string p2, "CLICK"

    .line 33751070
    .line 33751071
    :goto_0
    const-string v2, "click_way"

    .line 33751072
    .line 33751073
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p2

    .line 33751080
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751081
    .line 33751082
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751083
    .line 33751084
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    const/4 p2, 0x1

    .line 33751092
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-void
.end method

.method public d(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lcij/m0;

    .line 52035585
    .line 52035586
    const-string v5, "11"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "OPERATED_COMMENT_PICTURE"

    .line 52035605
    .line 52035606
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035607
    .line 52035608
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v1

    .line 52035612
    const-string v2, "click_area"

    .line 52035613
    .line 52035614
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p2, "type"

    .line 52035618
    .line 52035619
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035627
    .line 52035628
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035629
    .line 52035630
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    const/4 p2, 0x1

    .line 52035638
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52035647
    .line 52035648
    .line 52035649
    return-void
.end method

.method public e(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lcij/m0;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "OPERATED_COMMENT_VIDEO"

    .line 33751057
    .line 33751058
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const-string v1, "click_area"

    .line 33751065
    .line 33751066
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p2

    .line 33751073
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751074
    .line 33751075
    const/4 v3, 0x1

    .line 33751076
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751077
    .line 33751078
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    const/4 v6, 0x0

    .line 33751082
    const-string v1, "4520379"

    .line 33751083
    .line 33751084
    move-object v2, p1

    .line 33751085
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return-void
.end method

.method public f()V
    .locals 3

    .line 327680
    const-class v0, Lcij/m0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327697
    .line 327698
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v2, 0x3

    .line 327702
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 327703
    .line 327704
    const-string v2, "click_emoji"

    .line 327705
    .line 327706
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 327707
    .line 327708
    const/16 v2, 0x759e

    .line 327709
    .line 327710
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 327711
    .line 327712
    const/4 v2, 0x1

    .line 327713
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public g(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 85983232
    const-class v0, Lcij/m0;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x1

    .line 85983239
    if-eqz v1, :cond_0

    .line 85983240
    .line 85983241
    const/4 v1, 0x5

    .line 85983242
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983243
    .line 85983244
    const/4 v3, 0x0

    .line 85983245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983246
    .line 85983247
    .line 85983248
    move-result-object v4

    .line 85983249
    aput-object v4, v1, v3

    .line 85983250
    .line 85983251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v3

    .line 85983255
    aput-object v3, v1, v2

    .line 85983256
    .line 85983257
    const/4 v3, 0x2

    .line 85983258
    aput-object p3, v1, v3

    .line 85983259
    .line 85983260
    const/4 v3, 0x3

    .line 85983261
    aput-object p4, v1, v3

    .line 85983262
    .line 85983263
    const/4 v3, 0x4

    .line 85983264
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983265
    .line 85983266
    .line 85983267
    move-result-object v4

    .line 85983268
    aput-object v4, v1, v3

    .line 85983269
    .line 85983270
    const-string v3, "6"

    .line 85983271
    .line 85983272
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983273
    .line 85983274
    .line 85983275
    move-result v0

    .line 85983276
    if-eqz v0, :cond_0

    .line 85983277
    .line 85983278
    return-void

    .line 85983279
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85983280
    .line 85983281
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85983282
    .line 85983283
    .line 85983284
    const-string v1, "EMOTION"

    .line 85983285
    .line 85983286
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85983287
    .line 85983288
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85983289
    .line 85983290
    .line 85983291
    move-result-object v1

    .line 85983292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983293
    .line 85983294
    .line 85983295
    move-result-object p1

    .line 85983296
    const-string v3, "page_index"

    .line 85983297
    .line 85983298
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85983299
    .line 85983300
    .line 85983301
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983302
    .line 85983303
    .line 85983304
    move-result-object p1

    .line 85983305
    const-string p2, "emo_index"

    .line 85983306
    .line 85983307
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85983308
    .line 85983309
    .line 85983310
    const-string p1, "emo_id"

    .line 85983311
    .line 85983312
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983313
    .line 85983314
    .line 85983315
    const-string p1, "page_type"

    .line 85983316
    .line 85983317
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983318
    .line 85983319
    .line 85983320
    if-eqz p5, :cond_1

    .line 85983321
    .line 85983322
    const-string p1, "press"

    .line 85983323
    .line 85983324
    goto :goto_0

    .line 85983325
    :cond_1
    const-string p1, "click"

    .line 85983326
    .line 85983327
    :goto_0
    const-string p2, "click_type"

    .line 85983328
    .line 85983329
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983330
    .line 85983331
    .line 85983332
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85983333
    .line 85983334
    .line 85983335
    move-result-object p1

    .line 85983336
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85983337
    .line 85983338
    const/4 p1, 0x0

    .line 85983339
    invoke-static {v2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 85983340
    .line 85983341
    .line 85983342
    return-void
.end method

.method public h()V
    .locals 6

    .line 1179648
    const-class v0, Lcij/m0;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179664
    .line 1179665
    .line 1179666
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 1179667
    .line 1179668
    const-string v2, "36"

    .line 1179669
    .line 1179670
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179675
    .line 1179676
    if-eq v0, v1, :cond_1

    .line 1179677
    .line 1179678
    check-cast v0, Ljava/util/List;

    .line 1179679
    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->a()Ljava/util/List;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    :goto_0
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 1179690
    .line 1179691
    const-string v2, "current_emotion_keyboard_tab"

    .line 1179692
    .line 1179693
    const-string v3, ""

    .line 1179694
    .line 1179695
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    if-eqz v0, :cond_8

    .line 1179700
    .line 1179701
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v2

    .line 1179705
    if-eqz v2, :cond_2

    .line 1179706
    .line 1179707
    goto/16 :goto_2

    .line 1179708
    .line 1179709
    :cond_2
    const/4 v2, 0x0

    .line 1179710
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v3

    .line 1179714
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1179715
    .line 1179716
    if-eqz v1, :cond_4

    .line 1179717
    .line 1179718
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v4

    .line 1179722
    if-nez v4, :cond_4

    .line 1179723
    .line 1179724
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v4

    .line 1179732
    if-eqz v4, :cond_4

    .line 1179733
    .line 1179734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v4

    .line 1179738
    check-cast v4, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1179739
    .line 1179740
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v5

    .line 1179744
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v5

    .line 1179748
    if-eqz v5, :cond_3

    .line 1179749
    .line 1179750
    move-object v3, v4

    .line 1179751
    :cond_4
    if-nez v3, :cond_5

    .line 1179752
    .line 1179753
    return-void

    .line 1179754
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179755
    .line 1179756
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 1179757
    .line 1179758
    .line 1179759
    iget-object v1, v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 1179760
    .line 1179761
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 1179762
    .line 1179763
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMType()I

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v1

    .line 1179767
    const/4 v4, 0x1

    .line 1179768
    if-ne v1, v4, :cond_6

    .line 1179769
    .line 1179770
    iput v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 1179771
    .line 1179772
    goto :goto_1

    .line 1179773
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMType()I

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v1

    .line 1179777
    const/4 v3, 0x3

    .line 1179778
    if-ne v1, v3, :cond_7

    .line 1179779
    .line 1179780
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 1179781
    .line 1179782
    :cond_7
    :goto_1
    const-string v1, "icon_click"

    .line 1179783
    .line 1179784
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->secondaryType:Ljava/lang/String;

    .line 1179785
    .line 1179786
    new-array v1, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179787
    .line 1179788
    aput-object v0, v1, v2

    .line 1179789
    .line 1179790
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179791
    .line 1179792
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1179793
    .line 1179794
    .line 1179795
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1179796
    .line 1179797
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 1179798
    .line 1179799
    .line 1179800
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1179801
    .line 1179802
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1179803
    .line 1179804
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179805
    .line 1179806
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179807
    .line 1179808
    .line 1179809
    const/16 v2, 0x547

    .line 1179810
    .line 1179811
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1179812
    .line 1179813
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1179814
    .line 1179815
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1179816
    .line 1179817
    .line 1179818
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179819
    .line 1179820
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179821
    .line 1179822
    invoke-static {v2}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 1179823
    .line 1179824
    .line 1179825
    :cond_8
    :goto_2
    return-void
.end method

.method public i(Lu78/h;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lcij/m0;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-interface {p1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-interface {p1}, Lu78/h;->c()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    const/4 v2, 0x1

    .line 34537499
    if-ne v1, v2, :cond_1

    .line 34537500
    .line 34537501
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    invoke-interface {p1}, Lu78/h;->c()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    const/4 v3, 0x3

    .line 34537509
    if-eq v1, v3, :cond_2

    .line 34537510
    .line 34537511
    invoke-interface {p1}, Lu78/h;->c()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p1

    .line 34537515
    const/16 v1, 0x65

    .line 34537516
    .line 34537517
    if-ne p1, v1, :cond_3

    .line 34537518
    .line 34537519
    :cond_2
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 34537520
    .line 34537521
    :cond_3
    :goto_0
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->secondaryType:Ljava/lang/String;

    .line 34537522
    .line 34537523
    new-array p1, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 34537524
    .line 34537525
    const/4 p2, 0x0

    .line 34537526
    aput-object v0, p1, p2

    .line 34537527
    .line 34537528
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537529
    .line 34537530
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 34537534
    .line 34537535
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 34537539
    .line 34537540
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 34537541
    .line 34537542
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537543
    .line 34537544
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537545
    .line 34537546
    .line 34537547
    const/16 v0, 0x547

    .line 34537548
    .line 34537549
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34537550
    .line 34537551
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34537552
    .line 34537553
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34537554
    .line 34537555
    .line 34537556
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537557
    .line 34537558
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537559
    .line 34537560
    invoke-static {v0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-void
.end method

.method public j(Lkbg/o0;)V
    .locals 7

    .line 17235968
    const-class v0, Lcij/m0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235980
    .line 17235981
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "PHOTO_COMMENT_BTN"

    .line 17235985
    .line 17235986
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235987
    .line 17235988
    const/4 v3, 0x1

    .line 17235989
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235990
    .line 17235991
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v6, 0x0

    .line 17235995
    const-string v1, "4519921"

    .line 17235996
    .line 17235997
    move-object v2, p1

    .line 17235998
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
