.class public Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;
.super Lcom/kwai/imsdk/msg/ImageMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;
.implements Liqg/a;
.implements Liqg/b;


# instance fields
.field public mMsgExtraInfoDelegate:Lkqg/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSendAlbumSource:I

.field public mSkipCompress:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;II[B)V
    .locals 2
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    invoke-direct/range {p0 .. p6}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Landroid/net/Uri;II[B)V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object p2

    .line 102170656
    aput-object p2, v0, p1

    .line 102170657
    .line 102170658
    const/4 p1, 0x4

    .line 102170659
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object p2

    .line 102170663
    aput-object p2, v0, p1

    .line 102170664
    .line 102170665
    const/4 p1, 0x5

    .line 102170666
    aput-object p6, v0, p1

    .line 102170667
    .line 102170668
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 102170669
    .line 102170670
    const-string p2, "2"

    .line 102170671
    .line 102170672
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result p1

    .line 102170676
    if-eqz p1, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    new-instance p1, Lkqg/c;

    .line 102170680
    .line 102170681
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 102170682
    .line 102170683
    .line 102170684
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 102170685
    .line 102170686
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 50528260
    .line 50528261
    const-string v1, "1"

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
    new-instance p1, Lkqg/c;

    .line 50528275
    .line 50528276
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 50528280
    .line 50528281
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II[B)V
    .locals 2

    .line 104398848
    invoke-direct/range {p0 .. p6}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;II[B)V

    .line 104398849
    .line 104398850
    .line 104398851
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 104398852
    .line 104398853
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398854
    .line 104398855
    .line 104398856
    move-result v0

    .line 104398857
    if-eqz v0, :cond_0

    .line 104398858
    .line 104398859
    const/4 v0, 0x6

    .line 104398860
    new-array v0, v0, [Ljava/lang/Object;

    .line 104398861
    .line 104398862
    const/4 v1, 0x0

    .line 104398863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104398864
    .line 104398865
    .line 104398866
    move-result-object p1

    .line 104398867
    aput-object p1, v0, v1

    .line 104398868
    .line 104398869
    const/4 p1, 0x1

    .line 104398870
    aput-object p2, v0, p1

    .line 104398871
    .line 104398872
    const/4 p1, 0x2

    .line 104398873
    aput-object p3, v0, p1

    .line 104398874
    .line 104398875
    const/4 p1, 0x3

    .line 104398876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104398877
    .line 104398878
    .line 104398879
    move-result-object p2

    .line 104398880
    aput-object p2, v0, p1

    .line 104398881
    .line 104398882
    const/4 p1, 0x4

    .line 104398883
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104398884
    .line 104398885
    .line 104398886
    move-result-object p2

    .line 104398887
    aput-object p2, v0, p1

    .line 104398888
    .line 104398889
    const/4 p1, 0x5

    .line 104398890
    aput-object p6, v0, p1

    .line 104398891
    .line 104398892
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 104398893
    .line 104398894
    const-string p2, "5"

    .line 104398895
    .line 104398896
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398897
    .line 104398898
    .line 104398899
    move-result p1

    .line 104398900
    if-eqz p1, :cond_0

    .line 104398901
    .line 104398902
    return-void

    .line 104398903
    :cond_0
    new-instance p1, Lkqg/c;

    .line 104398904
    .line 104398905
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 104398906
    .line 104398907
    .line 104398908
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 104398909
    .line 104398910
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    const-class v6, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 68288528
    .line 68288529
    const-string v7, "3"

    .line 68288530
    .line 68288531
    move-object v2, p2

    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance p1, Lkqg/c;

    .line 68288543
    .line 68288544
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2

    .line 84803584
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 84803618
    .line 84803619
    const-string p2, "4"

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
    new-instance p1, Lkqg/c;

    .line 84803629
    .line 84803630
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 84803631
    .line 84803632
    .line 84803633
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 84803634
    .line 84803635
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result p1

    .line 84803639
    if-nez p1, :cond_1

    .line 84803640
    .line 84803641
    invoke-static {p5, p0}, Lkqg/v;->t(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 84803642
    .line 84803643
    .line 84803644
    :cond_1
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17170436
    .line 17170437
    const-string v1, "6"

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
    new-instance p1, Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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

.method public getLivePhotoUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    new-instance v2, Ldp9/a;

    .line 655399
    .line 655400
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-interface {v1, v2}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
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
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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

.method public getOriginUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    new-instance v2, Ldp9/a;

    .line 655399
    .line 655400
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-interface {v1, v2}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    :goto_0
    return-object v0
.end method

.method public getOriginalImageUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    new-instance v2, Ldp9/a;

    .line 655399
    .line 655400
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-interface {v1, v2}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    :goto_0
    return-object v0
.end method

.method public getSendAlbumSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mSendAlbumSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getSkipCompress()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mSkipCompress:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f11118b

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public getThumbnailUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    new-instance v2, Ldp9/a;

    .line 655399
    .line 655400
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    sget-object v0, Lgo9/d;->c:Landroid/graphics/Point;

    .line 655404
    .line 655405
    invoke-interface {v1, v2, v0}, Lnqg/m;->f(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    :goto_0
    return-object v0
.end method

.method public getVideoOriginUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->getLivePhotoUrl()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public getVideoUploadFileName()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadFiles()Ljava/util/Map;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_LIVE_PHOTO:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/io/File;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return-object v0
.end method

.method public getVideoUploadUri()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/ImageMsg;->handleContent([B)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public setSendAlbumSource(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;->mSendAlbumSource:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUploadVideoFile(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/imsdk/msg/ImageMsg;->setLivePhotoUploadUri(Ljava/lang/String;J)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
