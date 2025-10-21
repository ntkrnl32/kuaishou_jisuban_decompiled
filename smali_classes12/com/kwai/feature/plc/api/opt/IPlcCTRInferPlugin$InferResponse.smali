.class public final Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InferResponse"
.end annotation


# instance fields
.field public final doOpt:Z
    .annotation runtime Lxs/c;
        value = "doOpt"
    .end annotation
.end field

.field public final features:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "features"
    .end annotation
.end field

.field public final logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;
    .annotation runtime Lxs/c;
        value = "logUploadConfig"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final predictClick:I
    .annotation runtime Lxs/c;
        value = "predictClick"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->predictClick:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->sessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->predictClick:I

    iget v3, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->predictClick:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->features:Lcom/google/gson/JsonObject;

    iget-object v3, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->features:Lcom/google/gson/JsonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->doOpt:Z

    iget-boolean v3, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->doOpt:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    iget-object p1, p1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->predictClick:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->features:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->doOpt:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InferResponse(sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", predictClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->predictClick:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->features:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->doOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logUploadConf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->logUploadConf:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
