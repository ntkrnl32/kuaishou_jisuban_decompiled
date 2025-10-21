.class public Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public mDyn:Ln37/c$j0;

.field public mDynExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mMsgExtraInfoDelegate:Lkqg/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 102170624
    const/4 v7, 0x0

    .line 102170625
    const/4 v8, 0x0

    .line 102170626
    move-object v0, p0

    .line 102170627
    move v1, p1

    .line 102170628
    move-object v2, p2

    .line 102170629
    move v3, p3

    .line 102170630
    move-object v4, p4

    .line 102170631
    move-object v5, p5

    .line 102170632
    move-object v6, p6

    .line 102170633
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170634
    .line 102170635
    .line 102170636
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 134742016
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 134742017
    .line 134742018
    .line 134742019
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v0

    .line 134742025
    if-eqz v0, :cond_0

    .line 134742026
    .line 134742027
    const/16 v0, 0x8

    .line 134742028
    .line 134742029
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v1, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object p1

    .line 134742036
    aput-object p1, v0, v1

    .line 134742037
    .line 134742038
    const/4 p1, 0x1

    .line 134742039
    aput-object p2, v0, p1

    .line 134742040
    .line 134742041
    const/4 p1, 0x2

    .line 134742042
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742043
    .line 134742044
    .line 134742045
    move-result-object p2

    .line 134742046
    aput-object p2, v0, p1

    .line 134742047
    .line 134742048
    const/4 p1, 0x3

    .line 134742049
    aput-object p4, v0, p1

    .line 134742050
    .line 134742051
    const/4 p1, 0x4

    .line 134742052
    aput-object p5, v0, p1

    .line 134742053
    .line 134742054
    const/4 p1, 0x5

    .line 134742055
    aput-object p6, v0, p1

    .line 134742056
    .line 134742057
    const/4 p1, 0x6

    .line 134742058
    aput-object p7, v0, p1

    .line 134742059
    .line 134742060
    const/4 p1, 0x7

    .line 134742061
    aput-object p8, v0, p1

    .line 134742062
    .line 134742063
    const-class p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 134742064
    .line 134742065
    const-string p2, "1"

    .line 134742066
    .line 134742067
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742068
    .line 134742069
    .line 134742070
    move-result p1

    .line 134742071
    if-eqz p1, :cond_0

    .line 134742072
    .line 134742073
    return-void

    .line 134742074
    :cond_0
    new-instance p1, Lkqg/c;

    .line 134742075
    .line 134742076
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 134742077
    .line 134742078
    .line 134742079
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 134742080
    .line 134742081
    new-instance p1, Ln37/c$j0;

    .line 134742082
    .line 134742083
    invoke-direct {p1}, Ln37/c$j0;-><init>()V

    .line 134742084
    .line 134742085
    .line 134742086
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 134742087
    .line 134742088
    iput-object p4, p1, Ln37/c$j0;->a:Ljava/lang/String;

    .line 134742089
    .line 134742090
    iput-object p5, p1, Ln37/c$j0;->b:Ljava/lang/String;

    .line 134742091
    .line 134742092
    iput-object p6, p1, Ln37/c$j0;->c:Ljava/lang/String;

    .line 134742093
    .line 134742094
    invoke-static {p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 134742095
    .line 134742096
    .line 134742097
    move-result p1

    .line 134742098
    if-nez p1, :cond_1

    .line 134742099
    .line 134742100
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 134742101
    .line 134742102
    iput-object p7, p1, Ln37/c$j0;->d:Ljava/lang/String;

    .line 134742103
    .line 134742104
    :cond_1
    invoke-static {p8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 134742105
    .line 134742106
    .line 134742107
    move-result p1

    .line 134742108
    if-nez p1, :cond_2

    .line 134742109
    .line 134742110
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 134742111
    .line 134742112
    iput-object p8, p1, Ln37/c$j0;->e:Ljava/lang/String;

    .line 134742113
    .line 134742114
    :cond_2
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 134742115
    .line 134742116
    .line 134742117
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 134742118
    .line 134742119
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 134742120
    .line 134742121
    .line 134742122
    move-result-object p1

    .line 134742123
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 134742124
    .line 134742125
    .line 134742126
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILn37/c$j0;)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 68288532
    .line 68288533
    const-string v7, "2"

    .line 68288534
    .line 68288535
    move-object v2, p2

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance p1, Lkqg/c;

    .line 68288546
    .line 68288547
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 68288551
    .line 68288552
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 68288553
    .line 68288554
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 68288555
    .line 68288556
    .line 68288557
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 68288558
    .line 68288559
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 68288564
    .line 68288565
    .line 68288566
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 17170436
    .line 17170437
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public static isDynMsg(I)Z
    .locals 1

    const/16 v0, 0x2710

    if-lt p0, v0, :cond_0

    const/16 v0, 0x4e20

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public synthetic a([B)V
    .locals 0

    invoke-static {p0, p1}, Lkqg/d;->a(Lkqg/e;[B)V

    return-void
.end method

.method public getDyn()Ln37/c$j0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDynExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDynExtraInfo:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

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

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, ""

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 655401
    .line 655402
    iget-object v0, v0, Ln37/c$j0;->d:Ljava/lang/String;

    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 655406
    .line 655407
    iget-object v0, v0, Ln37/c$j0;->e:Ljava/lang/String;

    .line 655408
    .line 655409
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 655410
    .line 655411
    iget-object v1, v1, Ln37/c$j0;->c:Ljava/lang/String;

    .line 655412
    .line 655413
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    return-object v0
.end method

.method public handleContent([B)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    :try_start_0
    new-instance v0, Ln37/c$j0;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ln37/c$j0;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Ln37/c$j0;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Ln37/c$j0;->b:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_2

    .line 17235999
    .line 17236000
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDyn:Ln37/c$j0;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Ln37/c$j0;->b:Ljava/lang/String;

    .line 17236005
    .line 17236006
    new-instance v1, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg$a;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg$a;-><init>(Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Ljava/util/Map;

    .line 17236020
    .line 17236021
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mDynExtraInfo:Ljava/util/Map;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236022
    .line 17236023
    goto :goto_2

    .line 17236024
    :catch_0
    move-exception p1

    .line 17236025
    goto :goto_0

    .line 17236026
    :catch_1
    move-exception p1

    .line 17236027
    goto :goto_1

    .line 17236028
    :goto_0
    const/4 v0, 0x0

    .line 17236029
    sget-object v1, Lcv9/e$b$a;->b:Lcv9/e$b$a;

    .line 17236030
    .line 17236031
    new-instance v4, Ljava/util/HashMap;

    .line 17236032
    .line 17236033
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v2, "KDCardMsg"

    .line 17236037
    .line 17236038
    const-string v3, "handleContent"

    .line 17236039
    .line 17236040
    move-object v5, p1

    .line 17236041
    invoke-static/range {v0 .. v5}, Lcv9/d;->c(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    if-nez v0, :cond_1

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_1
    throw p1

    .line 17236052
    :goto_1
    const-string v0, "KDCardMsg"

    .line 17236053
    .line 17236054
    invoke-static {v0, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17236058
    .line 17236059
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/dyncard/KDCardMsg;->mMsgExtraInfoDelegate:Lkqg/c;

    .line 17236067
    .line 17236068
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method
