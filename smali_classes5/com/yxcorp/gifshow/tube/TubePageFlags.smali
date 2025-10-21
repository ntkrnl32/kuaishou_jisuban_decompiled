.class public Lcom/yxcorp/gifshow/tube/TubePageFlags;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5d8e2041eccfa0c0L


# instance fields
.field public enablePlayHistory:Ljava/lang/String;

.field public enableSimilarReco:Ljava/lang/String;

.field public enableSubscribe:Ljava/lang/String;

.field public showAuthorOtherTubes:Ljava/lang/String;

.field public showChannelInfo:Ljava/lang/String;

.field public showHistoriesEntrance:Ljava/lang/String;

.field public showRankInfo:Ljava/lang/String;

.field public showTubeEntrance:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enableSimilarReco:Ljava/lang/String;

    .line 524303
    .line 524304
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showTubeEntrance:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enableSubscribe:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showChannelInfo:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showRankInfo:Ljava/lang/String;

    .line 524311
    .line 524312
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enablePlayHistory:Ljava/lang/String;

    .line 524313
    .line 524314
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showAuthorOtherTubes:Ljava/lang/String;

    .line 524315
    .line 524316
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showHistoriesEntrance:Ljava/lang/String;

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public isEnablePlayHistory()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enablePlayHistory:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isEnableSimilarReco()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enableSimilarReco:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isEnableSubscribe()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->enableSubscribe:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isShowAuthorOtherTubes()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showAuthorOtherTubes:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isShowChannelInfo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showChannelInfo:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isShowHistoriesEntrance()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showHistoriesEntrance:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isShowRankInfo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showRankInfo:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public isShowTubeEntrance()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePageFlags;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubePageFlags;->showTubeEntrance:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method
