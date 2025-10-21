.class public final Lcom/kuaishou/share/ElementPackage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/share/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/share/ElementPackage$b;,
        Lcom/kuaishou/share/ElementPackage$ResultStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/share/ElementPackage;",
        "Lcom/kuaishou/share/ElementPackage$b;",
        ">;",
        "Lcom/kuaishou/share/a;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/share/ElementPackage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public businessInfo_:Ljava/lang/String;

.field public errorCode_:Ljava/lang/String;

.field public errorMessage_:Ljava/lang/String;

.field public shareActionKey_:Ljava/lang/String;

.field public shareContentId_:Ljava/lang/String;

.field public shareContent_:Ljava/lang/String;

.field public shareId_:Ljava/lang/String;

.field public shareMethod_:Ljava/lang/String;

.field public shareMode_:Ljava/lang/String;

.field public shareResult_:I

.field public subBiz_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/share/ElementPackage;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/share/ElementPackage;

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
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/share/ElementPackage;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/share/ElementPackage$b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/kuaishou/share/ElementPackage$b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/share/ElementPackage;)Lcom/kuaishou/share/ElementPackage$b;
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/share/ElementPackage$b;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 38076417
    .line 38076418
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p0

    .line 38076422
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 38076423
    .line 38076424
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 18284545
    .line 18284546
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284547
    .line 18284548
    .line 18284549
    move-result-object p0

    .line 18284550
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 18284551
    .line 18284552
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 38010881
    .line 38010882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 38010887
    .line 38010888
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 20709377
    .line 20709378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709379
    .line 20709380
    .line 20709381
    move-result-object p0

    .line 20709382
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 20709383
    .line 20709384
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 38141952
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 38141953
    .line 38141954
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object p0

    .line 38141958
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 38141959
    .line 38141960
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 20905985
    .line 20905986
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p0

    .line 20905990
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 20905991
    .line 20905992
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/share/ElementPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 38207488
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 38207489
    .line 38207490
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object p0

    .line 38207494
    check-cast p0, Lcom/kuaishou/share/ElementPackage;

    .line 38207495
    .line 38207496
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/share/ElementPackage;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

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
.method public clearBusinessInfo()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getBusinessInfo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearErrorCode()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getErrorCode()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearErrorMessage()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getErrorMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareActionKey()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareActionKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareContent()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareContent()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareContentId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareContentId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareId()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareMethod()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareMethod()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareMode()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getShareMode()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public clearShareResult()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/share/ElementPackage;->shareResult_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearSubBiz()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->getDefaultInstance()Lcom/kuaishou/share/ElementPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ElementPackage;->getSubBiz()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51118080
    sget-object p2, Lcom/kuaishou/share/ElementPackage$a;->a:[I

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
    sget-object p1, Lcom/kuaishou/share/ElementPackage;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118106
    .line 51118107
    if-nez p1, :cond_1

    .line 51118108
    .line 51118109
    const-class p2, Lcom/kuaishou/share/ElementPackage;

    .line 51118110
    .line 51118111
    monitor-enter p2

    .line 51118112
    :try_start_0
    sget-object p1, Lcom/kuaishou/share/ElementPackage;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118113
    .line 51118114
    if-nez p1, :cond_0

    .line 51118115
    .line 51118116
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51118117
    .line 51118118
    sget-object p3, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 51118119
    .line 51118120
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sput-object p1, Lcom/kuaishou/share/ElementPackage;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 51118132
    .line 51118133
    return-object p1

    .line 51118134
    :pswitch_4
    const/16 p1, 0xb

    .line 51118135
    .line 51118136
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118137
    .line 51118138
    const/4 p3, 0x0

    .line 51118139
    const-string v0, "subBiz_"

    .line 51118140
    .line 51118141
    aput-object v0, p1, p3

    .line 51118142
    .line 51118143
    const-string p3, "shareContentId_"

    .line 51118144
    .line 51118145
    aput-object p3, p1, p2

    .line 51118146
    .line 51118147
    const/4 p2, 0x2

    .line 51118148
    const-string p3, "shareContent_"

    .line 51118149
    .line 51118150
    aput-object p3, p1, p2

    .line 51118151
    .line 51118152
    const/4 p2, 0x3

    .line 51118153
    const-string p3, "shareResult_"

    .line 51118154
    .line 51118155
    aput-object p3, p1, p2

    .line 51118156
    .line 51118157
    const/4 p2, 0x4

    .line 51118158
    const-string p3, "shareActionKey_"

    .line 51118159
    .line 51118160
    aput-object p3, p1, p2

    .line 51118161
    .line 51118162
    const/4 p2, 0x5

    .line 51118163
    const-string p3, "shareMethod_"

    .line 51118164
    .line 51118165
    aput-object p3, p1, p2

    .line 51118166
    .line 51118167
    const/4 p2, 0x6

    .line 51118168
    const-string p3, "shareId_"

    .line 51118169
    .line 51118170
    aput-object p3, p1, p2

    .line 51118171
    .line 51118172
    const/4 p2, 0x7

    .line 51118173
    const-string p3, "shareMode_"

    .line 51118174
    .line 51118175
    aput-object p3, p1, p2

    .line 51118176
    .line 51118177
    const/16 p2, 0x8

    .line 51118178
    .line 51118179
    const-string p3, "businessInfo_"

    .line 51118180
    .line 51118181
    aput-object p3, p1, p2

    .line 51118182
    .line 51118183
    const/16 p2, 0x9

    .line 51118184
    .line 51118185
    const-string p3, "errorCode_"

    .line 51118186
    .line 51118187
    aput-object p3, p1, p2

    .line 51118188
    .line 51118189
    const/16 p2, 0xa

    .line 51118190
    .line 51118191
    const-string p3, "errorMessage_"

    .line 51118192
    .line 51118193
    aput-object p3, p1, p2

    .line 51118194
    .line 51118195
    const-string p2, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000c\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208"

    .line 51118196
    .line 51118197
    sget-object p3, Lcom/kuaishou/share/ElementPackage;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ElementPackage;

    .line 51118198
    .line 51118199
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    return-object p1

    .line 51118204
    :pswitch_5
    new-instance p1, Lcom/kuaishou/share/ElementPackage$b;

    .line 51118205
    .line 51118206
    invoke-direct {p1, p3}, Lcom/kuaishou/share/ElementPackage$b;-><init>(Lcom/kuaishou/share/ElementPackage$a;)V

    .line 51118207
    .line 51118208
    .line 51118209
    return-object p1

    .line 51118210
    :pswitch_6
    new-instance p1, Lcom/kuaishou/share/ElementPackage;

    .line 51118211
    .line 51118212
    invoke-direct {p1}, Lcom/kuaishou/share/ElementPackage;-><init>()V

    .line 51118213
    .line 51118214
    .line 51118215
    return-object p1

    .line 51118216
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

.method public getBusinessInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBusinessInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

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

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getErrorCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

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

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getErrorMessageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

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

.method public getShareActionKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareActionKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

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

.method public getShareContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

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

.method public getShareContentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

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

.method public getShareId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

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

.method public getShareMethod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareMethodBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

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

.method public getShareMode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareModeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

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

.method public getShareResult()Lcom/kuaishou/share/ElementPackage$ResultStatus;
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/share/ElementPackage;->shareResult_:I

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/share/ElementPackage$ResultStatus;->forNumber(I)Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/share/ElementPackage$ResultStatus;->UNRECOGNIZED:Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getShareResultValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/share/ElementPackage;->shareResult_:I

    .line 1
    .line 2
    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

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

.method public setBusinessInfo(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBusinessInfoBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->businessInfo_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setErrorCode(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setErrorCodeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->errorCode_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setErrorMessageBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->errorMessage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareActionKey(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareActionKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareActionKey_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareContent(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareContentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareContent_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareContentId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareContentIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareContentId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareMethod(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareMethodBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareMethod_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareMode(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShareModeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->shareMode_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setShareResult(Lcom/kuaishou/share/ElementPackage$ResultStatus;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kuaishou/share/ElementPackage$ResultStatus;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kuaishou/share/ElementPackage;->shareResult_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setShareResultValue(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/share/ElementPackage;->shareResult_:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSubBizBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/share/ElementPackage;->subBiz_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method
