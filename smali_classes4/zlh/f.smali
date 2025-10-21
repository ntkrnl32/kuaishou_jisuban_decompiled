.class public final Lzlh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/f;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lzlh/f;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lzlh/f;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lzlh/f;->a:Lzlh/f;

    .line 589830
    .line 589831
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 589832
    .line 589833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 589834
    .line 589835
    .line 589836
    move-result v0

    .line 589837
    sput v0, Lzlh/f;->b:I

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzlh/f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_HISTORY_SEGMENT_LINE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "FeedAiChatPanel"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_HISTORY_SEGMENT_LINE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 655396
    .line 655397
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655405
    .line 655406
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 655410
    .line 655411
    .line 655412
    return-object v0
.end method

.method public static final b(Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RIGHT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, "FeedAiChatPanel"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    if-eqz p0, :cond_2

    .line 17170477
    .line 17170478
    sget-object p0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RIGHT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    :goto_1
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 17170495
    .line 17170496
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-object v0
.end method

.method public static final c()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzlh/f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "11"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LOAD_MORE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public static final d()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzlh/f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public static final e(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 22
    .annotation runtime Lpfk/l;
    .end annotation

    .line 89456640
    move-object/from16 v0, p0

    .line 89456641
    .line 89456642
    move/from16 v1, p1

    .line 89456643
    .line 89456644
    move-object/from16 v2, p3

    .line 89456645
    .line 89456646
    const-class v3, Ltlh/b;

    .line 89456647
    .line 89456648
    const-class v4, Lzlh/f;

    .line 89456649
    .line 89456650
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 89456651
    .line 89456652
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89456653
    .line 89456654
    .line 89456655
    move-result v6

    .line 89456656
    const/4 v7, 0x4

    .line 89456657
    const/4 v8, 0x2

    .line 89456658
    const/4 v9, 0x0

    .line 89456659
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89456660
    .line 89456661
    .line 89456662
    move-result-object v10

    .line 89456663
    const/4 v11, 0x1

    .line 89456664
    const/4 v12, 0x0

    .line 89456665
    if-eqz v6, :cond_0

    .line 89456666
    .line 89456667
    const/4 v6, 0x5

    .line 89456668
    new-array v6, v6, [Ljava/lang/Object;

    .line 89456669
    .line 89456670
    aput-object v0, v6, v9

    .line 89456671
    .line 89456672
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89456673
    .line 89456674
    .line 89456675
    move-result-object v13

    .line 89456676
    aput-object v13, v6, v11

    .line 89456677
    .line 89456678
    aput-object p2, v6, v8

    .line 89456679
    .line 89456680
    const/4 v13, 0x3

    .line 89456681
    aput-object v2, v6, v13

    .line 89456682
    .line 89456683
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89456684
    .line 89456685
    .line 89456686
    move-result-object v13

    .line 89456687
    aput-object v13, v6, v7

    .line 89456688
    .line 89456689
    const-string v13, "4"

    .line 89456690
    .line 89456691
    invoke-static {v6, v12, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89456692
    .line 89456693
    .line 89456694
    move-result-object v6

    .line 89456695
    if-eq v6, v5, :cond_0

    .line 89456696
    .line 89456697
    check-cast v6, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 89456698
    .line 89456699
    return-object v6

    .line 89456700
    :cond_0
    const-string v6, "msg"

    .line 89456701
    .line 89456702
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89456703
    .line 89456704
    .line 89456705
    if-nez p2, :cond_1

    .line 89456706
    .line 89456707
    new-instance v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 89456708
    .line 89456709
    invoke-direct {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 89456710
    .line 89456711
    .line 89456712
    goto :goto_0

    .line 89456713
    :cond_1
    move-object/from16 v13, p2

    .line 89456714
    .line 89456715
    :goto_0
    sget-object v14, Lzlh/f;->a:Lzlh/f;

    .line 89456716
    .line 89456717
    sget v15, Lzlh/f;->b:I

    .line 89456718
    .line 89456719
    iput v15, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u:I

    .line 89456720
    .line 89456721
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 89456722
    .line 89456723
    .line 89456724
    move-result v15

    .line 89456725
    const-string v8, "enableHorizontalVideoCard"

    .line 89456726
    .line 89456727
    const-string v7, "firstVisiblePosition"

    .line 89456728
    .line 89456729
    const/16 v16, 0x0

    .line 89456730
    .line 89456731
    const-string v9, "offsetX"

    .line 89456732
    .line 89456733
    const-string v12, "isReuse"

    .line 89456734
    .line 89456735
    const-string v11, "isMute"

    .line 89456736
    .line 89456737
    move-object/from16 v17, v3

    .line 89456738
    .line 89456739
    const-string v3, "abnormalText"

    .line 89456740
    .line 89456741
    move-object/from16 p2, v3

    .line 89456742
    .line 89456743
    const-string v3, "time"

    .line 89456744
    .line 89456745
    const-string v2, "shouldShowTime"

    .line 89456746
    .line 89456747
    move-object/from16 v18, v8

    .line 89456748
    .line 89456749
    const-string v8, "finished"

    .line 89456750
    .line 89456751
    move-object/from16 v19, v7

    .line 89456752
    .line 89456753
    const-string v7, "text"

    .line 89456754
    .line 89456755
    move-object/from16 v20, v10

    .line 89456756
    .line 89456757
    const-string v10, "isHistory"

    .line 89456758
    .line 89456759
    move-object/from16 v21, v9

    .line 89456760
    .line 89456761
    const-string v9, "FeedAiChatPanel"

    .line 89456762
    .line 89456763
    packed-switch v15, :pswitch_data_0

    .line 89456764
    .line 89456765
    .line 89456766
    :pswitch_0
    move-object v6, v2

    .line 89456767
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89456768
    .line 89456769
    .line 89456770
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89456771
    .line 89456772
    .line 89456773
    move-result v2

    .line 89456774
    if-eqz v2, :cond_3d

    .line 89456775
    .line 89456776
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89456777
    .line 89456778
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89456779
    .line 89456780
    .line 89456781
    move-result v2

    .line 89456782
    goto/16 :goto_30

    .line 89456783
    .line 89456784
    :pswitch_1
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89456785
    .line 89456786
    .line 89456787
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89456788
    .line 89456789
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89456790
    .line 89456791
    .line 89456792
    move-result v2

    .line 89456793
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89456794
    .line 89456795
    .line 89456796
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89456797
    .line 89456798
    .line 89456799
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89456800
    .line 89456801
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89456802
    .line 89456803
    .line 89456804
    move-result-object v2

    .line 89456805
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89456806
    .line 89456807
    .line 89456808
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89456809
    .line 89456810
    .line 89456811
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89456812
    .line 89456813
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89456814
    .line 89456815
    .line 89456816
    instance-of v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 89456817
    .line 89456818
    if-eqz v3, :cond_2

    .line 89456819
    .line 89456820
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 89456821
    .line 89456822
    goto :goto_1

    .line 89456823
    :cond_2
    const/4 v0, 0x0

    .line 89456824
    :goto_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89456825
    .line 89456826
    .line 89456827
    move-result-object v1

    .line 89456828
    invoke-virtual {v2, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89456829
    .line 89456830
    .line 89456831
    if-eqz v0, :cond_3

    .line 89456832
    .line 89456833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardType()I

    .line 89456834
    .line 89456835
    .line 89456836
    move-result v1

    .line 89456837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89456838
    .line 89456839
    .line 89456840
    move-result-object v1

    .line 89456841
    goto :goto_2

    .line 89456842
    :cond_3
    const/4 v1, 0x0

    .line 89456843
    :goto_2
    const-string v3, "cardType"

    .line 89456844
    .line 89456845
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89456846
    .line 89456847
    .line 89456848
    if-eqz v0, :cond_4

    .line 89456849
    .line 89456850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardTitle()Ljava/lang/String;

    .line 89456851
    .line 89456852
    .line 89456853
    move-result-object v1

    .line 89456854
    goto :goto_3

    .line 89456855
    :cond_4
    const/4 v1, 0x0

    .line 89456856
    :goto_3
    const-string v3, "title"

    .line 89456857
    .line 89456858
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456859
    .line 89456860
    .line 89456861
    if-eqz v0, :cond_5

    .line 89456862
    .line 89456863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardDescription()Ljava/lang/String;

    .line 89456864
    .line 89456865
    .line 89456866
    move-result-object v1

    .line 89456867
    goto :goto_4

    .line 89456868
    :cond_5
    const/4 v1, 0x0

    .line 89456869
    :goto_4
    const-string v3, "descriptionText"

    .line 89456870
    .line 89456871
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456872
    .line 89456873
    .line 89456874
    if-eqz v0, :cond_6

    .line 89456875
    .line 89456876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getButtonTitle()Ljava/lang/String;

    .line 89456877
    .line 89456878
    .line 89456879
    move-result-object v1

    .line 89456880
    goto :goto_5

    .line 89456881
    :cond_6
    const/4 v1, 0x0

    .line 89456882
    :goto_5
    const-string v3, "buttonTitle"

    .line 89456883
    .line 89456884
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456885
    .line 89456886
    .line 89456887
    if-eqz v0, :cond_7

    .line 89456888
    .line 89456889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getPhotoId()Ljava/lang/String;

    .line 89456890
    .line 89456891
    .line 89456892
    move-result-object v1

    .line 89456893
    goto :goto_6

    .line 89456894
    :cond_7
    const/4 v1, 0x0

    .line 89456895
    :goto_6
    const-string v3, "photoId"

    .line 89456896
    .line 89456897
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456898
    .line 89456899
    .line 89456900
    if-eqz v0, :cond_8

    .line 89456901
    .line 89456902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCoverKey()Ljava/lang/String;

    .line 89456903
    .line 89456904
    .line 89456905
    move-result-object v1

    .line 89456906
    goto :goto_7

    .line 89456907
    :cond_8
    const/4 v1, 0x0

    .line 89456908
    :goto_7
    const-string v3, "imageKey"

    .line 89456909
    .line 89456910
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456911
    .line 89456912
    .line 89456913
    if-eqz v0, :cond_9

    .line 89456914
    .line 89456915
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 89456916
    .line 89456917
    .line 89456918
    move-result-wide v0

    .line 89456919
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89456920
    .line 89456921
    .line 89456922
    move-result-object v12

    .line 89456923
    goto :goto_8

    .line 89456924
    :cond_9
    const/4 v12, 0x0

    .line 89456925
    :goto_8
    const-string v0, "seqId"

    .line 89456926
    .line 89456927
    invoke-virtual {v2, v0, v12}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89456928
    .line 89456929
    .line 89456930
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89456931
    .line 89456932
    .line 89456933
    return-object v13

    .line 89456934
    :pswitch_2
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89456935
    .line 89456936
    .line 89456937
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89456938
    .line 89456939
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 89456940
    .line 89456941
    .line 89456942
    move-result v4

    .line 89456943
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89456944
    .line 89456945
    .line 89456946
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89456947
    .line 89456948
    .line 89456949
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89456950
    .line 89456951
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89456952
    .line 89456953
    .line 89456954
    move-result-object v4

    .line 89456955
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89456956
    .line 89456957
    .line 89456958
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89456959
    .line 89456960
    .line 89456961
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 89456962
    .line 89456963
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89456964
    .line 89456965
    .line 89456966
    instance-of v5, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;

    .line 89456967
    .line 89456968
    if-eqz v5, :cond_a

    .line 89456969
    .line 89456970
    move-object v5, v0

    .line 89456971
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;

    .line 89456972
    .line 89456973
    goto :goto_9

    .line 89456974
    :cond_a
    const/4 v5, 0x0

    .line 89456975
    :goto_9
    if-eqz v5, :cond_b

    .line 89456976
    .line 89456977
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;->getMsg()Ljava/lang/String;

    .line 89456978
    .line 89456979
    .line 89456980
    move-result-object v12

    .line 89456981
    goto :goto_a

    .line 89456982
    :cond_b
    const/4 v12, 0x0

    .line 89456983
    :goto_a
    invoke-virtual {v4, v7, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89456984
    .line 89456985
    .line 89456986
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89456987
    .line 89456988
    .line 89456989
    move-result-object v1

    .line 89456990
    invoke-virtual {v4, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89456991
    .line 89456992
    .line 89456993
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89456994
    .line 89456995
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89456996
    .line 89456997
    .line 89456998
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89456999
    .line 89457000
    .line 89457001
    move-result v1

    .line 89457002
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457003
    .line 89457004
    .line 89457005
    move-result-object v1

    .line 89457006
    invoke-virtual {v4, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457007
    .line 89457008
    .line 89457009
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89457010
    .line 89457011
    .line 89457012
    move-result-wide v0

    .line 89457013
    const/4 v2, 0x1

    .line 89457014
    invoke-static {v0, v1, v2}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89457015
    .line 89457016
    .line 89457017
    move-result-object v0

    .line 89457018
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457019
    .line 89457020
    .line 89457021
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89457022
    .line 89457023
    .line 89457024
    return-object v13

    .line 89457025
    :pswitch_3
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89457026
    .line 89457027
    .line 89457028
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89457029
    .line 89457030
    .line 89457031
    move-result v11

    .line 89457032
    if-eqz v11, :cond_c

    .line 89457033
    .line 89457034
    sget-object v11, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457035
    .line 89457036
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 89457037
    .line 89457038
    .line 89457039
    move-result v11

    .line 89457040
    goto :goto_b

    .line 89457041
    :cond_c
    sget-object v11, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457042
    .line 89457043
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 89457044
    .line 89457045
    .line 89457046
    move-result v11

    .line 89457047
    :goto_b
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457048
    .line 89457049
    .line 89457050
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89457051
    .line 89457052
    .line 89457053
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89457054
    .line 89457055
    .line 89457056
    move-result v9

    .line 89457057
    if-eqz v9, :cond_d

    .line 89457058
    .line 89457059
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457060
    .line 89457061
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457062
    .line 89457063
    .line 89457064
    move-result-object v9

    .line 89457065
    goto :goto_c

    .line 89457066
    :cond_d
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457067
    .line 89457068
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457069
    .line 89457070
    .line 89457071
    move-result-object v9

    .line 89457072
    :goto_c
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89457073
    .line 89457074
    .line 89457075
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89457076
    .line 89457077
    .line 89457078
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 89457079
    .line 89457080
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89457081
    .line 89457082
    .line 89457083
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isMsgSuccess()Z

    .line 89457084
    .line 89457085
    .line 89457086
    move-result v11

    .line 89457087
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457088
    .line 89457089
    .line 89457090
    move-result-object v11

    .line 89457091
    const-string v12, "result"

    .line 89457092
    .line 89457093
    invoke-virtual {v9, v12, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457094
    .line 89457095
    .line 89457096
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89457097
    .line 89457098
    .line 89457099
    const-string v11, "9"

    .line 89457100
    .line 89457101
    invoke-static {v0, v14, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89457102
    .line 89457103
    .line 89457104
    move-result-object v4

    .line 89457105
    if-eq v4, v5, :cond_e

    .line 89457106
    .line 89457107
    check-cast v4, Ljava/lang/String;

    .line 89457108
    .line 89457109
    goto :goto_11

    .line 89457110
    :cond_e
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89457111
    .line 89457112
    .line 89457113
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 89457114
    .line 89457115
    .line 89457116
    move-result v4

    .line 89457117
    const-string v5, ""

    .line 89457118
    .line 89457119
    packed-switch v4, :pswitch_data_1

    .line 89457120
    .line 89457121
    .line 89457122
    goto :goto_e

    .line 89457123
    :pswitch_4
    instance-of v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/ResponseFailedMsg;

    .line 89457124
    .line 89457125
    if-eqz v4, :cond_f

    .line 89457126
    .line 89457127
    move-object v12, v0

    .line 89457128
    check-cast v12, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/ResponseFailedMsg;

    .line 89457129
    .line 89457130
    goto :goto_d

    .line 89457131
    :cond_f
    const/4 v12, 0x0

    .line 89457132
    :goto_d
    if-eqz v12, :cond_10

    .line 89457133
    .line 89457134
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/ResponseFailedMsg;->getMsg()Ljava/lang/String;

    .line 89457135
    .line 89457136
    .line 89457137
    move-result-object v4

    .line 89457138
    if-nez v4, :cond_13

    .line 89457139
    .line 89457140
    :cond_10
    :goto_e
    move-object v4, v5

    .line 89457141
    goto :goto_11

    .line 89457142
    :pswitch_5
    instance-of v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/UnknownIntentContentMsg;

    .line 89457143
    .line 89457144
    if-eqz v4, :cond_11

    .line 89457145
    .line 89457146
    move-object v12, v0

    .line 89457147
    check-cast v12, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/UnknownIntentContentMsg;

    .line 89457148
    .line 89457149
    goto :goto_f

    .line 89457150
    :cond_11
    const/4 v12, 0x0

    .line 89457151
    :goto_f
    if-eqz v12, :cond_10

    .line 89457152
    .line 89457153
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/UnknownIntentContentMsg;->getMsg()Ljava/lang/String;

    .line 89457154
    .line 89457155
    .line 89457156
    move-result-object v4

    .line 89457157
    if-nez v4, :cond_13

    .line 89457158
    .line 89457159
    goto :goto_e

    .line 89457160
    :pswitch_6
    instance-of v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/RequestRiskMsg;

    .line 89457161
    .line 89457162
    if-eqz v4, :cond_12

    .line 89457163
    .line 89457164
    move-object v12, v0

    .line 89457165
    check-cast v12, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/RequestRiskMsg;

    .line 89457166
    .line 89457167
    goto :goto_10

    .line 89457168
    :cond_12
    const/4 v12, 0x0

    .line 89457169
    :goto_10
    if-eqz v12, :cond_10

    .line 89457170
    .line 89457171
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/RequestRiskMsg;->getMsg()Ljava/lang/String;

    .line 89457172
    .line 89457173
    .line 89457174
    move-result-object v4

    .line 89457175
    if-nez v4, :cond_13

    .line 89457176
    .line 89457177
    goto :goto_e

    .line 89457178
    :cond_13
    :goto_11
    invoke-virtual {v9, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457179
    .line 89457180
    .line 89457181
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457182
    .line 89457183
    .line 89457184
    move-result-object v1

    .line 89457185
    invoke-virtual {v9, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457186
    .line 89457187
    .line 89457188
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89457189
    .line 89457190
    invoke-virtual {v9, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457191
    .line 89457192
    .line 89457193
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89457194
    .line 89457195
    .line 89457196
    move-result v1

    .line 89457197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457198
    .line 89457199
    .line 89457200
    move-result-object v1

    .line 89457201
    invoke-virtual {v9, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457202
    .line 89457203
    .line 89457204
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89457205
    .line 89457206
    .line 89457207
    move-result-wide v0

    .line 89457208
    const/4 v2, 0x1

    .line 89457209
    invoke-static {v0, v1, v2}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89457210
    .line 89457211
    .line 89457212
    move-result-object v0

    .line 89457213
    invoke-virtual {v9, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457214
    .line 89457215
    .line 89457216
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89457217
    .line 89457218
    .line 89457219
    return-object v13

    .line 89457220
    :pswitch_7
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89457221
    .line 89457222
    .line 89457223
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_COMMAND_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457224
    .line 89457225
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 89457226
    .line 89457227
    .line 89457228
    move-result v4

    .line 89457229
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457230
    .line 89457231
    .line 89457232
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89457233
    .line 89457234
    .line 89457235
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457236
    .line 89457237
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457238
    .line 89457239
    .line 89457240
    move-result-object v4

    .line 89457241
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89457242
    .line 89457243
    .line 89457244
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89457245
    .line 89457246
    .line 89457247
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 89457248
    .line 89457249
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89457250
    .line 89457251
    .line 89457252
    instance-of v5, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 89457253
    .line 89457254
    if-eqz v5, :cond_14

    .line 89457255
    .line 89457256
    move-object v5, v0

    .line 89457257
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 89457258
    .line 89457259
    goto :goto_12

    .line 89457260
    :cond_14
    const/4 v5, 0x0

    .line 89457261
    :goto_12
    if-eqz v5, :cond_15

    .line 89457262
    .line 89457263
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->getCommandText()Ljava/lang/String;

    .line 89457264
    .line 89457265
    .line 89457266
    move-result-object v12

    .line 89457267
    goto :goto_13

    .line 89457268
    :cond_15
    const/4 v12, 0x0

    .line 89457269
    :goto_13
    invoke-virtual {v4, v7, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457270
    .line 89457271
    .line 89457272
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457273
    .line 89457274
    .line 89457275
    move-result-object v1

    .line 89457276
    invoke-virtual {v4, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457277
    .line 89457278
    .line 89457279
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89457280
    .line 89457281
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457282
    .line 89457283
    .line 89457284
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89457285
    .line 89457286
    .line 89457287
    move-result v1

    .line 89457288
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457289
    .line 89457290
    .line 89457291
    move-result-object v1

    .line 89457292
    invoke-virtual {v4, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457293
    .line 89457294
    .line 89457295
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89457296
    .line 89457297
    .line 89457298
    move-result-wide v0

    .line 89457299
    const/4 v2, 0x1

    .line 89457300
    invoke-static {v0, v1, v2}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89457301
    .line 89457302
    .line 89457303
    move-result-object v0

    .line 89457304
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457305
    .line 89457306
    .line 89457307
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89457308
    .line 89457309
    .line 89457310
    return-object v13

    .line 89457311
    :pswitch_8
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89457312
    .line 89457313
    .line 89457314
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457315
    .line 89457316
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89457317
    .line 89457318
    .line 89457319
    move-result v2

    .line 89457320
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457321
    .line 89457322
    .line 89457323
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89457324
    .line 89457325
    .line 89457326
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_PHOTO:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457327
    .line 89457328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457329
    .line 89457330
    .line 89457331
    move-result-object v2

    .line 89457332
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89457333
    .line 89457334
    .line 89457335
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89457336
    .line 89457337
    .line 89457338
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89457339
    .line 89457340
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89457341
    .line 89457342
    .line 89457343
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 89457344
    .line 89457345
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 89457346
    .line 89457347
    .line 89457348
    if-nez p4, :cond_25

    .line 89457349
    .line 89457350
    instance-of v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457351
    .line 89457352
    if-eqz v4, :cond_16

    .line 89457353
    .line 89457354
    move-object v5, v0

    .line 89457355
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457356
    .line 89457357
    goto :goto_14

    .line 89457358
    :cond_16
    const/4 v5, 0x0

    .line 89457359
    :goto_14
    if-eqz v5, :cond_17

    .line 89457360
    .line 89457361
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 89457362
    .line 89457363
    .line 89457364
    move-result-object v5

    .line 89457365
    if-eqz v5, :cond_17

    .line 89457366
    .line 89457367
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89457368
    .line 89457369
    .line 89457370
    move-result v5

    .line 89457371
    goto :goto_15

    .line 89457372
    :cond_17
    const/4 v5, 0x0

    .line 89457373
    :goto_15
    if-eqz v4, :cond_18

    .line 89457374
    .line 89457375
    move-object v6, v0

    .line 89457376
    check-cast v6, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457377
    .line 89457378
    goto :goto_16

    .line 89457379
    :cond_18
    const/4 v6, 0x0

    .line 89457380
    :goto_16
    if-eqz v6, :cond_19

    .line 89457381
    .line 89457382
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 89457383
    .line 89457384
    .line 89457385
    move-result-object v6

    .line 89457386
    if-eqz v6, :cond_19

    .line 89457387
    .line 89457388
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 89457389
    .line 89457390
    .line 89457391
    move-result v6

    .line 89457392
    goto :goto_17

    .line 89457393
    :cond_19
    const/4 v6, 0x0

    .line 89457394
    :goto_17
    const/4 v7, 0x1

    .line 89457395
    if-ne v6, v7, :cond_1a

    .line 89457396
    .line 89457397
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457398
    .line 89457399
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 89457400
    .line 89457401
    .line 89457402
    move-result v8

    .line 89457403
    invoke-virtual {v13, v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457404
    .line 89457405
    .line 89457406
    :cond_1a
    if-le v5, v7, :cond_24

    .line 89457407
    .line 89457408
    const/4 v7, 0x0

    .line 89457409
    :goto_18
    if-ge v7, v5, :cond_24

    .line 89457410
    .line 89457411
    const/4 v8, 0x0

    .line 89457412
    :goto_19
    if-ge v8, v6, :cond_22

    .line 89457413
    .line 89457414
    if-eqz v4, :cond_1b

    .line 89457415
    .line 89457416
    move-object v9, v0

    .line 89457417
    check-cast v9, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457418
    .line 89457419
    goto :goto_1a

    .line 89457420
    :cond_1b
    const/4 v9, 0x0

    .line 89457421
    :goto_1a
    if-eqz v9, :cond_1c

    .line 89457422
    .line 89457423
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 89457424
    .line 89457425
    .line 89457426
    move-result-object v9

    .line 89457427
    if-eqz v9, :cond_1c

    .line 89457428
    .line 89457429
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89457430
    .line 89457431
    .line 89457432
    move-result-object v9

    .line 89457433
    check-cast v9, Ln37/c$y0;

    .line 89457434
    .line 89457435
    if-eqz v9, :cond_1c

    .line 89457436
    .line 89457437
    iget-object v9, v9, Ln37/c$y0;->a:Ljava/lang/String;

    .line 89457438
    .line 89457439
    goto :goto_1b

    .line 89457440
    :cond_1c
    const/4 v9, 0x0

    .line 89457441
    :goto_1b
    if-eqz v4, :cond_1d

    .line 89457442
    .line 89457443
    move-object v14, v0

    .line 89457444
    check-cast v14, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457445
    .line 89457446
    goto :goto_1c

    .line 89457447
    :cond_1d
    const/4 v14, 0x0

    .line 89457448
    :goto_1c
    if-eqz v14, :cond_1e

    .line 89457449
    .line 89457450
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 89457451
    .line 89457452
    .line 89457453
    move-result-object v14

    .line 89457454
    if-eqz v14, :cond_1e

    .line 89457455
    .line 89457456
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89457457
    .line 89457458
    .line 89457459
    move-result-object v14

    .line 89457460
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 89457461
    .line 89457462
    if-eqz v14, :cond_1e

    .line 89457463
    .line 89457464
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 89457465
    .line 89457466
    .line 89457467
    move-result-object v14

    .line 89457468
    goto :goto_1d

    .line 89457469
    :cond_1e
    const/4 v14, 0x0

    .line 89457470
    :goto_1d
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89457471
    .line 89457472
    .line 89457473
    move-result v9

    .line 89457474
    if-eqz v9, :cond_21

    .line 89457475
    .line 89457476
    if-eqz v4, :cond_1f

    .line 89457477
    .line 89457478
    move-object v9, v0

    .line 89457479
    check-cast v9, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 89457480
    .line 89457481
    goto :goto_1e

    .line 89457482
    :cond_1f
    const/4 v9, 0x0

    .line 89457483
    :goto_1e
    if-eqz v9, :cond_20

    .line 89457484
    .line 89457485
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 89457486
    .line 89457487
    .line 89457488
    move-result-object v9

    .line 89457489
    if-eqz v9, :cond_20

    .line 89457490
    .line 89457491
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89457492
    .line 89457493
    .line 89457494
    move-result-object v8

    .line 89457495
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 89457496
    .line 89457497
    goto :goto_1f

    .line 89457498
    :cond_20
    const/4 v8, 0x0

    .line 89457499
    :goto_1f
    invoke-static {v8}, Lzlh/f;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 89457500
    .line 89457501
    .line 89457502
    move-result-object v8

    .line 89457503
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 89457504
    .line 89457505
    .line 89457506
    const/4 v8, 0x1

    .line 89457507
    goto :goto_20

    .line 89457508
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 89457509
    .line 89457510
    goto :goto_19

    .line 89457511
    :cond_22
    const/4 v8, 0x0

    .line 89457512
    :goto_20
    const/4 v15, 0x0

    .line 89457513
    if-nez v8, :cond_23

    .line 89457514
    .line 89457515
    invoke-static {v15}, Lzlh/f;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 89457516
    .line 89457517
    .line 89457518
    move-result-object v8

    .line 89457519
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 89457520
    .line 89457521
    .line 89457522
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 89457523
    .line 89457524
    goto :goto_18

    .line 89457525
    :cond_24
    const-string v0, "photos"

    .line 89457526
    .line 89457527
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 89457528
    .line 89457529
    .line 89457530
    const/4 v4, 0x0

    .line 89457531
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->Q(Z)V

    .line 89457532
    .line 89457533
    .line 89457534
    goto :goto_21

    .line 89457535
    :cond_25
    const/4 v0, 0x1

    .line 89457536
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->Q(Z)V

    .line 89457537
    .line 89457538
    .line 89457539
    :goto_21
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457540
    .line 89457541
    .line 89457542
    move-result-object v0

    .line 89457543
    invoke-virtual {v2, v10, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457544
    .line 89457545
    .line 89457546
    invoke-static {}, Llc8/q;->d()Z

    .line 89457547
    .line 89457548
    .line 89457549
    move-result v0

    .line 89457550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457551
    .line 89457552
    .line 89457553
    move-result-object v0

    .line 89457554
    invoke-virtual {v2, v11, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457555
    .line 89457556
    .line 89457557
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89457558
    .line 89457559
    invoke-virtual {v2, v12, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457560
    .line 89457561
    .line 89457562
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89457563
    .line 89457564
    .line 89457565
    move-result-object v0

    .line 89457566
    move-object/from16 v3, v21

    .line 89457567
    .line 89457568
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89457569
    .line 89457570
    .line 89457571
    move-object/from16 v4, v19

    .line 89457572
    .line 89457573
    move-object/from16 v5, v20

    .line 89457574
    .line 89457575
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89457576
    .line 89457577
    .line 89457578
    invoke-static {}, Lfgd/b;->c()Z

    .line 89457579
    .line 89457580
    .line 89457581
    move-result v0

    .line 89457582
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457583
    .line 89457584
    .line 89457585
    move-result-object v0

    .line 89457586
    move-object/from16 v6, v18

    .line 89457587
    .line 89457588
    invoke-virtual {v2, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457589
    .line 89457590
    .line 89457591
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89457592
    .line 89457593
    .line 89457594
    return-object v13

    .line 89457595
    :pswitch_9
    move-object/from16 v6, v18

    .line 89457596
    .line 89457597
    move-object/from16 v4, v19

    .line 89457598
    .line 89457599
    move-object/from16 v5, v20

    .line 89457600
    .line 89457601
    move-object/from16 v3, v21

    .line 89457602
    .line 89457603
    const/4 v15, 0x0

    .line 89457604
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89457605
    .line 89457606
    .line 89457607
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457608
    .line 89457609
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89457610
    .line 89457611
    .line 89457612
    move-result v2

    .line 89457613
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457614
    .line 89457615
    .line 89457616
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89457617
    .line 89457618
    .line 89457619
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_PHOTO:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457620
    .line 89457621
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457622
    .line 89457623
    .line 89457624
    move-result-object v2

    .line 89457625
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89457626
    .line 89457627
    .line 89457628
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89457629
    .line 89457630
    .line 89457631
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89457632
    .line 89457633
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89457634
    .line 89457635
    .line 89457636
    new-instance v7, Lcom/google/gson/JsonArray;

    .line 89457637
    .line 89457638
    invoke-direct {v7}, Lcom/google/gson/JsonArray;-><init>()V

    .line 89457639
    .line 89457640
    .line 89457641
    instance-of v8, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 89457642
    .line 89457643
    if-eqz v8, :cond_26

    .line 89457644
    .line 89457645
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 89457646
    .line 89457647
    goto :goto_22

    .line 89457648
    :cond_26
    move-object v0, v15

    .line 89457649
    :goto_22
    if-eqz v0, :cond_27

    .line 89457650
    .line 89457651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 89457652
    .line 89457653
    .line 89457654
    move-result-object v0

    .line 89457655
    move-object v15, v0

    .line 89457656
    :cond_27
    invoke-static {v15}, Lzlh/f;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 89457657
    .line 89457658
    .line 89457659
    move-result-object v0

    .line 89457660
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 89457661
    .line 89457662
    .line 89457663
    const-string v0, "photos"

    .line 89457664
    .line 89457665
    invoke-virtual {v2, v0, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 89457666
    .line 89457667
    .line 89457668
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457669
    .line 89457670
    .line 89457671
    move-result-object v0

    .line 89457672
    invoke-virtual {v2, v10, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457673
    .line 89457674
    .line 89457675
    invoke-static {}, Llc8/q;->d()Z

    .line 89457676
    .line 89457677
    .line 89457678
    move-result v0

    .line 89457679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457680
    .line 89457681
    .line 89457682
    move-result-object v0

    .line 89457683
    invoke-virtual {v2, v11, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457684
    .line 89457685
    .line 89457686
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89457687
    .line 89457688
    invoke-virtual {v2, v12, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457689
    .line 89457690
    .line 89457691
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89457692
    .line 89457693
    .line 89457694
    move-result-object v0

    .line 89457695
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89457696
    .line 89457697
    .line 89457698
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89457699
    .line 89457700
    .line 89457701
    invoke-static {}, Lfgd/b;->c()Z

    .line 89457702
    .line 89457703
    .line 89457704
    move-result v0

    .line 89457705
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457706
    .line 89457707
    .line 89457708
    move-result-object v0

    .line 89457709
    invoke-virtual {v2, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457710
    .line 89457711
    .line 89457712
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89457713
    .line 89457714
    .line 89457715
    return-object v13

    .line 89457716
    :pswitch_a
    const/4 v4, 0x0

    .line 89457717
    const/4 v15, 0x0

    .line 89457718
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89457719
    .line 89457720
    .line 89457721
    sget-object v6, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89457722
    .line 89457723
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 89457724
    .line 89457725
    .line 89457726
    move-result v6

    .line 89457727
    invoke-virtual {v13, v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89457728
    .line 89457729
    .line 89457730
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89457731
    .line 89457732
    .line 89457733
    sget-object v6, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89457734
    .line 89457735
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89457736
    .line 89457737
    .line 89457738
    move-result-object v6

    .line 89457739
    invoke-virtual {v13, v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89457740
    .line 89457741
    .line 89457742
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89457743
    .line 89457744
    .line 89457745
    move-object v6, v2

    .line 89457746
    move-object/from16 v2, p3

    .line 89457747
    .line 89457748
    if-eqz v2, :cond_29

    .line 89457749
    .line 89457750
    const-string v9, "8"

    .line 89457751
    .line 89457752
    move-object/from16 v11, v17

    .line 89457753
    .line 89457754
    invoke-static {v2, v11, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89457755
    .line 89457756
    .line 89457757
    move-result-object v9

    .line 89457758
    if-eq v9, v5, :cond_28

    .line 89457759
    .line 89457760
    check-cast v9, Ljava/lang/Long;

    .line 89457761
    .line 89457762
    goto :goto_23

    .line 89457763
    :cond_28
    iget-object v2, v2, Ltlh/b;->b:Ljava/util/HashMap;

    .line 89457764
    .line 89457765
    const-string v5, "stopTypingSeqId"

    .line 89457766
    .line 89457767
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89457768
    .line 89457769
    .line 89457770
    move-result-object v2

    .line 89457771
    instance-of v5, v2, Ljava/lang/Long;

    .line 89457772
    .line 89457773
    if-eqz v5, :cond_29

    .line 89457774
    .line 89457775
    check-cast v2, Ljava/lang/Long;

    .line 89457776
    .line 89457777
    move-object v9, v2

    .line 89457778
    goto :goto_23

    .line 89457779
    :cond_29
    move-object v9, v15

    .line 89457780
    :goto_23
    invoke-virtual {v14, v0}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 89457781
    .line 89457782
    .line 89457783
    move-result-object v2

    .line 89457784
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89457785
    .line 89457786
    .line 89457787
    move-result v2

    .line 89457788
    if-eqz v2, :cond_2a

    .line 89457789
    .line 89457790
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->R()V

    .line 89457791
    .line 89457792
    .line 89457793
    :cond_2a
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89457794
    .line 89457795
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89457796
    .line 89457797
    .line 89457798
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457799
    .line 89457800
    .line 89457801
    move-result-object v1

    .line 89457802
    invoke-virtual {v2, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457803
    .line 89457804
    .line 89457805
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89457806
    .line 89457807
    .line 89457808
    move-result v1

    .line 89457809
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457810
    .line 89457811
    .line 89457812
    move-result-object v1

    .line 89457813
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457814
    .line 89457815
    .line 89457816
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 89457817
    .line 89457818
    if-eqz v1, :cond_2b

    .line 89457819
    .line 89457820
    move-object v1, v0

    .line 89457821
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 89457822
    .line 89457823
    goto :goto_24

    .line 89457824
    :cond_2b
    move-object v1, v15

    .line 89457825
    :goto_24
    if-eqz v1, :cond_2c

    .line 89457826
    .line 89457827
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 89457828
    .line 89457829
    .line 89457830
    move-result-object v12

    .line 89457831
    goto :goto_25

    .line 89457832
    :cond_2c
    move-object v12, v15

    .line 89457833
    :goto_25
    if-eqz v12, :cond_32

    .line 89457834
    .line 89457835
    invoke-virtual {v12}, Lqlh/f;->d()Ljava/lang/String;

    .line 89457836
    .line 89457837
    .line 89457838
    move-result-object v1

    .line 89457839
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89457840
    .line 89457841
    .line 89457842
    move-result v1

    .line 89457843
    if-eqz v1, :cond_2e

    .line 89457844
    .line 89457845
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89457846
    .line 89457847
    invoke-virtual {v2, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457848
    .line 89457849
    .line 89457850
    invoke-virtual {v12}, Lqlh/f;->g()I

    .line 89457851
    .line 89457852
    .line 89457853
    move-result v1

    .line 89457854
    if-eqz v1, :cond_2d

    .line 89457855
    .line 89457856
    invoke-virtual {v12}, Lqlh/f;->f()Ljava/lang/String;

    .line 89457857
    .line 89457858
    .line 89457859
    move-result-object v1

    .line 89457860
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89457861
    .line 89457862
    .line 89457863
    move-result v1

    .line 89457864
    if-nez v1, :cond_2d

    .line 89457865
    .line 89457866
    invoke-virtual {v12}, Lqlh/f;->f()Ljava/lang/String;

    .line 89457867
    .line 89457868
    .line 89457869
    move-result-object v1

    .line 89457870
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->O(Ljava/lang/String;)V

    .line 89457871
    .line 89457872
    .line 89457873
    invoke-virtual {v12}, Lqlh/f;->f()Ljava/lang/String;

    .line 89457874
    .line 89457875
    .line 89457876
    move-result-object v1

    .line 89457877
    invoke-virtual {v2, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457878
    .line 89457879
    .line 89457880
    goto/16 :goto_28

    .line 89457881
    .line 89457882
    :cond_2d
    invoke-virtual {v12}, Lqlh/f;->a()I

    .line 89457883
    .line 89457884
    .line 89457885
    move-result v1

    .line 89457886
    if-eqz v1, :cond_32

    .line 89457887
    .line 89457888
    invoke-virtual {v12}, Lqlh/f;->b()Ljava/lang/String;

    .line 89457889
    .line 89457890
    .line 89457891
    move-result-object v1

    .line 89457892
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89457893
    .line 89457894
    .line 89457895
    move-result v1

    .line 89457896
    if-nez v1, :cond_32

    .line 89457897
    .line 89457898
    invoke-virtual {v12}, Lqlh/f;->b()Ljava/lang/String;

    .line 89457899
    .line 89457900
    .line 89457901
    move-result-object v1

    .line 89457902
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->O(Ljava/lang/String;)V

    .line 89457903
    .line 89457904
    .line 89457905
    invoke-virtual {v12}, Lqlh/f;->b()Ljava/lang/String;

    .line 89457906
    .line 89457907
    .line 89457908
    move-result-object v1

    .line 89457909
    invoke-virtual {v2, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457910
    .line 89457911
    .line 89457912
    goto/16 :goto_28

    .line 89457913
    .line 89457914
    :cond_2e
    invoke-virtual {v12}, Lqlh/f;->d()Ljava/lang/String;

    .line 89457915
    .line 89457916
    .line 89457917
    move-result-object v1

    .line 89457918
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->O(Ljava/lang/String;)V

    .line 89457919
    .line 89457920
    .line 89457921
    invoke-virtual {v12}, Lqlh/f;->d()Ljava/lang/String;

    .line 89457922
    .line 89457923
    .line 89457924
    move-result-object v1

    .line 89457925
    invoke-virtual {v2, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89457926
    .line 89457927
    .line 89457928
    move-object v1, v0

    .line 89457929
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 89457930
    .line 89457931
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 89457932
    .line 89457933
    .line 89457934
    move-result v1

    .line 89457935
    const/4 v5, 0x4

    .line 89457936
    if-ne v1, v5, :cond_2f

    .line 89457937
    .line 89457938
    const/4 v1, 0x1

    .line 89457939
    goto :goto_26

    .line 89457940
    :cond_2f
    const/4 v1, 0x0

    .line 89457941
    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457942
    .line 89457943
    .line 89457944
    move-result-object v1

    .line 89457945
    const-string v5, "isReceiving"

    .line 89457946
    .line 89457947
    invoke-virtual {v2, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457948
    .line 89457949
    .line 89457950
    iget-object v1, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 89457951
    .line 89457952
    if-eqz v1, :cond_30

    .line 89457953
    .line 89457954
    invoke-virtual {v12}, Lqlh/f;->d()Ljava/lang/String;

    .line 89457955
    .line 89457956
    .line 89457957
    move-result-object v5

    .line 89457958
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89457959
    .line 89457960
    .line 89457961
    move-result v5

    .line 89457962
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c()I

    .line 89457963
    .line 89457964
    .line 89457965
    move-result v1

    .line 89457966
    if-ne v5, v1, :cond_30

    .line 89457967
    .line 89457968
    const/4 v9, 0x1

    .line 89457969
    goto :goto_27

    .line 89457970
    :cond_30
    const/4 v9, 0x0

    .line 89457971
    :goto_27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89457972
    .line 89457973
    .line 89457974
    move-result-object v1

    .line 89457975
    invoke-virtual {v2, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89457976
    .line 89457977
    .line 89457978
    invoke-virtual {v12}, Lqlh/f;->g()I

    .line 89457979
    .line 89457980
    .line 89457981
    move-result v1

    .line 89457982
    if-eqz v1, :cond_31

    .line 89457983
    .line 89457984
    invoke-virtual {v12}, Lqlh/f;->f()Ljava/lang/String;

    .line 89457985
    .line 89457986
    .line 89457987
    move-result-object v1

    .line 89457988
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89457989
    .line 89457990
    .line 89457991
    move-result v1

    .line 89457992
    if-nez v1, :cond_31

    .line 89457993
    .line 89457994
    invoke-virtual {v12}, Lqlh/f;->f()Ljava/lang/String;

    .line 89457995
    .line 89457996
    .line 89457997
    move-result-object v1

    .line 89457998
    move-object/from16 v4, p2

    .line 89457999
    .line 89458000
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458001
    .line 89458002
    .line 89458003
    goto :goto_28

    .line 89458004
    :cond_31
    move-object/from16 v4, p2

    .line 89458005
    .line 89458006
    invoke-virtual {v12}, Lqlh/f;->a()I

    .line 89458007
    .line 89458008
    .line 89458009
    move-result v1

    .line 89458010
    if-eqz v1, :cond_32

    .line 89458011
    .line 89458012
    invoke-virtual {v12}, Lqlh/f;->b()Ljava/lang/String;

    .line 89458013
    .line 89458014
    .line 89458015
    move-result-object v1

    .line 89458016
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89458017
    .line 89458018
    .line 89458019
    move-result v1

    .line 89458020
    if-nez v1, :cond_32

    .line 89458021
    .line 89458022
    invoke-virtual {v12}, Lqlh/f;->b()Ljava/lang/String;

    .line 89458023
    .line 89458024
    .line 89458025
    move-result-object v1

    .line 89458026
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458027
    .line 89458028
    .line 89458029
    :cond_32
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89458030
    .line 89458031
    .line 89458032
    move-result-wide v0

    .line 89458033
    const/4 v4, 0x1

    .line 89458034
    invoke-static {v0, v1, v4}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89458035
    .line 89458036
    .line 89458037
    move-result-object v0

    .line 89458038
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458039
    .line 89458040
    .line 89458041
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89458042
    .line 89458043
    .line 89458044
    return-object v13

    .line 89458045
    :pswitch_b
    move-object/from16 v4, p2

    .line 89458046
    .line 89458047
    move-object v6, v2

    .line 89458048
    move-object/from16 v11, v17

    .line 89458049
    .line 89458050
    const/4 v15, 0x0

    .line 89458051
    move-object/from16 v2, p3

    .line 89458052
    .line 89458053
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 89458054
    .line 89458055
    .line 89458056
    move-result v12

    .line 89458057
    if-nez v12, :cond_37

    .line 89458058
    .line 89458059
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89458060
    .line 89458061
    .line 89458062
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RIGHT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89458063
    .line 89458064
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89458065
    .line 89458066
    .line 89458067
    move-result v0

    .line 89458068
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89458069
    .line 89458070
    .line 89458071
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89458072
    .line 89458073
    .line 89458074
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RIGHT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89458075
    .line 89458076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89458077
    .line 89458078
    .line 89458079
    move-result-object v0

    .line 89458080
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89458081
    .line 89458082
    .line 89458083
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89458084
    .line 89458085
    .line 89458086
    if-eqz v2, :cond_34

    .line 89458087
    .line 89458088
    const-string v0, "6"

    .line 89458089
    .line 89458090
    invoke-static {v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89458091
    .line 89458092
    .line 89458093
    move-result-object v0

    .line 89458094
    if-eq v0, v5, :cond_33

    .line 89458095
    .line 89458096
    goto :goto_29

    .line 89458097
    :cond_33
    iget-object v0, v2, Ltlh/b;->b:Ljava/util/HashMap;

    .line 89458098
    .line 89458099
    const-string v1, "resendMsgSeqId"

    .line 89458100
    .line 89458101
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89458102
    .line 89458103
    .line 89458104
    move-result-object v0

    .line 89458105
    instance-of v1, v0, Ljava/lang/String;

    .line 89458106
    .line 89458107
    if-eqz v1, :cond_34

    .line 89458108
    .line 89458109
    :goto_29
    check-cast v0, Ljava/lang/String;

    .line 89458110
    .line 89458111
    goto :goto_2a

    .line 89458112
    :cond_34
    move-object v0, v15

    .line 89458113
    :goto_2a
    iput-object v0, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z:Ljava/lang/String;

    .line 89458114
    .line 89458115
    if-eqz v2, :cond_36

    .line 89458116
    .line 89458117
    const-string v0, "7"

    .line 89458118
    .line 89458119
    invoke-static {v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89458120
    .line 89458121
    .line 89458122
    move-result-object v0

    .line 89458123
    if-eq v0, v5, :cond_35

    .line 89458124
    .line 89458125
    check-cast v0, Ljava/lang/String;

    .line 89458126
    .line 89458127
    move-object v12, v0

    .line 89458128
    goto :goto_2b

    .line 89458129
    :cond_35
    iget-object v0, v2, Ltlh/b;->b:Ljava/util/HashMap;

    .line 89458130
    .line 89458131
    iget-object v1, v2, Ltlh/b;->a:Ljava/lang/String;

    .line 89458132
    .line 89458133
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89458134
    .line 89458135
    .line 89458136
    move-result-object v0

    .line 89458137
    instance-of v1, v0, Ljava/lang/String;

    .line 89458138
    .line 89458139
    if-eqz v1, :cond_36

    .line 89458140
    .line 89458141
    move-object v12, v0

    .line 89458142
    check-cast v12, Ljava/lang/String;

    .line 89458143
    .line 89458144
    goto :goto_2b

    .line 89458145
    :cond_36
    move-object v12, v15

    .line 89458146
    :goto_2b
    iput-object v12, v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A:Ljava/lang/String;

    .line 89458147
    .line 89458148
    return-object v13

    .line 89458149
    :cond_37
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 89458150
    .line 89458151
    .line 89458152
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89458153
    .line 89458154
    .line 89458155
    move-result v2

    .line 89458156
    if-eqz v2, :cond_38

    .line 89458157
    .line 89458158
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89458159
    .line 89458160
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89458161
    .line 89458162
    .line 89458163
    move-result v2

    .line 89458164
    goto :goto_2c

    .line 89458165
    :cond_38
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89458166
    .line 89458167
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89458168
    .line 89458169
    .line 89458170
    move-result v2

    .line 89458171
    :goto_2c
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89458172
    .line 89458173
    .line 89458174
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89458175
    .line 89458176
    .line 89458177
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89458178
    .line 89458179
    .line 89458180
    move-result v2

    .line 89458181
    if-eqz v2, :cond_39

    .line 89458182
    .line 89458183
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89458184
    .line 89458185
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89458186
    .line 89458187
    .line 89458188
    move-result-object v2

    .line 89458189
    goto :goto_2d

    .line 89458190
    :cond_39
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89458191
    .line 89458192
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89458193
    .line 89458194
    .line 89458195
    move-result-object v2

    .line 89458196
    :goto_2d
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89458197
    .line 89458198
    .line 89458199
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89458200
    .line 89458201
    .line 89458202
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89458203
    .line 89458204
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89458205
    .line 89458206
    .line 89458207
    instance-of v5, v0, Lqlh/e;

    .line 89458208
    .line 89458209
    if-eqz v5, :cond_3a

    .line 89458210
    .line 89458211
    move-object v5, v0

    .line 89458212
    check-cast v5, Lqlh/e;

    .line 89458213
    .line 89458214
    goto :goto_2e

    .line 89458215
    :cond_3a
    move-object v5, v15

    .line 89458216
    :goto_2e
    if-eqz v5, :cond_3b

    .line 89458217
    .line 89458218
    invoke-interface {v5}, Lqlh/e;->getMsg()Ljava/lang/String;

    .line 89458219
    .line 89458220
    .line 89458221
    move-result-object v12

    .line 89458222
    goto :goto_2f

    .line 89458223
    :cond_3b
    move-object v12, v15

    .line 89458224
    :goto_2f
    invoke-virtual {v2, v7, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458225
    .line 89458226
    .line 89458227
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 89458228
    .line 89458229
    .line 89458230
    move-result v5

    .line 89458231
    const/4 v7, 0x2

    .line 89458232
    if-ne v5, v7, :cond_3c

    .line 89458233
    .line 89458234
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89458235
    .line 89458236
    .line 89458237
    move-result v5

    .line 89458238
    if-eqz v5, :cond_3c

    .line 89458239
    .line 89458240
    const v5, 0x7f115176

    .line 89458241
    .line 89458242
    .line 89458243
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89458244
    .line 89458245
    .line 89458246
    move-result-object v5

    .line 89458247
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458248
    .line 89458249
    .line 89458250
    :cond_3c
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89458251
    .line 89458252
    .line 89458253
    move-result-object v1

    .line 89458254
    invoke-virtual {v2, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458255
    .line 89458256
    .line 89458257
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89458258
    .line 89458259
    invoke-virtual {v2, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458260
    .line 89458261
    .line 89458262
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89458263
    .line 89458264
    .line 89458265
    move-result v1

    .line 89458266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89458267
    .line 89458268
    .line 89458269
    move-result-object v1

    .line 89458270
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458271
    .line 89458272
    .line 89458273
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89458274
    .line 89458275
    .line 89458276
    move-result-wide v0

    .line 89458277
    const/4 v4, 0x1

    .line 89458278
    invoke-static {v0, v1, v4}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89458279
    .line 89458280
    .line 89458281
    move-result-object v0

    .line 89458282
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458283
    .line 89458284
    .line 89458285
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89458286
    .line 89458287
    .line 89458288
    return-object v13

    .line 89458289
    :cond_3d
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 89458290
    .line 89458291
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89458292
    .line 89458293
    .line 89458294
    move-result v2

    .line 89458295
    :goto_30
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 89458296
    .line 89458297
    .line 89458298
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 89458299
    .line 89458300
    .line 89458301
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 89458302
    .line 89458303
    .line 89458304
    move-result v2

    .line 89458305
    if-eqz v2, :cond_3e

    .line 89458306
    .line 89458307
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89458308
    .line 89458309
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89458310
    .line 89458311
    .line 89458312
    move-result-object v2

    .line 89458313
    goto :goto_31

    .line 89458314
    :cond_3e
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 89458315
    .line 89458316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 89458317
    .line 89458318
    .line 89458319
    move-result-object v2

    .line 89458320
    :goto_31
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 89458321
    .line 89458322
    .line 89458323
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->H(Z)V

    .line 89458324
    .line 89458325
    .line 89458326
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 89458327
    .line 89458328
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89458329
    .line 89458330
    .line 89458331
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isMsgSuccess()Z

    .line 89458332
    .line 89458333
    .line 89458334
    move-result v4

    .line 89458335
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89458336
    .line 89458337
    .line 89458338
    move-result-object v4

    .line 89458339
    const-string v5, "result"

    .line 89458340
    .line 89458341
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458342
    .line 89458343
    .line 89458344
    const-string v4, "errorCode"

    .line 89458345
    .line 89458346
    const-string v5, "10001"

    .line 89458347
    .line 89458348
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458349
    .line 89458350
    .line 89458351
    const-string v4, "\u4e0d\u652f\u6301\u7684\u6d88\u606f\u7c7b\u578b"

    .line 89458352
    .line 89458353
    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458354
    .line 89458355
    .line 89458356
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89458357
    .line 89458358
    .line 89458359
    move-result-object v1

    .line 89458360
    invoke-virtual {v2, v10, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458361
    .line 89458362
    .line 89458363
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89458364
    .line 89458365
    invoke-virtual {v2, v8, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458366
    .line 89458367
    .line 89458368
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isShowTime()Z

    .line 89458369
    .line 89458370
    .line 89458371
    move-result v1

    .line 89458372
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89458373
    .line 89458374
    .line 89458375
    move-result-object v1

    .line 89458376
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89458377
    .line 89458378
    .line 89458379
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 89458380
    .line 89458381
    .line 89458382
    move-result-wide v0

    .line 89458383
    const/4 v4, 0x1

    .line 89458384
    invoke-static {v0, v1, v4}, Lzlh/s;->a(JZ)Ljava/lang/String;

    .line 89458385
    .line 89458386
    .line 89458387
    move-result-object v0

    .line 89458388
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89458389
    .line 89458390
    .line 89458391
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 89458392
    .line 89458393
    .line 89458394
    return-object v13

    .line 89458395
    nop

    .line 89458396
    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    .line 89458397
    .line 89458398
    .line 89458399
    .line 89458400
    .line 89458401
    .line 89458402
    .line 89458403
    .line 89458404
    .line 89458405
    .line 89458406
    .line 89458407
    .line 89458408
    .line 89458409
    .line 89458410
    .line 89458411
    .line 89458412
    .line 89458413
    .line 89458414
    .line 89458415
    .line 89458416
    .line 89458417
    .line 89458418
    .line 89458419
    .line 89458420
    .line 89458421
    .line 89458422
    .line 89458423
    .line 89458424
    :pswitch_data_1
    .packed-switch 0x1777
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static synthetic f(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 5

    .line 119144448
    const-class p6, Lzlh/f;

    .line 119144449
    .line 119144450
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    const/4 v1, 0x0

    .line 119144455
    const/4 v2, 0x0

    .line 119144456
    if-eqz v0, :cond_0

    .line 119144457
    .line 119144458
    const/4 v0, 0x7

    .line 119144459
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    aput-object p0, v0, v1

    .line 119144462
    .line 119144463
    const/4 v3, 0x1

    .line 119144464
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144465
    .line 119144466
    .line 119144467
    move-result-object v4

    .line 119144468
    aput-object v4, v0, v3

    .line 119144469
    .line 119144470
    const/4 v3, 0x2

    .line 119144471
    aput-object p2, v0, v3

    .line 119144472
    .line 119144473
    const/4 v3, 0x3

    .line 119144474
    aput-object p3, v0, v3

    .line 119144475
    .line 119144476
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    const/4 v4, 0x4

    .line 119144481
    aput-object v3, v0, v4

    .line 119144482
    .line 119144483
    const/4 v3, 0x5

    .line 119144484
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v4

    .line 119144488
    aput-object v4, v0, v3

    .line 119144489
    .line 119144490
    const/4 v3, 0x6

    .line 119144491
    aput-object v2, v0, v3

    .line 119144492
    .line 119144493
    const-string v3, "5"

    .line 119144494
    .line 119144495
    invoke-static {v0, v2, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144496
    .line 119144497
    .line 119144498
    move-result-object p6

    .line 119144499
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119144500
    .line 119144501
    if-eq p6, v0, :cond_0

    .line 119144502
    .line 119144503
    check-cast p6, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 119144504
    .line 119144505
    return-object p6

    .line 119144506
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 119144507
    .line 119144508
    if-eqz p6, :cond_1

    .line 119144509
    .line 119144510
    move-object p2, v2

    .line 119144511
    :cond_1
    and-int/lit8 p6, p5, 0x8

    .line 119144512
    .line 119144513
    if-eqz p6, :cond_2

    .line 119144514
    .line 119144515
    move-object p3, v2

    .line 119144516
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 119144517
    .line 119144518
    if-eqz p5, :cond_3

    .line 119144519
    .line 119144520
    const/4 p4, 0x0

    .line 119144521
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lzlh/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 119144522
    .line 119144523
    .line 119144524
    move-result-object p0

    .line 119144525
    return-object p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lzlh/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "item"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "FeedAiChatPanel"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMText()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMType()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v5

    .line 17236025
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMLightIcon()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v6

    .line 17236029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMDarkIcon()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v7

    .line 17236033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMLogContentId()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v8

    .line 17236037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getXiaokuaiExtParams()Lcom/google/gson/JsonObject;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    if-eqz v2, :cond_1

    .line 17236042
    .line 17236043
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236044
    .line 17236045
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    :cond_1
    if-nez v1, :cond_2

    .line 17236050
    .line 17236051
    const-string v1, "{}"

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_2
    const-string v2, "item.xiaokuaiExtParams?.\u2026GSON.toJson(it) } ?: \"{}\""

    .line 17236055
    .line 17236056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_0
    move-object v9, v1

    .line 17236060
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 17236061
    .line 17236062
    move-object v3, v1

    .line 17236063
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iput-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->i:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 17236067
    .line 17236068
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17236069
    .line 17236070
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMText()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    const-string v3, "title"

    .line 17236078
    .line 17236079
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMType()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v2

    .line 17236086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v2

    .line 17236090
    const-string v3, "promptType"

    .line 17236091
    .line 17236092
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMLightIcon()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v2

    .line 17236099
    const-string v3, "iconUrl"

    .line 17236100
    .line 17236101
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->getMDarkIcon()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p0

    .line 17236108
    const-string v2, "iconDarkUrl"

    .line 17236109
    .line 17236110
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 17236114
    .line 17236115
    .line 17236116
    return-object v0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lzlh/f;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "isValid"

    .line 17235990
    .line 17235991
    if-eqz p0, :cond_6

    .line 17235992
    .line 17235993
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 17235994
    .line 17235995
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v4, Lzlh/p;->a:Lzlh/p;

    .line 17235999
    .line 17236000
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v5, Lzlh/p;

    .line 17236004
    .line 17236005
    const-string v6, "5"

    .line 17236006
    .line 17236007
    invoke-static {p0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    if-eq v4, v0, :cond_1

    .line 17236012
    .line 17236013
    check-cast v4, Ljava/util/ArrayList;

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_1
    const-string v0, "photo"

    .line 17236017
    .line 17236018
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {v0}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    if-nez v0, :cond_2

    .line 17236030
    .line 17236031
    new-instance v4, Ljava/util/ArrayList;

    .line 17236032
    .line 17236033
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_2
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236038
    .line 17236039
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v4

    .line 17236043
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<com.yxcorp.gifshow.model.CDNUrl>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yxcorp.gifshow.model.CDNUrl> }"

    .line 17236044
    .line 17236045
    if-nez v4, :cond_3

    .line 17236046
    .line 17236047
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236048
    .line 17236049
    const-string v4, "coverMeta.mOverrideCoverThumbnailUrls"

    .line 17236050
    .line 17236051
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    check-cast v0, Ljava/util/ArrayList;

    .line 17236062
    .line 17236063
    :goto_0
    move-object v4, v0

    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_3
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236066
    .line 17236067
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v4

    .line 17236071
    if-nez v4, :cond_4

    .line 17236072
    .line 17236073
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236074
    .line 17236075
    const-string v4, "coverMeta.mCoverThumbnailUrls"

    .line 17236076
    .line 17236077
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    check-cast v0, Ljava/util/ArrayList;

    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 17236091
    .line 17236092
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    goto :goto_0

    .line 17236096
    :goto_1
    if-eqz v4, :cond_5

    .line 17236097
    .line 17236098
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v4

    .line 17236106
    if-eqz v4, :cond_5

    .line 17236107
    .line 17236108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v4

    .line 17236112
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236113
    .line 17236114
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 17236115
    .line 17236116
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object v6, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 17236120
    .line 17236121
    const-string v7, "cdn"

    .line 17236122
    .line 17236123
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236127
    .line 17236128
    const-string v6, "url"

    .line 17236129
    .line 17236130
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17236134
    .line 17236135
    .line 17236136
    goto :goto_2

    .line 17236137
    :cond_5
    const-string v0, "coverImageUrl"

    .line 17236138
    .line 17236139
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v0

    .line 17236146
    const-string v3, "photoId"

    .line 17236147
    .line 17236148
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object p0

    .line 17236155
    const-string v0, "descriptionText"

    .line 17236156
    .line 17236157
    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236161
    .line 17236162
    const-string v0, "canPlay"

    .line 17236163
    .line 17236164
    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236168
    .line 17236169
    .line 17236170
    return-object v1

    .line 17236171
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236172
    .line 17236173
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236174
    .line 17236175
    .line 17236176
    return-object v1
.end method

.method public static final j(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "isValid"

    .line 17235969
    .line 17235970
    const-class v1, Lzlh/f;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "20"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0

    .line 17235990
    :cond_0
    const-string v1, "item"

    .line 17235991
    .line 17235992
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    const/4 v4, 0x1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v5

    .line 17236007
    const/16 v6, 0x1772

    .line 17236008
    .line 17236009
    if-ne v5, v6, :cond_1

    .line 17236010
    .line 17236011
    const/4 v5, 0x1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const/4 v5, 0x0

    .line 17236014
    :goto_0
    if-eqz v5, :cond_b

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->w()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    if-eqz v0, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-nez v0, :cond_2

    .line 17236027
    .line 17236028
    const/4 v0, 0x1

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_2
    const/4 v0, 0x0

    .line 17236031
    :goto_1
    if-ne v0, v4, :cond_3

    .line 17236032
    .line 17236033
    const/4 v0, 0x1

    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_3
    const/4 v0, 0x0

    .line 17236036
    :goto_2
    if-nez v0, :cond_a

    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->D()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_4

    .line 17236043
    .line 17236044
    goto :goto_4

    .line 17236045
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    const/4 v5, 0x3

    .line 17236050
    if-eq v0, v5, :cond_5

    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result p0

    .line 17236056
    if-nez p0, :cond_5

    .line 17236057
    .line 17236058
    return v3

    .line 17236059
    :cond_5
    instance-of p0, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17236060
    .line 17236061
    if-eqz p0, :cond_6

    .line 17236062
    .line 17236063
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17236064
    .line 17236065
    goto :goto_3

    .line 17236066
    :cond_6
    move-object v1, v2

    .line 17236067
    :goto_3
    if-eqz v1, :cond_7

    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v2

    .line 17236073
    :cond_7
    if-eqz v2, :cond_9

    .line 17236074
    .line 17236075
    invoke-virtual {v2}, Lqlh/f;->g()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p0

    .line 17236079
    if-nez p0, :cond_8

    .line 17236080
    .line 17236081
    invoke-virtual {v2}, Lqlh/f;->a()I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result p0

    .line 17236085
    if-eqz p0, :cond_9

    .line 17236086
    .line 17236087
    :cond_8
    return v3

    .line 17236088
    :cond_9
    return v4

    .line 17236089
    :cond_a
    :goto_4
    return v3

    .line 17236090
    :cond_b
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p0

    .line 17236094
    if-eqz p0, :cond_d

    .line 17236095
    .line 17236096
    const-string v1, "photos"

    .line 17236097
    .line 17236098
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p0

    .line 17236102
    if-eqz p0, :cond_d

    .line 17236103
    .line 17236104
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p0

    .line 17236108
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v1

    .line 17236112
    if-eqz v1, :cond_d

    .line 17236113
    .line 17236114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17236119
    .line 17236120
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v1

    .line 17236124
    const-string v2, "asJsonObject"

    .line 17236125
    .line 17236126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v2

    .line 17236133
    if-eqz v2, :cond_c

    .line 17236134
    .line 17236135
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v1

    .line 17236139
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236143
    if-eqz v1, :cond_c

    .line 17236144
    .line 17236145
    return v4

    .line 17236146
    :catch_0
    :cond_d
    return v3
.end method

.method public static final o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17170449
    .line 17170450
    const-string v2, "MusicAiDataUtil"

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170455
    .line 17170456
    const-string v1, "get FeedPhotoMsg photo"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170473
    .line 17170474
    const-string v3, "get FeedPhotosMsg photo"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17170480
    .line 17170481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    if-eqz p0, :cond_3

    .line 17170486
    .line 17170487
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    move-object v1, p0

    .line 17170492
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    sget-object p0, Lslh/a;->a:Lslh/a;

    .line 17170496
    .line 17170497
    const-string v0, "do not getSingleViewTypePhoto"

    .line 17170498
    .line 17170499
    invoke-virtual {p0, v2, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final p(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    const/16 v3, 0x1772

    .line 17170461
    .line 17170462
    const/4 v4, 0x1

    .line 17170463
    if-ne v2, v3, :cond_4

    .line 17170464
    .line 17170465
    instance-of v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17170466
    .line 17170467
    if-eqz v2, :cond_2

    .line 17170468
    .line 17170469
    move-object v1, p0

    .line 17170470
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17170471
    .line 17170472
    :cond_2
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    if-eqz p0, :cond_3

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lqlh/f;->c()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p0

    .line 17170484
    if-ne p0, v4, :cond_3

    .line 17170485
    .line 17170486
    const/4 v0, 0x1

    .line 17170487
    :cond_3
    return v0

    .line 17170488
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v2

    .line 17170492
    const/16 v3, 0x177a

    .line 17170493
    .line 17170494
    if-ne v2, v3, :cond_6

    .line 17170495
    .line 17170496
    instance-of v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;

    .line 17170497
    .line 17170498
    if-eqz v2, :cond_5

    .line 17170499
    .line 17170500
    move-object v1, p0

    .line 17170501
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;

    .line 17170502
    .line 17170503
    :cond_5
    if-eqz v1, :cond_6

    .line 17170504
    .line 17170505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;->getContent()Ln37/c$u0;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p0

    .line 17170509
    if-eqz p0, :cond_6

    .line 17170510
    .line 17170511
    iget-boolean p0, p0, Ln37/c$u0;->b:Z

    .line 17170512
    .line 17170513
    if-ne p0, v4, :cond_6

    .line 17170514
    .line 17170515
    const/4 v0, 0x1

    .line 17170516
    :cond_6
    return v0
.end method

.method public static final t(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-nez p0, :cond_1

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_1
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsReceiving(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    :goto_0
    if-nez p0, :cond_2

    .line 17170452
    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_2
    const/4 v0, 0x3

    .line 17170455
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setStateFromKmp(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_1
    return-void
.end method


# virtual methods
.method public final g(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;Lnlh/k1;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 7

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Lzlh/f;

    .line 52297731
    .line 52297732
    const-string v6, "31"

    .line 52297733
    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    move-object v3, p3

    .line 52297737
    move-object v4, p0

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    const-string v1, "panelExt"

    .line 52297748
    .line 52297749
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297750
    .line 52297751
    .line 52297752
    const/4 v2, 0x0

    .line 52297753
    if-eqz p1, :cond_6

    .line 52297754
    .line 52297755
    if-nez p3, :cond_1

    .line 52297756
    .line 52297757
    goto/16 :goto_3

    .line 52297758
    .line 52297759
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;->type:Ljava/lang/Integer;

    .line 52297760
    .line 52297761
    const/4 v4, 0x1

    .line 52297762
    if-nez v3, :cond_2

    .line 52297763
    .line 52297764
    goto :goto_0

    .line 52297765
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52297766
    .line 52297767
    .line 52297768
    move-result v3

    .line 52297769
    if-eq v3, v4, :cond_3

    .line 52297770
    .line 52297771
    :goto_0
    return-object v2

    .line 52297772
    :cond_3
    new-instance v2, Lulh/n;

    .line 52297773
    .line 52297774
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object p3

    .line 52297778
    invoke-direct {v2, p3}, Lulh/n;-><init>(Ljava/lang/String;)V

    .line 52297779
    .line 52297780
    .line 52297781
    new-instance p3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 52297782
    .line 52297783
    invoke-direct {p3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 52297784
    .line 52297785
    .line 52297786
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_START_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 52297787
    .line 52297788
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 52297789
    .line 52297790
    .line 52297791
    move-result v3

    .line 52297792
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 52297793
    .line 52297794
    .line 52297795
    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;->bundleId:Ljava/lang/String;

    .line 52297796
    .line 52297797
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 52297798
    .line 52297799
    .line 52297800
    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;->viewKey:Ljava/lang/String;

    .line 52297801
    .line 52297802
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 52297803
    .line 52297804
    .line 52297805
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 52297806
    .line 52297807
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297808
    .line 52297809
    .line 52297810
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;->data:Lcom/google/gson/JsonObject;

    .line 52297811
    .line 52297812
    const-string v4, "cardData"

    .line 52297813
    .line 52297814
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297815
    .line 52297816
    .line 52297817
    const-class p1, Lcom/google/gson/JsonObject;

    .line 52297818
    .line 52297819
    const-class v4, Lulh/n;

    .line 52297820
    .line 52297821
    const-string v5, "2"

    .line 52297822
    .line 52297823
    invoke-static {p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object v4

    .line 52297827
    if-eq v4, v0, :cond_4

    .line 52297828
    .line 52297829
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 52297830
    .line 52297831
    goto :goto_2

    .line 52297832
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297833
    .line 52297834
    .line 52297835
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52297836
    .line 52297837
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object v1

    .line 52297841
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297842
    .line 52297843
    .line 52297844
    move-result-object v1

    .line 52297845
    move-object v4, v1

    .line 52297846
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 52297847
    .line 52297848
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297849
    .line 52297850
    .line 52297851
    move-result-object p2

    .line 52297852
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297853
    .line 52297854
    .line 52297855
    move-result-object p1

    .line 52297856
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 52297857
    .line 52297858
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 52297859
    .line 52297860
    .line 52297861
    move-result-object p1

    .line 52297862
    if-eqz p1, :cond_5

    .line 52297863
    .line 52297864
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297865
    .line 52297866
    .line 52297867
    move-result-object p1

    .line 52297868
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52297869
    .line 52297870
    .line 52297871
    move-result p2

    .line 52297872
    if-eqz p2, :cond_5

    .line 52297873
    .line 52297874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object p2

    .line 52297878
    check-cast p2, Ljava/util/Map$Entry;

    .line 52297879
    .line 52297880
    const-string v0, "(key, value)"

    .line 52297881
    .line 52297882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297883
    .line 52297884
    .line 52297885
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v0

    .line 52297889
    check-cast v0, Ljava/lang/String;

    .line 52297890
    .line 52297891
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object p2

    .line 52297895
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 52297896
    .line 52297897
    invoke-virtual {v4, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297898
    .line 52297899
    .line 52297900
    goto :goto_1

    .line 52297901
    :cond_5
    const-string p1, "thisJsonObj"

    .line 52297902
    .line 52297903
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297904
    .line 52297905
    .line 52297906
    :goto_2
    const-string p1, "apiExt"

    .line 52297907
    .line 52297908
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297909
    .line 52297910
    .line 52297911
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 52297912
    .line 52297913
    .line 52297914
    return-object p3

    .line 52297915
    :cond_6
    :goto_3
    return-object v2
.end method

.method public final k(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z
    .locals 4

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_5

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_5

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_2

    .line 17170467
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    if-eqz v1, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    const/16 v3, 0x1772

    .line 17170479
    .line 17170480
    if-ne v1, v3, :cond_2

    .line 17170481
    .line 17170482
    const/4 v1, 0x1

    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    const/4 v1, 0x0

    .line 17170485
    :goto_0
    if-eqz v1, :cond_5

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->D()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    if-eqz v1, :cond_3

    .line 17170492
    .line 17170493
    return v2

    .line 17170494
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    if-eqz p1, :cond_4

    .line 17170499
    .line 17170500
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p1

    .line 17170504
    const/4 v1, 0x4

    .line 17170505
    if-ne p1, v1, :cond_4

    .line 17170506
    .line 17170507
    const/4 p1, 0x1

    .line 17170508
    goto :goto_1

    .line 17170509
    :cond_4
    const/4 p1, 0x0

    .line 17170510
    :goto_1
    if-eqz p1, :cond_5

    .line 17170511
    .line 17170512
    return v2

    .line 17170513
    :cond_5
    :goto_2
    return v0
.end method

.method public final l(Lcom/kwai/imsdk/msg/KwaiMsg;)I
    .locals 2

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    instance-of v1, p1, Lqlh/c;

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    check-cast p1, Lqlh/c;

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lqlh/c;->getResponseCommonInfo()Ln37/c$e3;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    iget v0, p1, Ln37/c$e3;->b:I

    .line 17170467
    .line 17170468
    :cond_1
    return v0
.end method

.method public final m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;
    .locals 2

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Long;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lqlh/c;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    check-cast p1, Lqlh/c;

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Lqlh/c;->getReplyToRequestSeqId()Ljava/lang/Long;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1

    .line 17170458
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final n()I
    .locals 1

    .line 327680
    sget v0, Lzlh/f;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final q(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    const/4 v0, 0x0

    .line 17170460
    if-nez p1, :cond_2

    .line 17170461
    .line 17170462
    return v0

    .line 17170463
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    if-eqz v1, :cond_3

    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Lqlh/f;->g()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    if-nez v1, :cond_3

    .line 17170475
    .line 17170476
    const/4 v1, 0x1

    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_3
    const/4 v1, 0x0

    .line 17170479
    :goto_1
    if-eqz v1, :cond_5

    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    if-eqz p1, :cond_4

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lqlh/f;->a()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    if-nez p1, :cond_4

    .line 17170492
    .line 17170493
    const/4 p1, 0x1

    .line 17170494
    goto :goto_2

    .line 17170495
    :cond_4
    const/4 p1, 0x0

    .line 17170496
    :goto_2
    if-nez p1, :cond_6

    .line 17170497
    .line 17170498
    :cond_5
    const/4 v0, 0x1

    .line 17170499
    :cond_6
    return v0
.end method

.method public final r(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 4

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lqlh/c;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    move-object v0, p1

    .line 17170456
    check-cast v0, Lqlh/c;

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Lqlh/c;->getResponseCommonInfo()Ln37/c$e3;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    iget-boolean p1, v0, Ln37/c$e3;->a:Z

    .line 17170465
    .line 17170466
    return p1

    .line 17170467
    :cond_1
    const/4 v0, 0x1

    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    if-eqz p1, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    const/4 v3, 0x3

    .line 17170476
    if-ne v2, v3, :cond_2

    .line 17170477
    .line 17170478
    const/4 v2, 0x1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    const/4 v2, 0x0

    .line 17170481
    :goto_0
    if-eqz v2, :cond_3

    .line 17170482
    .line 17170483
    invoke-static {p1}, Lzlh/f;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_3

    .line 17170488
    .line 17170489
    return v1

    .line 17170490
    :cond_3
    return v0
.end method

.method public final s(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z
    .locals 2

    .line 17170432
    const-class v0, Lzlh/f;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "<this>"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    const/16 v1, 0x177c

    .line 17170468
    .line 17170469
    if-ne p1, v1, :cond_1

    .line 17170470
    .line 17170471
    const/4 v0, 0x1

    .line 17170472
    :cond_1
    return v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzlh/f;

    .line 17235969
    .line 17235970
    const-string v1, "35"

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
    const-string v0, "items"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    const-wide/16 v2, 0x0

    .line 17235990
    .line 17235991
    const/4 v4, -0x1

    .line 17235992
    move-wide v6, v2

    .line 17235993
    const/4 v5, -0x1

    .line 17235994
    :goto_0
    if-ge v0, v1, :cond_6

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v8

    .line 17236000
    check-cast v8, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236001
    .line 17236002
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v9

    .line 17236006
    invoke-virtual {p0, v9}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v9

    .line 17236010
    if-eqz v9, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v9

    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_1
    move-wide v9, v2

    .line 17236018
    :goto_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v8

    .line 17236022
    invoke-virtual {p0, v8}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v8

    .line 17236026
    cmp-long v11, v9, v2

    .line 17236027
    .line 17236028
    if-lez v11, :cond_3

    .line 17236029
    .line 17236030
    if-lez v8, :cond_3

    .line 17236031
    .line 17236032
    if-gez v5, :cond_2

    .line 17236033
    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_2
    cmp-long v8, v9, v6

    .line 17236036
    .line 17236037
    if-eqz v8, :cond_5

    .line 17236038
    .line 17236039
    invoke-virtual {p0, p1, v5, v0}, Lzlh/f;->v(Ljava/util/List;II)V

    .line 17236040
    .line 17236041
    .line 17236042
    :goto_2
    move v5, v0

    .line 17236043
    move-wide v6, v9

    .line 17236044
    goto :goto_3

    .line 17236045
    :cond_3
    if-ltz v5, :cond_4

    .line 17236046
    .line 17236047
    invoke-virtual {p0, p1, v5, v0}, Lzlh/f;->v(Ljava/util/List;II)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_4
    const/4 v5, -0x1

    .line 17236051
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_6
    return-void
.end method

.method public final v(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lzlh/f;

    .line 51052545
    .line 51052546
    const-string v1, "34"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 51052560
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p2

    .line 51052564
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v1

    .line 51052568
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    sub-int/2addr p3, p2

    .line 51052573
    new-array v1, p3, [Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 51052574
    .line 51052575
    const/4 v2, 0x0

    .line 51052576
    :goto_0
    if-ge v2, p3, :cond_1

    .line 51052577
    .line 51052578
    add-int v3, p2, v2

    .line 51052579
    .line 51052580
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v3

    .line 51052584
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 51052585
    .line 51052586
    aput-object v3, v1, v2

    .line 51052587
    .line 51052588
    add-int/lit8 v2, v2, 0x1

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_1
    new-instance v2, Lzlh/f$a;

    .line 51052592
    .line 51052593
    invoke-direct {v2}, Lzlh/f$a;-><init>()V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->lw([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v1

    .line 51052600
    if-nez v1, :cond_2

    .line 51052601
    .line 51052602
    return-void

    .line 51052603
    :cond_2
    :goto_1
    if-ge v0, p3, :cond_4

    .line 51052604
    .line 51052605
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 51052610
    .line 51052611
    if-eqz v2, :cond_3

    .line 51052612
    .line 51052613
    add-int v3, p2, v0

    .line 51052614
    .line 51052615
    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51052619
    .line 51052620
    goto :goto_1

    .line 51052621
    :cond_4
    return-void
.end method
