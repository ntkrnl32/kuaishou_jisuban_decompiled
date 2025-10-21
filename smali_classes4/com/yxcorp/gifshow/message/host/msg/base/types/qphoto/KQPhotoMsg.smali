.class public Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public mCommentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

.field public transient mLikeCount:I

.field public mMsgExtraInfoDelegate:Lkqg/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPhoto:Ln37/c$n2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p1

    .line 84803603
    aput-object p1, v0, v1

    .line 84803604
    .line 84803605
    const/4 p1, 0x1

    .line 84803606
    aput-object p2, v0, p1

    .line 84803607
    .line 84803608
    const/4 p1, 0x2

    .line 84803609
    aput-object p3, v0, p1

    .line 84803610
    .line 84803611
    const/4 p1, 0x3

    .line 84803612
    aput-object p4, v0, p1

    .line 84803613
    .line 84803614
    const/4 p1, 0x4

    .line 84803615
    aput-object p5, v0, p1

    .line 84803616
    .line 84803617
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 84803618
    .line 84803619
    const-string p2, "1"

    .line 84803620
    .line 84803621
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p1

    .line 84803625
    if-eqz p1, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    const/4 p1, -0x1

    .line 84803629
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mLikeCount:I

    .line 84803630
    .line 84803631
    new-instance p1, Lkqg/c;

    .line 84803632
    .line 84803633
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 84803634
    .line 84803635
    .line 84803636
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 84803637
    .line 84803638
    const/16 p1, 0x3ec

    .line 84803639
    .line 84803640
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {p3, p4}, Ljqg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ln37/c$n2;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 84803648
    .line 84803649
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p1

    .line 84803653
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 84803654
    .line 84803655
    .line 84803656
    invoke-static {p5, p0}, Lkqg/v;->t(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 84803657
    .line 84803658
    .line 84803659
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)V
    .locals 2
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object p1

    .line 102170643
    aput-object p1, v0, v1

    .line 102170644
    .line 102170645
    const/4 p1, 0x1

    .line 102170646
    aput-object p2, v0, p1

    .line 102170647
    .line 102170648
    const/4 p1, 0x2

    .line 102170649
    aput-object p3, v0, p1

    .line 102170650
    .line 102170651
    const/4 p1, 0x3

    .line 102170652
    aput-object p4, v0, p1

    .line 102170653
    .line 102170654
    const/4 p1, 0x4

    .line 102170655
    aput-object p5, v0, p1

    .line 102170656
    .line 102170657
    const/4 p1, 0x5

    .line 102170658
    aput-object p6, v0, p1

    .line 102170659
    .line 102170660
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 102170661
    .line 102170662
    const-string p2, "3"

    .line 102170663
    .line 102170664
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result p1

    .line 102170668
    if-eqz p1, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    const/4 p1, -0x1

    .line 102170672
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mLikeCount:I

    .line 102170673
    .line 102170674
    new-instance p1, Lkqg/c;

    .line 102170675
    .line 102170676
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 102170677
    .line 102170678
    .line 102170679
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 102170680
    .line 102170681
    const/16 p1, 0x3ec

    .line 102170682
    .line 102170683
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 102170684
    .line 102170685
    .line 102170686
    invoke-static {p3, p4}, Ljqg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ln37/c$n2;

    .line 102170687
    .line 102170688
    .line 102170689
    move-result-object p1

    .line 102170690
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 102170691
    .line 102170692
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object p1

    .line 102170696
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 102170697
    .line 102170698
    .line 102170699
    invoke-static {p5, p0}, Lkqg/v;->t(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 102170700
    .line 102170701
    .line 102170702
    iput-object p6, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mCommentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 102170703
    .line 102170704
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ln37/c$n2;)V
    .locals 6
    .param p3    # Ln37/c$n2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p1, -0x1

    .line 50528275
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mLikeCount:I

    .line 50528276
    .line 50528277
    new-instance p1, Lkqg/c;

    .line 50528278
    .line 50528279
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 50528283
    .line 50528284
    const/16 p1, 0x3ec

    .line 50528285
    .line 50528286
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 50528290
    .line 50528291
    invoke-static {p3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, -0x1

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mLikeCount:I

    .line 17170448
    .line 17170449
    new-instance p1, Lkqg/c;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    if-nez v0, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->e:Ln37/c$x2;

    .line 589831
    .line 589832
    if-nez v0, :cond_1

    .line 589833
    .line 589834
    goto :goto_0

    .line 589835
    :cond_1
    iget-object v1, v0, Ln37/c$x2;->a:Ljava/lang/String;

    .line 589836
    .line 589837
    :goto_0
    return-object v1
.end method

.method public getCommentFeed()Lcom/yxcorp/gifshow/entity/CommentFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mCommentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCommonTemplate()Ln37/c$o2;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->r:Ln37/c$o2;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public getCommonTemplateRelaySchema()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->hasCommonTemplate()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 655382
    .line 655383
    iget-object v0, v0, Ln37/c$n2;->r:Ln37/c$o2;

    .line 655384
    .line 655385
    iget-object v0, v0, Ln37/c$o2;->c:Ljava/lang/String;

    .line 655386
    .line 655387
    return-object v0

    .line 655388
    :cond_1
    const-string v0, ""

    .line 655389
    .line 655390
    return-object v0
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ln37/c$o0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->c([B)Ln37/c$o0;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getFlashTemplate()Ln37/c$p2;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->o:Ln37/c$p2;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lkqg/c;->d([B)Ljava/util/HashMap;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getMagicFace()Ln37/c$q2;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->n:Ln37/c$q2;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public getPhoto()Ln37/c$n2;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->a:Ljava/lang/String;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public getPhotoType()I
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget v0, v0, Ln37/c$n2;->b:I

    .line 589831
    .line 589832
    :goto_0
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lynb/c2;->W0()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const-string v1, "] "

    .line 851988
    .line 851989
    const-string v2, "["

    .line 851990
    .line 851991
    const/4 v3, 0x0

    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 851995
    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    iget v3, v0, Ln37/c$n2;->b:I

    .line 851999
    .line 852000
    :cond_1
    invoke-static {v3}, Lsqg/g;->d(I)Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    return-object v0

    .line 852023
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852026
    .line 852027
    .line 852028
    iget-object v4, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 852029
    .line 852030
    if-eqz v4, :cond_6

    .line 852031
    .line 852032
    iget v4, v4, Ln37/c$n2;->b:I

    .line 852033
    .line 852034
    invoke-static {v4}, Lsqg/g;->c(I)Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v5

    .line 852042
    if-nez v5, :cond_3

    .line 852043
    .line 852044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 852054
    .line 852055
    iget-object v1, v1, Ln37/c$n2;->i:Ljava/lang/String;

    .line 852056
    .line 852057
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v1

    .line 852061
    if-nez v1, :cond_4

    .line 852062
    .line 852063
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 852064
    .line 852065
    iget-object v1, v1, Ln37/c$n2;->i:Ljava/lang/String;

    .line 852066
    .line 852067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    goto :goto_0

    .line 852071
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 852072
    .line 852073
    iget-object v2, v1, Ln37/c$n2;->e:Ln37/c$x2;

    .line 852074
    .line 852075
    if-eqz v2, :cond_6

    .line 852076
    .line 852077
    const v2, 0x7f113cbe

    .line 852078
    .line 852079
    .line 852080
    iget v1, v1, Ln37/c$n2;->b:I

    .line 852081
    .line 852082
    const/4 v4, 0x2

    .line 852083
    if-ne v1, v4, :cond_5

    .line 852084
    .line 852085
    const v2, 0x7f112513

    .line 852086
    .line 852087
    .line 852088
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    const/4 v4, 0x1

    .line 852097
    new-array v4, v4, [Ljava/lang/Object;

    .line 852098
    .line 852099
    iget-object v5, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 852100
    .line 852101
    iget-object v5, v5, Ln37/c$n2;->e:Ln37/c$x2;

    .line 852102
    .line 852103
    iget-object v5, v5, Ln37/c$x2;->b:Ljava/lang/String;

    .line 852104
    .line 852105
    aput-object v5, v4, v3

    .line 852106
    .line 852107
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v1

    .line 852111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    invoke-static {p1}, Ln37/c$n2;->a([B)Ln37/c$n2;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :catch_0
    move-exception p1

    .line 17170451
    const-string v0, "KQPhotoMsg"

    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public hasCommonTemplate()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Ln37/c$n2;->r:Ln37/c$o2;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, v0, Ln37/c$o2;->c:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public hasFlashTemplate()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getFlashTemplate()Ln37/c$p2;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getFlashTemplate()Ln37/c$p2;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-wide v0, v0, Ln37/c$p2;->a:J

    .line 655390
    .line 655391
    const-wide/16 v2, 0x0

    .line 655392
    .line 655393
    cmp-long v4, v0, v2

    .line 655394
    .line 655395
    if-lez v4, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method

.method public hasMagicFace()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getMagicFace()Ln37/c$q2;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getMagicFace()Ln37/c$q2;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-wide v0, v0, Ln37/c$q2;->a:J

    .line 655390
    .line 655391
    const-wide/16 v2, 0x0

    .line 655392
    .line 655393
    cmp-long v4, v0, v2

    .line 655394
    .line 655395
    if-lez v4, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method

.method public hasSubTypeCommonTemplate(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/CommonTemplateType;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, v0, Ln37/c$n2;->r:Ln37/c$o2;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    iget v0, v0, Ln37/c$n2;->b:I

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/CommonTemplateType;->getValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-ne v0, p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Ln37/c$n2;->r:Ln37/c$o2;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Ln37/c$o2;->c:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-nez p1, :cond_1

    .line 17170478
    .line 17170479
    const/4 p1, 0x1

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    const/4 p1, 0x0

    .line 17170482
    :goto_0
    return p1
.end method

.method public invisibleTipUserIds()[Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->q:[Ljava/lang/String;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public punishTipUserIds()[Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->mPhoto:Ln37/c$n2;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Ln37/c$n2;->p:[Ljava/lang/String;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method
