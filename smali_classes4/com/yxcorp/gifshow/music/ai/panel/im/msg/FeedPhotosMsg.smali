.class public final Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqlh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg$a;


# instance fields
.field public mBriefPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln37/c$y0;",
            ">;"
        }
    .end annotation
.end field

.field public final mExtraInfoDelegate:Lqlh/d;

.field public mPhotosMsg:Ln37/c$t0;

.field public mVideoPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg$a;

    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170452
    .line 17170453
    const/16 p1, 0x1774

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public final getBriefPhotos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln37/c$y0;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mBriefPhotos:Ljava/util/List;

    .line 655376
    .line 655377
    if-nez v0, :cond_3

    .line 655378
    .line 655379
    invoke-static {}, Lfgd/b;->c()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    iget-object v0, v0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 655391
    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 655400
    .line 655401
    if-eqz v0, :cond_2

    .line 655402
    .line 655403
    iget-object v0, v0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 655404
    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    const/4 v1, 0x4

    .line 655408
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->ay([Ljava/lang/Object;I)Ljava/util/List;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v1

    .line 655412
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mBriefPhotos:Ljava/util/List;

    .line 655413
    .line 655414
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mBriefPhotos:Ljava/util/List;

    .line 655415
    .line 655416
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mExtraInfoDelegate:Lqlh/d;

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

.method public final getMessagePhotos()Ln37/c$t0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMsgToPid()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    if-nez v0, :cond_1

    .line 589833
    .line 589834
    const-string v0, ""

    .line 589835
    .line 589836
    :cond_1
    return-object v0
.end method

.method public getReplyToRequestSeqId()Ljava/lang/Long;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-wide v0, v0, Ln37/c$t0;->b:J

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return-object v0
.end method

.method public getResponseCommonInfo()Ln37/c$e3;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    const-string v2, ", photos: "

    .line 851998
    .line 851999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 852003
    .line 852004
    const-string v3, "3"

    .line 852005
    .line 852006
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    if-eq v2, v0, :cond_1

    .line 852011
    .line 852012
    check-cast v2, Ljava/lang/String;

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    if-eqz v2, :cond_2

    .line 852025
    .line 852026
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    if-eqz v3, :cond_2

    .line 852035
    .line 852036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    check-cast v3, Ln37/c$y0;

    .line 852041
    .line 852042
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    const-string v5, "photo id: "

    .line 852048
    .line 852049
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    iget-object v5, v3, Ln37/c$y0;->a:Ljava/lang/String;

    .line 852053
    .line 852054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    const-string v5, ", exptag: "

    .line 852058
    .line 852059
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    iget-object v5, v3, Ln37/c$y0;->d:Ljava/lang/String;

    .line 852063
    .line 852064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    const-string v5, ", serverExpTag: "

    .line 852068
    .line 852069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    iget-object v3, v3, Ln37/c$y0;->f:Ljava/lang/String;

    .line 852073
    .line 852074
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v3

    .line 852081
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    goto :goto_0

    .line 852085
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v2

    .line 852089
    const-string v0, "sb.toString()"

    .line 852090
    .line 852091
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    return-object v0
.end method

.method public final getVideoPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mVideoPhotos:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public handleContent([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    :try_start_0
    new-instance v0, Ln37/c$t0;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ln37/c$t0;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ln37/c$t0;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mPhotosMsg:Ln37/c$t0;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :catch_0
    move-exception p1

    .line 17170463
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-string v1, "FeedPhotoMsg"

    .line 17170468
    .line 17170469
    const-string v2, "parse pb error"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-virtual {p1, v0}, Lqlh/d;->a([B)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public final setVideoPhotos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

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
    const-string v0, "photos"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->mVideoPhotos:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method
