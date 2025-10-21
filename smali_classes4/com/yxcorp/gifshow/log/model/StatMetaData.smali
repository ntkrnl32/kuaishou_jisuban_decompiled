.class public Lcom/yxcorp/gifshow/log/model/StatMetaData;
.super Lcom/yxcorp/gifshow/log/model/BaseMetaData;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x12443b3bb118c522L


# instance fields
.field public commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/StatMetaData;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/StatMetaData;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/StatMetaData;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->logPage:Lkbg/o0;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/StatMetaData;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method
