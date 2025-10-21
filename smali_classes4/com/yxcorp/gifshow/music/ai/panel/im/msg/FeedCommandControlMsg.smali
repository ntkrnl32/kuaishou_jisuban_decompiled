.class public final Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqlh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg$a;


# instance fields
.field public mCommandMsg:Ln37/c$r0;

.field public final mExtraInfoDelegate:Lqlh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg$a;

    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170452
    .line 17170453
    const/16 p1, 0x1775

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$r0;->b:Ljava/lang/String;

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

.method public final getCommandText()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$r0;->a:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mExtraInfoDelegate:Lqlh/d;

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

.method public getMsgToPid()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$r0;->e:Ljava/lang/String;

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

.method public synthetic getReplyToRequestSeqId()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lqlh/b;->a(Lqlh/c;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getResponseCommonInfo()Ln37/c$e3;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ln37/c$r0;->g:Ln37/c$e3;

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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sget-object v1, Lolh/b;->a:Lolh/b;

    .line 655381
    .line 655382
    invoke-virtual {v1, p0}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    const-string v1, ", text: "

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 655395
    .line 655396
    const/4 v2, 0x0

    .line 655397
    if-eqz v1, :cond_1

    .line 655398
    .line 655399
    iget-object v1, v1, Ln37/c$r0;->a:Ljava/lang/String;

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    move-object v1, v2

    .line 655403
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    const-string v1, ", url: "

    .line 655407
    .line 655408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655409
    .line 655410
    .line 655411
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;

    .line 655412
    .line 655413
    if-eqz v1, :cond_2

    .line 655414
    .line 655415
    iget-object v2, v1, Ln37/c$r0;->b:Ljava/lang/String;

    .line 655416
    .line 655417
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655418
    .line 655419
    .line 655420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method

.method public handleContent([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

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
    new-instance v0, Ln37/c$r0;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ln37/c$r0;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ln37/c$r0;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mCommandMsg:Ln37/c$r0;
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
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->mExtraInfoDelegate:Lqlh/d;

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
