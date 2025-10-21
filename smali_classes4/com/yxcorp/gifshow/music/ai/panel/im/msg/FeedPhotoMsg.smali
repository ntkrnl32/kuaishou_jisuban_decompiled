.class public final Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqlh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg$a;


# instance fields
.field public final mExtraInfoDelegate:Lqlh/d;

.field public mMsg:Ln37/c$z0;

.field public mMsgPhoto:Ln37/c$y0;

.field public mVideoPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg$a;

    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170452
    .line 17170453
    const/16 p1, 0x1773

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mExtraInfoDelegate:Lqlh/d;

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

.method public final getMsg()Ln37/c$z0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsg:Ln37/c$z0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMsgPhoto()Ln37/c$y0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsgPhoto:Ln37/c$y0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMsgToPid()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsg:Ln37/c$z0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$z0;->e:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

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
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsg:Ln37/c$z0;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-wide v0, v0, Ln37/c$z0;->b:J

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsg:Ln37/c$z0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$z0;->g:Ln37/c$e3;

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
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    sget-object v1, Lolh/b;->a:Lolh/b;

    .line 851989
    .line 851990
    invoke-virtual {v1, p0}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    const-string v1, ", photoId: "

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsgPhoto:Ln37/c$y0;

    .line 852003
    .line 852004
    const/4 v2, 0x0

    .line 852005
    if-eqz v1, :cond_1

    .line 852006
    .line 852007
    iget-object v1, v1, Ln37/c$y0;->a:Ljava/lang/String;

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    move-object v1, v2

    .line 852011
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    const-string v1, ", exptag: "

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsgPhoto:Ln37/c$y0;

    .line 852020
    .line 852021
    if-eqz v1, :cond_2

    .line 852022
    .line 852023
    iget-object v1, v1, Ln37/c$y0;->d:Ljava/lang/String;

    .line 852024
    .line 852025
    goto :goto_1

    .line 852026
    :cond_2
    move-object v1, v2

    .line 852027
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    const-string v1, ", serverExpTag, "

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsgPhoto:Ln37/c$y0;

    .line 852036
    .line 852037
    if-eqz v1, :cond_3

    .line 852038
    .line 852039
    iget-object v2, v1, Ln37/c$y0;->f:Ljava/lang/String;

    .line 852040
    .line 852041
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    return-object v0
.end method

.method public final getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mVideoPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public handleContent([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    new-instance v0, Ln37/c$z0;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ln37/c$z0;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ln37/c$z0;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsg:Ln37/c$z0;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p1, Ln37/c$z0;->a:Ln37/c$y0;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mMsgPhoto:Ln37/c$y0;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :catch_0
    move-exception p1

    .line 17170471
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    const-string v1, "FeedPhotoMsg"

    .line 17170476
    .line 17170477
    const-string v2, "parse pb error"

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170483
    .line 17170484
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    invoke-virtual {p1, v0}, Lqlh/d;->a([B)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public final setVideoPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "qPhoto"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->mVideoPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    return-void
.end method
