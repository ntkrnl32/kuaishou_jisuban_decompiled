.class public final Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqlh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg$a;


# instance fields
.field public final mExtraInfoDelegate:Lqlh/d;

.field public mMsgWrapper:Lqlh/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg$a;

    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    new-instance p1, Lqlh/d;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lqlh/d;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170452
    .line 17170453
    const/16 p1, 0x1772

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lqlh/d;->b([B)Ljava/util/Map;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lqlh/f;->d()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public getMsgToPid()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lqlh/f;->e()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Ln37/d;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, v0, Ln37/d;->g:Ljava/lang/String;

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    :goto_0
    if-nez v0, :cond_2

    .line 655398
    .line 655399
    const-string v0, ""

    .line 655400
    .line 655401
    :cond_2
    return-object v0
.end method

.method public final getMsgWrapper()Lqlh/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getReplyToRequestSeqId()Ljava/lang/Long;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lqlh/f;->e()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Ln37/d;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    iget-wide v0, v0, Ln37/d;->a:J

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    const/4 v0, 0x0

    .line 655401
    :goto_0
    return-object v0
.end method

.method public getResponseCommonInfo()Ln37/c$e3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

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
    check-cast v0, Ln37/c$e3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lqlh/f;->e()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Ln37/d;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, v0, Ln37/d;->k:Ln37/c$e3;

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    :goto_0
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    sget-object v2, Lolh/b;->a:Lolh/b;

    .line 851989
    .line 851990
    invoke-virtual {v2, p0}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    const-string v2, ", riskType: "

    .line 851998
    .line 851999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852003
    .line 852004
    const/4 v3, 0x0

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    invoke-virtual {v2}, Lqlh/f;->g()I

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    move-object v2, v3

    .line 852017
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    const-string v2, ", riskMsg: "

    .line 852021
    .line 852022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852026
    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    invoke-virtual {v2}, Lqlh/f;->f()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    move-object v2, v3

    .line 852035
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v2, ", errorCode: "

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852044
    .line 852045
    if-eqz v2, :cond_3

    .line 852046
    .line 852047
    invoke-virtual {v2}, Lqlh/f;->a()I

    .line 852048
    .line 852049
    .line 852050
    move-result v2

    .line 852051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    goto :goto_2

    .line 852056
    :cond_3
    move-object v2, v3

    .line 852057
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    const-string v2, ", errorMsg: "

    .line 852061
    .line 852062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852066
    .line 852067
    if-eqz v2, :cond_4

    .line 852068
    .line 852069
    invoke-virtual {v2}, Lqlh/f;->b()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v2

    .line 852073
    goto :goto_3

    .line 852074
    :cond_4
    move-object v2, v3

    .line 852075
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v2, ",hasFollowingPhotMsg: "

    .line 852079
    .line 852080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852084
    .line 852085
    if-eqz v2, :cond_5

    .line 852086
    .line 852087
    invoke-virtual {v2}, Lqlh/f;->c()Z

    .line 852088
    .line 852089
    .line 852090
    move-result v2

    .line 852091
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v3

    .line 852095
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    const-string v2, "messgeStringLast10: "

    .line 852099
    .line 852100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 852104
    .line 852105
    const-string v3, "3"

    .line 852106
    .line 852107
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v2

    .line 852111
    if-eq v2, v0, :cond_6

    .line 852112
    .line 852113
    check-cast v2, Ljava/lang/String;

    .line 852114
    .line 852115
    goto :goto_4

    .line 852116
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;

    .line 852117
    .line 852118
    if-eqz v0, :cond_8

    .line 852119
    .line 852120
    invoke-virtual {v0}, Lqlh/f;->d()Ljava/lang/String;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    if-eqz v0, :cond_8

    .line 852125
    .line 852126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852127
    .line 852128
    .line 852129
    move-result v2

    .line 852130
    const/16 v3, 0xa

    .line 852131
    .line 852132
    if-le v2, v3, :cond_7

    .line 852133
    .line 852134
    add-int/lit8 v3, v2, -0xa

    .line 852135
    .line 852136
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 852141
    .line 852142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    :cond_7
    move-object v2, v0

    .line 852146
    goto :goto_4

    .line 852147
    :cond_8
    const-string v2, ""

    .line 852148
    .line 852149
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852150
    .line 852151
    .line 852152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    return-object v0
.end method

.method public handleContent([B)V
    .locals 14

    .line 17235968
    const-string v0, "parse pb error"

    .line 17235969
    .line 17235970
    const-string v1, "FeedPhotoMsg"

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 17235973
    .line 17235974
    const-string v3, "5"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    const-string v2, "contentBytes"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    :goto_0
    array-length v5, p1

    .line 17235996
    if-ge v3, v5, :cond_1

    .line 17235997
    .line 17235998
    aget-byte v5, p1, v3

    .line 17235999
    .line 17236000
    add-int/lit8 v3, v3, 0x1

    .line 17236001
    .line 17236002
    add-int/lit8 v5, v3, 0x4

    .line 17236003
    .line 17236004
    invoke-static {p1, v3, v5}, Lqlh/a;->a([BII)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    add-int/2addr v3, v5

    .line 17236009
    invoke-static {p1, v5, v3}, Lwek/l;->G1([BII)[B

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v5

    .line 17236013
    new-instance v6, Ln37/d;

    .line 17236014
    .line 17236015
    invoke-direct {v6}, Ln37/d;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v5

    .line 17236022
    check-cast v5, Ln37/d;

    .line 17236023
    .line 17236024
    const-string v6, "parseFrom(pbArray)"

    .line 17236025
    .line 17236026
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v5

    .line 17236046
    if-eqz v5, :cond_2

    .line 17236047
    .line 17236048
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    check-cast v5, Ln37/d;

    .line 17236053
    .line 17236054
    iget-object v6, v5, Ln37/d;->b:Ljava/lang/String;

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v6, Legd/g;->a:Legd/g;

    .line 17236060
    .line 17236061
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v8, "stream msg: "

    .line 17236067
    .line 17236068
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-wide v8

    .line 17236075
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v8, ", append: "

    .line 17236079
    .line 17236080
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v5, v5, Ln37/d;->b:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v5

    .line 17236092
    new-array v7, v2, [Ljava/lang/Object;

    .line 17236093
    .line 17236094
    invoke-virtual {v6, v1, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_1

    .line 17236098
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v2

    .line 17236102
    const/4 v3, 0x4

    .line 17236103
    if-ne v2, v3, :cond_3

    .line 17236104
    .line 17236105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v2

    .line 17236109
    if-eqz v2, :cond_3

    .line 17236110
    .line 17236111
    const-string v2, "..."

    .line 17236112
    .line 17236113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v2

    .line 17236120
    check-cast v2, Ln37/d;

    .line 17236121
    .line 17236122
    new-instance v13, Lqlh/f;

    .line 17236123
    .line 17236124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v5

    .line 17236128
    const-string p1, "sb.toString()"

    .line 17236129
    .line 17236130
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    iget v6, v2, Ln37/d;->c:I

    .line 17236134
    .line 17236135
    iget-object v7, v2, Ln37/d;->d:Ljava/lang/String;

    .line 17236136
    .line 17236137
    iget v8, v2, Ln37/d;->h:I

    .line 17236138
    .line 17236139
    iget-object v9, v2, Ln37/d;->i:Ljava/lang/String;

    .line 17236140
    .line 17236141
    iget-boolean v10, v2, Ln37/d;->j:Z

    .line 17236142
    .line 17236143
    iget-wide v11, v2, Ln37/d;->a:J

    .line 17236144
    .line 17236145
    move-object v3, v13

    .line 17236146
    invoke-direct/range {v3 .. v12}, Lqlh/f;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZJ)V

    .line 17236147
    .line 17236148
    .line 17236149
    iput-object v13, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mMsgWrapper:Lqlh/f;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236150
    .line 17236151
    goto :goto_2

    .line 17236152
    :catch_0
    move-exception p1

    .line 17236153
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v2

    .line 17236157
    invoke-virtual {v2, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236158
    .line 17236159
    .line 17236160
    goto :goto_2

    .line 17236161
    :catch_1
    move-exception p1

    .line 17236162
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v2

    .line 17236166
    invoke-virtual {v2, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236167
    .line 17236168
    .line 17236169
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17236170
    .line 17236171
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v0

    .line 17236175
    invoke-virtual {p1, v0}, Lqlh/d;->a([B)V

    .line 17236176
    .line 17236177
    .line 17236178
    return-void
.end method
