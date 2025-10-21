.class public Lcom/yxcorp/gifshow/log/model/ClickMetaData;
.super Lcom/yxcorp/gifshow/log/model/BaseMetaData;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x73a43e0e87aec1fcL


# instance fields
.field public areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public contentWrapperString:Ljava/lang/String;

.field public direction:I

.field public elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public message:Ljava/lang/String;

.field public referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public type:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->message:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->direction:I

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getContentWrapperString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentWrapperString:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDirection()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->direction:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->message:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getReferElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->type:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->contentWrapperString:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->direction:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528261
    .line 50528262
    return-object p0
.end method

.method public setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->logPage:Lkbg/o0;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->message:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->type:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
