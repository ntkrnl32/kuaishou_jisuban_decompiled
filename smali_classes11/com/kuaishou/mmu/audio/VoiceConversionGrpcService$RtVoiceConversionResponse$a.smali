.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/mmu/audio/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$a;",
        ">;",
        "Lcom/kuaishou/mmu/audio/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lur6/c;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getAudio()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getContinue()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getContinue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getReqid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getReqidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqidBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getSerialNo()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getTypeValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getUserid()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getUseridBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasStatus()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->hasStatus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
