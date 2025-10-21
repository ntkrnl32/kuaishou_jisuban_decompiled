.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lur6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$a;",
        ">;",
        "Lur6/d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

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
    invoke-direct {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getFloatVal()F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getFloatVal()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getInt32Val()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getInt32Val()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getStrVal()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getStrVal()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getStrValBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getStrValBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
