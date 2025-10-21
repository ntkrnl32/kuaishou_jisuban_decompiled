.class public Lnq7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->S(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/16 v2, 0x32a

    .line 16908313
    .line 16908314
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16908315
    .line 16908316
    const-string v2, "click_head"

    .line 16908317
    .line 16908318
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-static {p0, v2}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v3

    .line 16908325
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908330
    .line 16908331
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908335
    .line 16908336
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908337
    .line 16908338
    const-class v3, Licg/a;

    .line 16908339
    .line 16908340
    const-string v4, "8"

    .line 16908341
    .line 16908342
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v3

    .line 16908346
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908347
    .line 16908348
    if-eq v3, v4, :cond_2

    .line 16908349
    .line 16908350
    check-cast v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_2
    const-string v3, "baseFeed"

    .line 16908354
    .line 16908355
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    const/4 v3, 0x2

    .line 16908359
    invoke-static {p0, v2, v3, v1}, Licg/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/Object;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v3

    .line 16908363
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908364
    .line 16908365
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    const/4 v2, 0x1

    .line 16908369
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p0

    .line 16908389
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p0

    .line 16908393
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 5

    .line 120324096
    const-class v0, Lnq7/h;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x1

    .line 120324103
    if-eqz v1, :cond_0

    .line 120324104
    .line 120324105
    const/4 v1, 0x7

    .line 120324106
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324107
    .line 120324108
    const/4 v3, 0x0

    .line 120324109
    aput-object p0, v1, v3

    .line 120324110
    .line 120324111
    aput-object p1, v1, v2

    .line 120324112
    .line 120324113
    const/4 v3, 0x2

    .line 120324114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324115
    .line 120324116
    .line 120324117
    move-result-object v4

    .line 120324118
    aput-object v4, v1, v3

    .line 120324119
    .line 120324120
    const/4 v3, 0x3

    .line 120324121
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324122
    .line 120324123
    .line 120324124
    move-result-object v4

    .line 120324125
    aput-object v4, v1, v3

    .line 120324126
    .line 120324127
    const/4 v3, 0x4

    .line 120324128
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324129
    .line 120324130
    .line 120324131
    move-result-object p4

    .line 120324132
    aput-object p4, v1, v3

    .line 120324133
    .line 120324134
    const/4 p4, 0x5

    .line 120324135
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324136
    .line 120324137
    .line 120324138
    move-result-object v3

    .line 120324139
    aput-object v3, v1, p4

    .line 120324140
    .line 120324141
    const/4 p4, 0x6

    .line 120324142
    aput-object p6, v1, p4

    .line 120324143
    .line 120324144
    const/4 p4, 0x0

    .line 120324145
    const-string v3, "3"

    .line 120324146
    .line 120324147
    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324148
    .line 120324149
    .line 120324150
    move-result p4

    .line 120324151
    if-eqz p4, :cond_0

    .line 120324152
    .line 120324153
    return-void

    .line 120324154
    :cond_0
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120324155
    .line 120324156
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 120324157
    .line 120324158
    .line 120324159
    iput-object p1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 120324160
    .line 120324161
    iput p2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 120324162
    .line 120324163
    iput p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 120324164
    .line 120324165
    iput p5, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 120324166
    .line 120324167
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120324168
    .line 120324169
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 120324170
    .line 120324171
    .line 120324172
    invoke-static {p6}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 120324173
    .line 120324174
    .line 120324175
    move-result-object p2

    .line 120324176
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 120324177
    .line 120324178
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324179
    .line 120324180
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 120324181
    .line 120324182
    .line 120324183
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324184
    .line 120324185
    .line 120324186
    move-result-object p2

    .line 120324187
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324188
    .line 120324189
    .line 120324190
    move-result-object p2

    .line 120324191
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324192
    .line 120324193
    .line 120324194
    move-result-object p1

    .line 120324195
    if-eqz p0, :cond_1

    .line 120324196
    .line 120324197
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 120324198
    .line 120324199
    .line 120324200
    move-result-object p0

    .line 120324201
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324202
    .line 120324203
    .line 120324204
    :cond_1
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 120324205
    .line 120324206
    .line 120324207
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;)V
    .locals 8

    .line 69533696
    const-class v0, Lnq7/h;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lnq7/h;

    .line 69533714
    .line 69533715
    const-string v7, "5"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v4, p3

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533727
    .line 69533728
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69533729
    .line 69533730
    .line 69533731
    const/4 v0, 0x1

    .line 69533732
    add-int/2addr p1, v0

    .line 69533733
    invoke-static {p0, p1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object p1

    .line 69533737
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533738
    .line 69533739
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object p1

    .line 69533743
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 69533744
    .line 69533745
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69533750
    .line 69533751
    invoke-static {p0}, Luy/p4;->i4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p1

    .line 69533755
    if-eqz p1, :cond_1

    .line 69533756
    .line 69533757
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 69533758
    .line 69533759
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 69533760
    .line 69533761
    .line 69533762
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object p1

    .line 69533766
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 69533767
    .line 69533768
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 69533769
    .line 69533770
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533771
    .line 69533772
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533773
    .line 69533774
    .line 69533775
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 69533776
    .line 69533777
    const-string p1, "home_photo_click"

    .line 69533778
    .line 69533779
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69533780
    .line 69533781
    iput p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69533782
    .line 69533783
    const/4 p1, 0x0

    .line 69533784
    const-class p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 69533785
    .line 69533786
    invoke-interface {p0, p2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object p2

    .line 69533790
    check-cast p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 69533791
    .line 69533792
    if-eqz p2, :cond_2

    .line 69533793
    .line 69533794
    iget p1, p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 69533795
    .line 69533796
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 69533797
    .line 69533798
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 69533799
    .line 69533800
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69533801
    .line 69533802
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 69533803
    .line 69533804
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 69533805
    .line 69533806
    .line 69533807
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533808
    .line 69533809
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 69533810
    .line 69533811
    .line 69533812
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533813
    .line 69533814
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object v1

    .line 69533818
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533819
    .line 69533820
    .line 69533821
    move-result-object v1

    .line 69533822
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->index:Ljava/lang/String;

    .line 69533823
    .line 69533824
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533825
    .line 69533826
    iget v1, p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 69533827
    .line 69533828
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533829
    .line 69533830
    .line 69533831
    move-result-object v1

    .line 69533832
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->vlaue:Ljava/lang/String;

    .line 69533833
    .line 69533834
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533835
    .line 69533836
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 69533837
    .line 69533838
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->name:Ljava/lang/String;

    .line 69533839
    .line 69533840
    :cond_2
    const-class p2, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;

    .line 69533841
    .line 69533842
    invoke-interface {p0, p2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69533843
    .line 69533844
    .line 69533845
    move-result-object p0

    .line 69533846
    check-cast p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;

    .line 69533847
    .line 69533848
    if-eqz p0, :cond_3

    .line 69533849
    .line 69533850
    iget p1, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTemplateType:I

    .line 69533851
    .line 69533852
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 69533853
    .line 69533854
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 69533855
    .line 69533856
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69533857
    .line 69533858
    .line 69533859
    move-result-object p1

    .line 69533860
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69533861
    .line 69533862
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 69533863
    .line 69533864
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 69533865
    .line 69533866
    .line 69533867
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533868
    .line 69533869
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 69533870
    .line 69533871
    .line 69533872
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533873
    .line 69533874
    const-string v0, "TEMPLATE"

    .line 69533875
    .line 69533876
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->index:Ljava/lang/String;

    .line 69533877
    .line 69533878
    iget v0, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTemplateType:I

    .line 69533879
    .line 69533880
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533881
    .line 69533882
    .line 69533883
    move-result-object v0

    .line 69533884
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->vlaue:Ljava/lang/String;

    .line 69533885
    .line 69533886
    iget-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 69533887
    .line 69533888
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 69533889
    .line 69533890
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->name:Ljava/lang/String;

    .line 69533891
    .line 69533892
    new-instance p2, Lorg/json/JSONObject;

    .line 69533893
    .line 69533894
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 69533895
    .line 69533896
    .line 69533897
    :try_start_0
    const-string v0, "bundleId"

    .line 69533898
    .line 69533899
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTkDInfo:Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 69533900
    .line 69533901
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 69533902
    .line 69533903
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533904
    .line 69533905
    .line 69533906
    const-string v0, "viewKey"

    .line 69533907
    .line 69533908
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTkDInfo:Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 69533909
    .line 69533910
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mViewKey:Ljava/lang/String;

    .line 69533911
    .line 69533912
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533913
    .line 69533914
    .line 69533915
    goto :goto_0

    .line 69533916
    :catch_0
    move-exception p0

    .line 69533917
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533918
    .line 69533919
    .line 69533920
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69533921
    .line 69533922
    .line 69533923
    move-result-object p0

    .line 69533924
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533925
    .line 69533926
    :cond_3
    move-object v5, p1

    .line 69533927
    const/4 v2, 0x1

    .line 69533928
    const-string v1, ""

    .line 69533929
    .line 69533930
    move-object v6, p3

    .line 69533931
    invoke-static/range {v1 .. v6}, Lkbg/l2;->J(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 69533932
    .line 69533933
    .line 69533934
    return-void
.end method
