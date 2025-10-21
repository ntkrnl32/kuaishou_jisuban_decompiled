.class public final Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lv37/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;",
        ">;",
        "Lv37/t;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public audioData_:Lcom/google/protobuf/ByteString;

.field public channel_:I

.field public format_:Ljava/lang/String;

.field public model_:Ljava/lang/String;

.field public reqId_:Ljava/lang/String;

.field public sampleRate_:I

.field public serialNo_:J

.field public type_:I

.field public userId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 38076417
    .line 38076418
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p0

    .line 38076422
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 38076423
    .line 38076424
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 18284545
    .line 18284546
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284547
    .line 18284548
    .line 18284549
    move-result-object p0

    .line 18284550
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 18284551
    .line 18284552
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 38010881
    .line 38010882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 38010887
    .line 38010888
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 20709377
    .line 20709378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709379
    .line 20709380
    .line 20709381
    move-result-object p0

    .line 20709382
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 20709383
    .line 20709384
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33947649
    .line 33947650
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object p0

    .line 33947654
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 33947655
    .line 33947656
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 20905985
    .line 20905986
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p0

    .line 20905990
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 20905991
    .line 20905992
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34996224
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 34996225
    .line 34996226
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34996227
    .line 34996228
    .line 34996229
    move-result-object p0

    .line 34996230
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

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
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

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
.method public clearAudioData()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getAudioData()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    .line 9
    .line 10
    return-void
.end method

.method public clearChannel()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearFormat()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getFormat()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearModel()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearReqId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getReqId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearSampleRate()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearSerialNo()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearUserId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getUserId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51118080
    sget-object p2, Lv37/s;->a:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118106
    .line 51118107
    if-nez p1, :cond_1

    .line 51118108
    .line 51118109
    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 51118110
    .line 51118111
    monitor-enter p2

    .line 51118112
    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118113
    .line 51118114
    if-nez p1, :cond_0

    .line 51118115
    .line 51118116
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51118117
    .line 51118118
    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 51118119
    .line 51118120
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 51118132
    .line 51118133
    return-object p1

    .line 51118134
    :pswitch_4
    const/16 p1, 0x9

    .line 51118135
    .line 51118136
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118137
    .line 51118138
    const/4 p3, 0x0

    .line 51118139
    const-string v0, "reqId_"

    .line 51118140
    .line 51118141
    aput-object v0, p1, p3

    .line 51118142
    .line 51118143
    const-string p3, "type_"

    .line 51118144
    .line 51118145
    aput-object p3, p1, p2

    .line 51118146
    .line 51118147
    const/4 p2, 0x2

    .line 51118148
    const-string p3, "serialNo_"

    .line 51118149
    .line 51118150
    aput-object p3, p1, p2

    .line 51118151
    .line 51118152
    const/4 p2, 0x3

    .line 51118153
    const-string p3, "audioData_"

    .line 51118154
    .line 51118155
    aput-object p3, p1, p2

    .line 51118156
    .line 51118157
    const/4 p2, 0x4

    .line 51118158
    const-string p3, "userId_"

    .line 51118159
    .line 51118160
    aput-object p3, p1, p2

    .line 51118161
    .line 51118162
    const/4 p2, 0x5

    .line 51118163
    const-string p3, "model_"

    .line 51118164
    .line 51118165
    aput-object p3, p1, p2

    .line 51118166
    .line 51118167
    const/4 p2, 0x6

    .line 51118168
    const-string p3, "format_"

    .line 51118169
    .line 51118170
    aput-object p3, p1, p2

    .line 51118171
    .line 51118172
    const/4 p2, 0x7

    .line 51118173
    const-string p3, "channel_"

    .line 51118174
    .line 51118175
    aput-object p3, p1, p2

    .line 51118176
    .line 51118177
    const/16 p2, 0x8

    .line 51118178
    .line 51118179
    const-string p3, "sampleRate_"

    .line 51118180
    .line 51118181
    aput-object p3, p1, p2

    .line 51118182
    .line 51118183
    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0002\u0004\n\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0004\t\u0004"

    .line 51118184
    .line 51118185
    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 51118186
    .line 51118187
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    return-object p1

    .line 51118192
    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;

    .line 51118193
    .line 51118194
    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$a;-><init>(Lv37/s;)V

    .line 51118195
    .line 51118196
    .line 51118197
    return-object p1

    .line 51118198
    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    .line 51118199
    .line 51118200
    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;-><init>()V

    .line 51118201
    .line 51118202
    .line 51118203
    return-object p1

    .line 51118204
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

.method public getAudioData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChannel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    .line 1
    .line 2
    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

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

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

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

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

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

.method public getSampleRate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    .line 1
    .line 2
    return v0
.end method

.method public getSerialNo()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    .line 1
    .line 2
    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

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

.method public setAudioData(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setFormatBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setModelBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSerialNo(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V
    .locals 0

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->getNumber()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    .line 16908293
    .line 16908294
    return-void
.end method

.method public setTypeValue(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method
