.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/MapEntryLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapEntryLite<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->STRING:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1
    .line 2
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/MapEntryLite;->newDefaultInstance(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$b;->a:Lcom/google/protobuf/MapEntryLite;

    .line 15
    .line 16
    return-void
.end method
