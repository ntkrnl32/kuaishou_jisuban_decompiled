.class public abstract Lcom/yxcorp/gifshow/log/model/BaseMetaData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x115c5cae7ba7dfe7L


# instance fields
.field public feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public isRealTime:Z

.field public logPage:Lkbg/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->logPage:Lkbg/o0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getStExParams()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    return-object v0

    .line 589833
    :cond_0
    const-string v0, ""

    .line 589834
    .line 589835
    return-object v0
.end method

.method public getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;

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
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 655378
    .line 655379
    if-eqz v1, :cond_1

    .line 655380
    .line 655381
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v1}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    move-object v0, v1

    .line 655390
    :cond_1
    return-object v0
.end method

.method public isRealTime()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime:Z

    .line 327681
    .line 327682
    return v0
.end method
