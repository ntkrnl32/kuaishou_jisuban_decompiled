.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lv37/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;",
        ">;",
        "Lv37/q;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

.field public bizId_:Ljava/lang/String;

.field public bizType_:I

.field public nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

.field public reqId_:Ljava/lang/String;

.field public ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 38076417
    .line 38076418
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p0

    .line 38076422
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 38076423
    .line 38076424
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 18284545
    .line 18284546
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284547
    .line 18284548
    .line 18284549
    move-result-object p0

    .line 18284550
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 18284551
    .line 18284552
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 38010881
    .line 38010882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 38010887
    .line 38010888
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 20709377
    .line 20709378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709379
    .line 20709380
    .line 20709381
    move-result-object p0

    .line 20709382
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 20709383
    .line 20709384
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33947649
    .line 33947650
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object p0

    .line 33947654
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 33947655
    .line 33947656
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 20905985
    .line 20905986
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p0

    .line 20905990
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 20905991
    .line 20905992
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34996224
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 34996225
    .line 34996226
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34996227
    .line 34996228
    .line 34996229
    move-result-object p0

    .line 34996230
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 34996231
    .line 34996232
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public clearAsrResponse()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 2
    .line 3
    return-void
.end method

.method public clearBizId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearBizType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearNluResponse()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 2
    .line 3
    return-void
.end method

.method public clearReqId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getReqId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearTtsResponse()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51118080
    sget-object p2, Lv37/a;->a:[I

    .line 51118081
    .line 51118082
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118083
    .line 51118084
    .line 51118085
    move-result p1

    .line 51118086
    aget p1, p2, p1

    .line 51118087
    .line 51118088
    const/4 p2, 0x1

    .line 51118089
    const/4 p3, 0x0

    .line 51118090
    packed-switch p1, :pswitch_data_0

    .line 51118091
    .line 51118092
    .line 51118093
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51118094
    .line 51118095
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    throw p1

    .line 51118099
    :pswitch_0
    return-object p3

    .line 51118100
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    return-object p1

    .line 51118105
    :pswitch_2
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118106
    .line 51118107
    if-nez p1, :cond_1

    .line 51118108
    .line 51118109
    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 51118110
    .line 51118111
    monitor-enter p2

    .line 51118112
    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118113
    .line 51118114
    if-nez p1, :cond_0

    .line 51118115
    .line 51118116
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51118117
    .line 51118118
    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 51118119
    .line 51118120
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118124
    .line 51118125
    :cond_0
    monitor-exit p2

    .line 51118126
    goto :goto_0

    .line 51118127
    :catchall_0
    move-exception p1

    .line 51118128
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118129
    throw p1

    .line 51118130
    :cond_1
    :goto_0
    return-object p1

    .line 51118131
    :pswitch_3
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 51118132
    .line 51118133
    return-object p1

    .line 51118134
    :pswitch_4
    const/4 p1, 0x6

    .line 51118135
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118136
    .line 51118137
    const/4 p3, 0x0

    .line 51118138
    const-string v0, "asrResponse_"

    .line 51118139
    .line 51118140
    aput-object v0, p1, p3

    .line 51118141
    .line 51118142
    const-string p3, "reqId_"

    .line 51118143
    .line 51118144
    aput-object p3, p1, p2

    .line 51118145
    .line 51118146
    const/4 p2, 0x2

    .line 51118147
    const-string p3, "bizType_"

    .line 51118148
    .line 51118149
    aput-object p3, p1, p2

    .line 51118150
    .line 51118151
    const/4 p2, 0x3

    .line 51118152
    const-string p3, "bizId_"

    .line 51118153
    .line 51118154
    aput-object p3, p1, p2

    .line 51118155
    .line 51118156
    const/4 p2, 0x4

    .line 51118157
    const-string p3, "nluResponse_"

    .line 51118158
    .line 51118159
    aput-object p3, p1, p2

    .line 51118160
    .line 51118161
    const/4 p2, 0x5

    .line 51118162
    const-string p3, "ttsResponse_"

    .line 51118163
    .line 51118164
    aput-object p3, p1, p2

    .line 51118165
    .line 51118166
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\t\u0002\u0208\u0003\u000c\u0004\u0208\u0005\t\u0006\t"

    .line 51118167
    .line 51118168
    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 51118169
    .line 51118170
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p1

    .line 51118174
    return-object p1

    .line 51118175
    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;

    .line 51118176
    .line 51118177
    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;-><init>(Lv37/a;)V

    .line 51118178
    .line 51118179
    .line 51118180
    return-object p1

    .line 51118181
    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 51118182
    .line 51118183
    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;-><init>()V

    .line 51118184
    .line 51118185
    .line 51118186
    return-object p1

    .line 51118187
    nop

    .line 51118188
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBizIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizType_:I

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getBizTypeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public hasAsrResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasNluResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasTtsResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public mergeAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 2

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908292
    .line 16908293
    if-eqz v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method

.method public mergeNluResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V
    .locals 2

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908292
    .line 16908293
    if-eqz v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method

.method public mergeTtsResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)V
    .locals 2

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908292
    .line 16908293
    if-eqz v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse$a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method

.method public setAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->asrResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBizIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizId_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setBizType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V
    .locals 0

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->getNumber()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizType_:I

    .line 16908293
    .line 16908294
    return-void
.end method

.method public setBizTypeValue(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->bizType_:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setNluResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->nluResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->reqId_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setTtsResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->ttsResponse_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 16908292
    .line 16908293
    return-void
.end method
