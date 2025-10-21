.class public final Lcom/kwai/sdk/eve/proto/EveCommonEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/EveCommonEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/eve/proto/EveCommonEvent;",
        "Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/EveCommonEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/EveCommonEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_:Ljava/lang/String;

.field public entity_:Ljava/lang/String;

.field public eventType_:Ljava/lang/String;

.field public extBoolField1_:Z

.field public extBoolField2_:Z

.field public extDoubleField1_:D

.field public extDoubleField2_:D

.field public extIntField1_:J

.field public extIntField2_:J

.field public extStringField1_:Ljava/lang/String;

.field public extStringField2_:Ljava/lang/String;

.field public page_:Ljava/lang/String;

.field public referPage_:Ljava/lang/String;

.field public timestamp_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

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
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

    .line 327698
    .line 327699
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/eve/proto/EveCommonEvent;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34209793
    .line 34209794
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34209799
    .line 34209800
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34799617
    .line 34799618
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799619
    .line 34799620
    .line 34799621
    move-result-object p0

    .line 34799622
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 34799623
    .line 34799624
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 35520513
    .line 35520514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 35520519
    .line 35520520
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17367040
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17367041
    .line 17367042
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object p0

    .line 17367046
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17367047
    .line 17367048
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/EveCommonEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 36503553
    .line 36503554
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503555
    .line 36503556
    .line 36503557
    move-result-object p0

    .line 36503558
    check-cast p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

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
            "Lcom/kwai/sdk/eve/proto/EveCommonEvent;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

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
.method public clearAction()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearEntity()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEntity()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearEventType()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearExtBoolField1()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField1_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearExtBoolField2()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField2_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearExtDoubleField1()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField1_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearExtDoubleField2()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField2_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearExtIntField1()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField1_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearExtIntField2()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField2_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearExtStringField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearExtStringField2()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField2()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearReferPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getReferPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearTimestamp()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->timestamp_:J

    .line 3
    .line 4
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50593792
    sget-object p2, Lcom/kwai/sdk/eve/proto/EveCommonEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593818
    .line 50593819
    if-nez p1, :cond_1

    .line 50593820
    .line 50593821
    const-class p2, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 50593822
    .line 50593823
    monitor-enter p2

    .line 50593824
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593825
    .line 50593826
    if-nez p1, :cond_0

    .line 50593827
    .line 50593828
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 50593829
    .line 50593830
    sget-object p3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 50593831
    .line 50593832
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50593833
    .line 50593834
    .line 50593835
    sput-object p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 50593844
    .line 50593845
    return-object p1

    .line 50593846
    :pswitch_4
    const/16 p1, 0xe

    .line 50593847
    .line 50593848
    new-array p1, p1, [Ljava/lang/Object;

    .line 50593849
    .line 50593850
    const/4 p3, 0x0

    .line 50593851
    const-string v0, "eventType_"

    .line 50593852
    .line 50593853
    aput-object v0, p1, p3

    .line 50593854
    .line 50593855
    const-string p3, "action_"

    .line 50593856
    .line 50593857
    aput-object p3, p1, p2

    .line 50593858
    .line 50593859
    const/4 p2, 0x2

    .line 50593860
    const-string p3, "timestamp_"

    .line 50593861
    .line 50593862
    aput-object p3, p1, p2

    .line 50593863
    .line 50593864
    const/4 p2, 0x3

    .line 50593865
    const-string p3, "page_"

    .line 50593866
    .line 50593867
    aput-object p3, p1, p2

    .line 50593868
    .line 50593869
    const/4 p2, 0x4

    .line 50593870
    const-string p3, "referPage_"

    .line 50593871
    .line 50593872
    aput-object p3, p1, p2

    .line 50593873
    .line 50593874
    const/4 p2, 0x5

    .line 50593875
    const-string p3, "entity_"

    .line 50593876
    .line 50593877
    aput-object p3, p1, p2

    .line 50593878
    .line 50593879
    const/4 p2, 0x6

    .line 50593880
    const-string p3, "extIntField1_"

    .line 50593881
    .line 50593882
    aput-object p3, p1, p2

    .line 50593883
    .line 50593884
    const/4 p2, 0x7

    .line 50593885
    const-string p3, "extIntField2_"

    .line 50593886
    .line 50593887
    aput-object p3, p1, p2

    .line 50593888
    .line 50593889
    const/16 p2, 0x8

    .line 50593890
    .line 50593891
    const-string p3, "extStringField1_"

    .line 50593892
    .line 50593893
    aput-object p3, p1, p2

    .line 50593894
    .line 50593895
    const/16 p2, 0x9

    .line 50593896
    .line 50593897
    const-string p3, "extStringField2_"

    .line 50593898
    .line 50593899
    aput-object p3, p1, p2

    .line 50593900
    .line 50593901
    const/16 p2, 0xa

    .line 50593902
    .line 50593903
    const-string p3, "extBoolField1_"

    .line 50593904
    .line 50593905
    aput-object p3, p1, p2

    .line 50593906
    .line 50593907
    const/16 p2, 0xb

    .line 50593908
    .line 50593909
    const-string p3, "extBoolField2_"

    .line 50593910
    .line 50593911
    aput-object p3, p1, p2

    .line 50593912
    .line 50593913
    const/16 p2, 0xc

    .line 50593914
    .line 50593915
    const-string p3, "extDoubleField1_"

    .line 50593916
    .line 50593917
    aput-object p3, p1, p2

    .line 50593918
    .line 50593919
    const/16 p2, 0xd

    .line 50593920
    .line 50593921
    const-string p3, "extDoubleField2_"

    .line 50593922
    .line 50593923
    aput-object p3, p1, p2

    .line 50593924
    .line 50593925
    const-string p2, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0003\u0008\u0003\t\u0208\n\u0208\u000b\u0007\u000c\u0007\r\u0000\u000e\u0000"

    .line 50593926
    .line 50593927
    sget-object p3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 50593928
    .line 50593929
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593930
    .line 50593931
    .line 50593932
    move-result-object p1

    .line 50593933
    return-object p1

    .line 50593934
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 50593935
    .line 50593936
    invoke-direct {p1, p3}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;-><init>(Lcom/kwai/sdk/eve/proto/EveCommonEvent$1;)V

    .line 50593937
    .line 50593938
    .line 50593939
    return-object p1

    .line 50593940
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 50593941
    .line 50593942
    invoke-direct {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;-><init>()V

    .line 50593943
    .line 50593944
    .line 50593945
    return-object p1

    .line 50593946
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

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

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

.method public getEntity()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEntityBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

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

.method public getEventType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEventTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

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

.method public getExtBoolField1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField1_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getExtBoolField2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField2_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getExtDoubleField1()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField1_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExtDoubleField2()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField2_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExtIntField1()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField1_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExtIntField2()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField2_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExtStringField1()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtStringField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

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

.method public getExtStringField2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtStringField2Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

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

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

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

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReferPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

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

.method public getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->timestamp_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->action_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setEntity(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setEntityBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->entity_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setEventTypeBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->eventType_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setExtBoolField1(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField1_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtBoolField2(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extBoolField2_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtDoubleField1(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField1_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtDoubleField2(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extDoubleField2_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtIntField1(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField1_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtIntField2(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extIntField2_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtStringField1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setExtStringField1Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField1_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setExtStringField2(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setExtStringField2Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->extStringField2_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->page_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setReferPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setReferPageBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->referPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->timestamp_:J

    .line 16842753
    .line 16842754
    return-void
.end method
