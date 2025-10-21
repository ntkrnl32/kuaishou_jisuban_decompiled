.class public final Lcom/kwai/sdk/eve/proto/ClickEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/ClickEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;,
        Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/eve/proto/ClickEvent;",
        "Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/ClickEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/ClickEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_:Ljava/lang/String;

.field public authorId_:Ljava/lang/String;

.field public contentId_:Ljava/lang/String;

.field public contentParamField1_:Ljava/lang/String;

.field public contentType_:I

.field public elementId_:Ljava/lang/String;

.field public elementParamField1_:Ljava/lang/String;

.field public expTag_:Ljava/lang/String;

.field public imageType_:I

.field public latitude_:D

.field public llsid_:Ljava/lang/String;

.field public longitude_:D

.field public page_:Ljava/lang/String;

.field public position_:I

.field public referPage_:Ljava/lang/String;

.field public sessionId_:Ljava/lang/String;

.field public timestamp_:J

.field public topPage_:Ljava/lang/String;

.field public type_:I

.field public urlParamField1_:Ljava/lang/String;

.field public urlParamField2_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/eve/proto/ClickEvent;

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
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

    .line 327712
    .line 327713
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/eve/proto/ClickEvent;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34209793
    .line 34209794
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34209799
    .line 34209800
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34799617
    .line 34799618
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799619
    .line 34799620
    .line 34799621
    move-result-object p0

    .line 34799622
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 34799623
    .line 34799624
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 35520513
    .line 35520514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 35520519
    .line 35520520
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17367040
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17367041
    .line 17367042
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object p0

    .line 17367046
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17367047
    .line 17367048
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/ClickEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 36503553
    .line 36503554
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503555
    .line 36503556
    .line 36503557
    move-result-object p0

    .line 36503558
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent;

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
            "Lcom/kwai/sdk/eve/proto/ClickEvent;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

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
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearAuthorId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAuthorId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentParamField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearElementId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearElementParamField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearExpTag()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getExpTag()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearImageType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->imageType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearLatitude()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->latitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearLlsid()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLlsid()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearLongitude()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->longitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPosition()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->position_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearReferPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getReferPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearSessionId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getSessionId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->timestamp_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearTopPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTopPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->type_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearUrlParamField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearUrlParamField2()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField2()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51642368
    sget-object p2, Lcom/kwai/sdk/eve/proto/ClickEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 51642369
    .line 51642370
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51642371
    .line 51642372
    .line 51642373
    move-result p1

    .line 51642374
    aget p1, p2, p1

    .line 51642375
    .line 51642376
    const/4 p2, 0x1

    .line 51642377
    const/4 p3, 0x0

    .line 51642378
    packed-switch p1, :pswitch_data_0

    .line 51642379
    .line 51642380
    .line 51642381
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51642382
    .line 51642383
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51642384
    .line 51642385
    .line 51642386
    throw p1

    .line 51642387
    :pswitch_0
    return-object p3

    .line 51642388
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object p1

    .line 51642392
    return-object p1

    .line 51642393
    :pswitch_2
    sget-object p1, Lcom/kwai/sdk/eve/proto/ClickEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642394
    .line 51642395
    if-nez p1, :cond_1

    .line 51642396
    .line 51642397
    const-class p2, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 51642398
    .line 51642399
    monitor-enter p2

    .line 51642400
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/ClickEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642401
    .line 51642402
    if-nez p1, :cond_0

    .line 51642403
    .line 51642404
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51642405
    .line 51642406
    sget-object p3, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 51642407
    .line 51642408
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51642409
    .line 51642410
    .line 51642411
    sput-object p1, Lcom/kwai/sdk/eve/proto/ClickEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642412
    .line 51642413
    :cond_0
    monitor-exit p2

    .line 51642414
    goto :goto_0

    .line 51642415
    :catchall_0
    move-exception p1

    .line 51642416
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642417
    throw p1

    .line 51642418
    :cond_1
    :goto_0
    return-object p1

    .line 51642419
    :pswitch_3
    sget-object p1, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 51642420
    .line 51642421
    return-object p1

    .line 51642422
    :pswitch_4
    const/16 p1, 0x15

    .line 51642423
    .line 51642424
    new-array p1, p1, [Ljava/lang/Object;

    .line 51642425
    .line 51642426
    const/4 p3, 0x0

    .line 51642427
    const-string v0, "contentId_"

    .line 51642428
    .line 51642429
    aput-object v0, p1, p3

    .line 51642430
    .line 51642431
    const-string p3, "contentType_"

    .line 51642432
    .line 51642433
    aput-object p3, p1, p2

    .line 51642434
    .line 51642435
    const/4 p2, 0x2

    .line 51642436
    const-string p3, "timestamp_"

    .line 51642437
    .line 51642438
    aput-object p3, p1, p2

    .line 51642439
    .line 51642440
    const/4 p2, 0x3

    .line 51642441
    const-string p3, "authorId_"

    .line 51642442
    .line 51642443
    aput-object p3, p1, p2

    .line 51642444
    .line 51642445
    const/4 p2, 0x4

    .line 51642446
    const-string p3, "expTag_"

    .line 51642447
    .line 51642448
    aput-object p3, p1, p2

    .line 51642449
    .line 51642450
    const/4 p2, 0x5

    .line 51642451
    const-string/jumbo p3, "type_"

    .line 51642452
    .line 51642453
    .line 51642454
    aput-object p3, p1, p2

    .line 51642455
    .line 51642456
    const/4 p2, 0x6

    .line 51642457
    const-string p3, "action_"

    .line 51642458
    .line 51642459
    aput-object p3, p1, p2

    .line 51642460
    .line 51642461
    const/4 p2, 0x7

    .line 51642462
    const-string p3, "position_"

    .line 51642463
    .line 51642464
    aput-object p3, p1, p2

    .line 51642465
    .line 51642466
    const/16 p2, 0x8

    .line 51642467
    .line 51642468
    const-string p3, "page_"

    .line 51642469
    .line 51642470
    aput-object p3, p1, p2

    .line 51642471
    .line 51642472
    const/16 p2, 0x9

    .line 51642473
    .line 51642474
    const-string p3, "referPage_"

    .line 51642475
    .line 51642476
    aput-object p3, p1, p2

    .line 51642477
    .line 51642478
    const/16 p2, 0xa

    .line 51642479
    .line 51642480
    const-string p3, "elementId_"

    .line 51642481
    .line 51642482
    aput-object p3, p1, p2

    .line 51642483
    .line 51642484
    const/16 p2, 0xb

    .line 51642485
    .line 51642486
    const-string p3, "llsid_"

    .line 51642487
    .line 51642488
    aput-object p3, p1, p2

    .line 51642489
    .line 51642490
    const/16 p2, 0xc

    .line 51642491
    .line 51642492
    const-string p3, "sessionId_"

    .line 51642493
    .line 51642494
    aput-object p3, p1, p2

    .line 51642495
    .line 51642496
    const/16 p2, 0xd

    .line 51642497
    .line 51642498
    const-string p3, "imageType_"

    .line 51642499
    .line 51642500
    aput-object p3, p1, p2

    .line 51642501
    .line 51642502
    const/16 p2, 0xe

    .line 51642503
    .line 51642504
    const-string p3, "latitude_"

    .line 51642505
    .line 51642506
    aput-object p3, p1, p2

    .line 51642507
    .line 51642508
    const/16 p2, 0xf

    .line 51642509
    .line 51642510
    const-string p3, "longitude_"

    .line 51642511
    .line 51642512
    aput-object p3, p1, p2

    .line 51642513
    .line 51642514
    const/16 p2, 0x10

    .line 51642515
    .line 51642516
    const-string/jumbo p3, "urlParamField1_"

    .line 51642517
    .line 51642518
    .line 51642519
    aput-object p3, p1, p2

    .line 51642520
    .line 51642521
    const/16 p2, 0x11

    .line 51642522
    .line 51642523
    const-string/jumbo p3, "urlParamField2_"

    .line 51642524
    .line 51642525
    .line 51642526
    aput-object p3, p1, p2

    .line 51642527
    .line 51642528
    const/16 p2, 0x12

    .line 51642529
    .line 51642530
    const-string p3, "elementParamField1_"

    .line 51642531
    .line 51642532
    aput-object p3, p1, p2

    .line 51642533
    .line 51642534
    const/16 p2, 0x13

    .line 51642535
    .line 51642536
    const-string p3, "contentParamField1_"

    .line 51642537
    .line 51642538
    aput-object p3, p1, p2

    .line 51642539
    .line 51642540
    const/16 p2, 0x14

    .line 51642541
    .line 51642542
    const-string p3, "topPage_"

    .line 51642543
    .line 51642544
    aput-object p3, p1, p2

    .line 51642545
    .line 51642546
    const-string p2, "\u0000\u0015\u0000\u0000\u0001f\u0015\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0003\u0004\u0208\u0005\u0208\u0006\u000c\u0007\u0208\u0008\u000b\t\u0208\n\u0208\u000b\u0208\u000c\u0208\r\u02083\u000cG\u0000H\u0000Q\u0208R\u0208[\u0208e\u0208f\u0208"

    .line 51642547
    .line 51642548
    sget-object p3, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 51642549
    .line 51642550
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object p1

    .line 51642554
    return-object p1

    .line 51642555
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 51642556
    .line 51642557
    invoke-direct {p1, p3}, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;-><init>(Lcom/kwai/sdk/eve/proto/ClickEvent$1;)V

    .line 51642558
    .line 51642559
    .line 51642560
    return-object p1

    .line 51642561
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 51642562
    .line 51642563
    invoke-direct {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;-><init>()V

    .line 51642564
    .line 51642565
    .line 51642566
    return-object p1

    .line 51642567
    nop

    .line 51642568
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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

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

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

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

.method public getContentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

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

.method public getContentParamField1()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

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

.method public getContentType()Lcom/kwai/sdk/eve/proto/ContentType;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentType_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/ContentType;->forNumber(I)Lcom/kwai/sdk/eve/proto/ContentType;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/ContentType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ContentType;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getContentTypeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getElementId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getElementIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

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

.method public getElementParamField1()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getElementParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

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

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTagBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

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

.method public getImageType()Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->imageType_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/ImageType;->forNumber(I)Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getImageTypeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->imageType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->latitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLlsidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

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

.method public getLongitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->longitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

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

.method public getPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->position_:I

    .line 1
    .line 2
    return v0
.end method

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReferPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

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

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSessionIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->timestamp_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTopPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTopPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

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

.method public getType()Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->type_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->forNumber(I)Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->type_:I

    .line 1
    .line 2
    return v0
.end method

.method public getUrlParamField1()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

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

.method public getUrlParamField2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlParamField2Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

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

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->action_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setAuthorIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->authorId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setContentIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setContentParamField1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setContentParamField1Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentParamField1_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ContentType;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentType_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setContentTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->contentType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setElementId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setElementIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setElementParamField1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setElementParamField1Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->elementParamField1_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setExpTagBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->expTag_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setImageType(Lcom/kwai/sdk/eve/proto/ImageType;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ImageType;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->imageType_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setImageTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->imageType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->latitude_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLlsid(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setLlsidBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->llsid_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->longitude_:D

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->page_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->position_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReferPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->referPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setSessionIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->sessionId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->timestamp_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setTopPageBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->topPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setType(Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->type_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->type_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUrlParamField1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setUrlParamField1Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField1_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setUrlParamField2(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setUrlParamField2Bytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/ClickEvent;->urlParamField2_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method
