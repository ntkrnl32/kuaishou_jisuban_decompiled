.class public final Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/StableFeedListPositionEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;",
        "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currentIds_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public currentIndex_:I

.field public page_:Ljava/lang/String;

.field public previousIds_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public previousIndex_:I

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196616
    .line 196617
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196618
    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 327692
    .line 327693
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 327698
    .line 327699
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34209793
    .line 34209794
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34209799
    .line 34209800
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34799617
    .line 34799618
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799619
    .line 34799620
    .line 34799621
    move-result-object p0

    .line 34799622
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 34799623
    .line 34799624
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 35520513
    .line 35520514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 35520519
    .line 35520520
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17367040
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17367041
    .line 17367042
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object p0

    .line 17367046
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 17367047
    .line 17367048
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 36503553
    .line 36503554
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503555
    .line 36503556
    .line 36503557
    move-result-object p0

    .line 36503558
    check-cast p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 36503559
    .line 36503560
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method


# virtual methods
.method public addAllCurrentIds(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensureCurrentIdsIsMutable()V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16842756
    .line 16842757
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public addAllPreviousIds(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensurePreviousIdsIsMutable()V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16842756
    .line 16842757
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public addCurrentIds(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensureCurrentIdsIsMutable()V

    .line 16908292
    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public addCurrentIdsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 17170432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170436
    .line 17170437
    .line 17170438
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensureCurrentIdsIsMutable()V

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public addPreviousIds(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensurePreviousIdsIsMutable()V

    .line 16908292
    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public addPreviousIdsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 17170432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170436
    .line 17170437
    .line 17170438
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensurePreviousIdsIsMutable()V

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public clearCurrentIds()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196613
    .line 196614
    return-void
.end method

.method public clearCurrentIndex()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPreviousIds()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196613
    .line 196614
    return-void
.end method

.method public clearPreviousIndex()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->type_:I

    .line 2
    .line 3
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50593792
    sget-object p2, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 50593793
    .line 50593794
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50593795
    .line 50593796
    .line 50593797
    move-result p1

    .line 50593798
    aget p1, p2, p1

    .line 50593799
    .line 50593800
    const/4 p2, 0x1

    .line 50593801
    const/4 p3, 0x0

    .line 50593802
    packed-switch p1, :pswitch_data_0

    .line 50593803
    .line 50593804
    .line 50593805
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50593806
    .line 50593807
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50593808
    .line 50593809
    .line 50593810
    throw p1

    .line 50593811
    :pswitch_0
    return-object p3

    .line 50593812
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p1

    .line 50593816
    return-object p1

    .line 50593817
    :pswitch_2
    sget-object p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593818
    .line 50593819
    if-nez p1, :cond_1

    .line 50593820
    .line 50593821
    const-class p2, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 50593822
    .line 50593823
    monitor-enter p2

    .line 50593824
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593825
    .line 50593826
    if-nez p1, :cond_0

    .line 50593827
    .line 50593828
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 50593829
    .line 50593830
    sget-object p3, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 50593831
    .line 50593832
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50593833
    .line 50593834
    .line 50593835
    sput-object p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593836
    .line 50593837
    :cond_0
    monitor-exit p2

    .line 50593838
    goto :goto_0

    .line 50593839
    :catchall_0
    move-exception p1

    .line 50593840
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593841
    throw p1

    .line 50593842
    :cond_1
    :goto_0
    return-object p1

    .line 50593843
    :pswitch_3
    sget-object p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 50593844
    .line 50593845
    return-object p1

    .line 50593846
    :pswitch_4
    const/4 p1, 0x6

    .line 50593847
    new-array p1, p1, [Ljava/lang/Object;

    .line 50593848
    .line 50593849
    const/4 p3, 0x0

    .line 50593850
    const-string v0, "page_"

    .line 50593851
    .line 50593852
    aput-object v0, p1, p3

    .line 50593853
    .line 50593854
    const-string/jumbo p3, "type_"

    .line 50593855
    .line 50593856
    .line 50593857
    aput-object p3, p1, p2

    .line 50593858
    .line 50593859
    const/4 p2, 0x2

    .line 50593860
    const-string p3, "previousIndex_"

    .line 50593861
    .line 50593862
    aput-object p3, p1, p2

    .line 50593863
    .line 50593864
    const/4 p2, 0x3

    .line 50593865
    const-string p3, "currentIndex_"

    .line 50593866
    .line 50593867
    aput-object p3, p1, p2

    .line 50593868
    .line 50593869
    const/4 p2, 0x4

    .line 50593870
    const-string p3, "previousIds_"

    .line 50593871
    .line 50593872
    aput-object p3, p1, p2

    .line 50593873
    .line 50593874
    const/4 p2, 0x5

    .line 50593875
    const-string p3, "currentIds_"

    .line 50593876
    .line 50593877
    aput-object p3, p1, p2

    .line 50593878
    .line 50593879
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0208\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u021a\u0006\u021a"

    .line 50593880
    .line 50593881
    sget-object p3, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 50593882
    .line 50593883
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    return-object p1

    .line 50593888
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 50593889
    .line 50593890
    invoke-direct {p1, p3}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;-><init>(Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$1;)V

    .line 50593891
    .line 50593892
    .line 50593893
    return-object p1

    .line 50593894
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 50593895
    .line 50593896
    invoke-direct {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;-><init>()V

    .line 50593897
    .line 50593898
    .line 50593899
    return-object p1

    .line 50593900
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

.method public final ensureCurrentIdsIsMutable()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196617
    .line 196618
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196623
    .line 196624
    :cond_0
    return-void
.end method

.method public final ensurePreviousIdsIsMutable()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196617
    .line 196618
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196623
    .line 196624
    :cond_0
    return-void
.end method

.method public getCurrentIds(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Ljava/lang/String;

    .line 16842759
    .line 16842760
    return-object p1
.end method

.method public getCurrentIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    check-cast p1, Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method

.method public getCurrentIdsCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getCurrentIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIndex_:I

    .line 1
    .line 2
    return v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPreviousIds(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Ljava/lang/String;

    .line 16842759
    .line 16842760
    return-object p1
.end method

.method public getPreviousIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    check-cast p1, Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method

.method public getPreviousIdsCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getPreviousIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreviousIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIndex_:I

    .line 1
    .line 2
    return v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->type_:I

    .line 1
    .line 2
    return v0
.end method

.method public setCurrentIds(ILjava/lang/String;)V
    .locals 1

    .line 34078720
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078721
    .line 34078722
    .line 34078723
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensureCurrentIdsIsMutable()V

    .line 34078724
    .line 34078725
    .line 34078726
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 34078727
    .line 34078728
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->currentIndex_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setPageBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->page_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPreviousIds(ILjava/lang/String;)V
    .locals 1

    .line 34078720
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078721
    .line 34078722
    .line 34078723
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->ensurePreviousIdsIsMutable()V

    .line 34078724
    .line 34078725
    .line 34078726
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 34078727
    .line 34078728
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    return-void
.end method

.method public setPreviousIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->previousIndex_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->type_:I

    .line 16842753
    .line 16842754
    return-void
.end method
