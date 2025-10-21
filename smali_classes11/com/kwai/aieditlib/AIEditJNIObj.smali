.class public Lcom/kwai/aieditlib/AIEditJNIObj;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aieditlib/AIEditJNIObj$uploadStatsCallBack;
    }
.end annotation


# instance fields
.field public mAlogOutBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

.field public mJNIRenderInfo:Ljava/lang/String;

.field public mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

.field public mKSJNIRenderObj:J

.field public volatile mModelParamIndex:J

.field public mModuleConfig:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;

.field public mModuleIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;

.field public mModulePostIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;

.field public mParamBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;

.field public mUploadStatsCallBack:Lcom/kwai/aieditlib/AIEditJNIObj$uploadStatsCallBack;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNIRenderObj:J

    .line 17
    .line 18
    new-instance v2, Lcom/kwai/aieditlib/AIEditJNILib;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/kwai/aieditlib/AIEditJNILib;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModelParamIndex:J

    .line 26
    .line 27
    const-string v0, "none"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mAlogOutBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

    .line 37
    .line 38
    new-instance v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mParamBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;

    .line 44
    .line 45
    new-instance v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModuleIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;

    .line 51
    .line 52
    new-instance v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModulePostIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;

    .line 58
    .line 59
    return-void
.end method

.method public static cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    if-ge v0, v2, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16908335
    .line 16908336
    .line 16908337
    return-object v0

    .line 16908338
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static createRender(Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;)Lcom/kwai/aieditlib/AIEditJNIObj;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditJNIObj;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p0, v0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModuleConfig:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;

    .line 16908310
    .line 16908311
    return-object v0
.end method


# virtual methods
.method public createCPUModel()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->createModel(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public createGPUModel()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->createModelPost(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public devFun(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16908304
    .line 16908305
    if-nez v1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/kwai/aieditlib/AIEditJNILib;->devFun(Ljava/lang/Object;I)I

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public getmAlogOutBuffer(Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    monitor-enter p0

    .line 16908308
    :try_start_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mAlogOutBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->setData(Ljava/nio/ByteBuffer;)V

    .line 16908313
    .line 16908314
    .line 16908315
    monitor-exit p0

    .line 16908316
    const/4 p1, 0x0

    .line 16908317
    return p1

    .line 16908318
    :catchall_0
    move-exception p1

    .line 16908319
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    throw p1
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->releaseObj(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public releaseCPU()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->releaseModel(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public releaseGPU()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->releaseModelPost(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public runModelBuffer(Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    sget-boolean v2, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16908313
    .line 16908314
    if-nez v2, :cond_1

    .line 16908315
    .line 16908316
    return v1

    .line 16908317
    :cond_1
    iput-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModuleIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->data_0:[B

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p0, p1}, Lcom/kwai/aieditlib/AIEditJNILib;->renderModel(Ljava/lang/Object;[B)I

    .line 16908322
    .line 16908323
    .line 16908324
    monitor-enter p0

    .line 16908325
    :try_start_0
    iget-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->updateModelOut(Ljava/lang/Object;)I

    .line 16908328
    .line 16908329
    .line 16908330
    monitor-exit p0

    .line 16908331
    return v1

    .line 16908332
    :catchall_0
    move-exception p1

    .line 16908333
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908334
    throw p1
.end method

.method public runModelPostGL(Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    sget-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 16908312
    .line 16908313
    if-nez v1, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    iput-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModulePostIn:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Lcom/kwai/aieditlib/AIEditJNILib;->renderModelPost(Ljava/lang/Object;)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    return p1
.end method

.method public setUploadStatsCallBack(Lcom/kwai/aieditlib/AIEditJNIObj$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 38141953
    .line 38141954
    const-string v1, "15"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iput-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mUploadStatsCallBack:Lcom/kwai/aieditlib/AIEditJNIObj$uploadStatsCallBack;

    .line 38141964
    .line 38141965
    iget-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mKSJNILib:Lcom/kwai/aieditlib/AIEditJNILib;

    .line 38141966
    .line 38141967
    invoke-virtual {p1, p0, p2}, Lcom/kwai/aieditlib/AIEditJNILib;->setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method

.method public setmParamBuffer(Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditJNIObj;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mParamBuffer:Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditParamBuffer;

    .line 16908300
    .line 16908301
    iget-wide v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModelParamIndex:J

    .line 16908302
    .line 16908303
    const-wide/16 v2, 0x1

    .line 16908304
    .line 16908305
    add-long/2addr v0, v2

    .line 16908306
    iput-wide v0, p0, Lcom/kwai/aieditlib/AIEditJNIObj;->mModelParamIndex:J

    .line 16908307
    .line 16908308
    return-void
.end method
