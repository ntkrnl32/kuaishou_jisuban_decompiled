.class public final Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;
.super Lcom/kwai/imsdk/msg/ReferenceMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public volatile cachedReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final mMsgExtraInfoDelegate:Lkqg/c;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 8

    .line 84803584
    const-string v0, "originMsg"

    .line 84803585
    .line 84803586
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {}, Lu28/a;->b()Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 84803596
    .line 84803597
    .line 84803598
    move-result-object v0

    .line 84803599
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v0

    .line 84803603
    goto :goto_0

    .line 84803604
    :cond_0
    const/4 v0, 0x0

    .line 84803605
    :goto_0
    move-object v7, v0

    .line 84803606
    move-object v1, p0

    .line 84803607
    move-object v2, p2

    .line 84803608
    move v3, p1

    .line 84803609
    move-object v4, p3

    .line 84803610
    move-object v5, p4

    .line 84803611
    move-object v6, p5

    .line 84803612
    invoke-direct/range {v1 .. v7}, Lcom/kwai/imsdk/msg/ReferenceMsg;-><init>(Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803613
    .line 84803614
    .line 84803615
    new-instance p1, Lkqg/c;

    .line 84803616
    .line 84803617
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 84803618
    .line 84803619
    .line 84803620
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 84803621
    .line 84803622
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-string v0, "originMsg"

    .line 68288513
    .line 68288514
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-static {}, Lu28/a;->b()Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v0

    .line 68288527
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v0

    .line 68288531
    goto :goto_0

    .line 68288532
    :cond_0
    const/4 v0, 0x0

    .line 68288533
    :goto_0
    move-object v6, v0

    .line 68288534
    move-object v1, p0

    .line 68288535
    move v2, p1

    .line 68288536
    move-object v3, p2

    .line 68288537
    move-object v4, p3

    .line 68288538
    move-object v5, p4

    .line 68288539
    invoke-direct/range {v1 .. v6}, Lcom/kwai/imsdk/msg/ReferenceMsg;-><init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    new-instance p1, Lkqg/c;

    .line 68288543
    .line 68288544
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/ReferenceMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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
    const-string v1, "mMsgExtraInfoDelegate.parseExtraInfo(extra)"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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
    const-string v1, "mMsgExtraInfoDelegate.pa\u2026LocalExtraMap(localExtra)"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lynb/c2;->e3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_3

    .line 851988
    .line 851989
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->cachedReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851990
    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    invoke-super {p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 852021
    .line 852022
    .line 852023
    move-result-wide v1

    .line 852024
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 852028
    .line 852029
    .line 852030
    move-result-wide v1

    .line 852031
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 852042
    .line 852043
    .line 852044
    move-result-wide v1

    .line 852045
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 852053
    .line 852054
    .line 852055
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->cachedReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_1
    const/4 v0, 0x0

    .line 852059
    :cond_2
    :goto_0
    return-object v0

    .line 852060
    :cond_3
    invoke-super {p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    invoke-static {}, Lynb/c2;->e3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_9

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    goto/16 :goto_3

    .line 852000
    .line 852001
    :cond_1
    instance-of v1, v0, Lcom/kwai/imsdk/msg/TextMsg;

    .line 852002
    .line 852003
    if-eqz v1, :cond_2

    .line 852004
    .line 852005
    check-cast v0, Lcom/kwai/imsdk/msg/TextMsg;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/TextMsg;->getSummary()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    goto :goto_3

    .line 852012
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 852013
    .line 852014
    if-eqz v1, :cond_7

    .line 852015
    .line 852016
    invoke-static {}, Lynb/c2;->u4()I

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    const v2, 0x7f111155

    .line 852021
    .line 852022
    .line 852023
    if-nez v1, :cond_3

    .line 852024
    .line 852025
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    return-object v0

    .line 852030
    :cond_3
    const/4 v3, 0x2

    .line 852031
    if-eq v1, v3, :cond_5

    .line 852032
    .line 852033
    const/4 v3, 0x3

    .line 852034
    if-ne v1, v3, :cond_4

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    const/4 v1, 0x0

    .line 852038
    goto :goto_1

    .line 852039
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 852040
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 852041
    .line 852042
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/AudioMsg;->getAudioDuration()I

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    div-int/lit16 v0, v0, 0x3e8

    .line 852047
    .line 852048
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v2

    .line 852057
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    if-eqz v1, :cond_6

    .line 852061
    .line 852062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852065
    .line 852066
    .line 852067
    const/16 v2, 0x20

    .line 852068
    .line 852069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    const/16 v0, 0x2033

    .line 852076
    .line 852077
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    goto :goto_2

    .line 852085
    :cond_6
    const-string v0, ""

    .line 852086
    .line 852087
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    goto :goto_3

    .line 852095
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    if-nez v1, :cond_8

    .line 852100
    .line 852101
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    if-nez v1, :cond_8

    .line 852106
    .line 852107
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    goto :goto_3

    .line 852112
    :cond_8
    move-object v0, v1

    .line 852113
    :goto_3
    return-object v0

    .line 852114
    :cond_9
    invoke-super {p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getSummary()Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "contentBytes"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/ReferenceMsg;->handleContent([B)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method
