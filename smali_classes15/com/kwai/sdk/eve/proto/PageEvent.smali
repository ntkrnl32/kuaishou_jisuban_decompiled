.class public final Lcom/kwai/sdk/eve/proto/PageEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/PageEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/PageEvent$Builder;,
        Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;,
        Lcom/kwai/sdk/eve/proto/PageEvent$Action;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/eve/proto/PageEvent;",
        "Lcom/kwai/sdk/eve/proto/PageEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/PageEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/PageEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_:I

.field public authorId_:Ljava/lang/String;

.field public contentId_:Ljava/lang/String;

.field public contentParamField1_:Ljava/lang/String;

.field public contentType_:I

.field public entryPageId_:Ljava/lang/String;

.field public entryPageSource_:Ljava/lang/String;

.field public expTag_:Ljava/lang/String;

.field public foregroundTime_:J

.field public identity_:Ljava/lang/String;

.field public lastPage_:Ljava/lang/String;

.field public latitude_:D

.field public llsid_:Ljava/lang/String;

.field public longitude_:D

.field public pageShowSeq_:I

.field public page_:Ljava/lang/String;

.field public position_:I

.field public referPage_:Ljava/lang/String;

.field public sessionId_:Ljava/lang/String;

.field public subAction_:I

.field public timestamp_:J

.field public topPage_:Ljava/lang/String;

.field public urlParamField1_:Ljava/lang/String;

.field public urlParamField2_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/eve/proto/PageEvent;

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
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

    .line 327714
    .line 327715
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/eve/proto/PageEvent$Builder;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/eve/proto/PageEvent;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34209793
    .line 34209794
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34209799
    .line 34209800
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34799617
    .line 34799618
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799619
    .line 34799620
    .line 34799621
    move-result-object p0

    .line 34799622
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 34799623
    .line 34799624
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 35520513
    .line 35520514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 35520519
    .line 35520520
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17367040
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17367041
    .line 17367042
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object p0

    .line 17367046
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17367047
    .line 17367048
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PageEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 36503553
    .line 36503554
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503555
    .line 36503556
    .line 36503557
    move-result-object p0

    .line 36503558
    check-cast p0, Lcom/kwai/sdk/eve/proto/PageEvent;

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
            "Lcom/kwai/sdk/eve/proto/PageEvent;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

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

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->action_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearAuthorId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAuthorId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getContentId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentParamField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getContentParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearEntryPageId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getEntryPageId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearEntryPageSource()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getEntryPageSource()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearExpTag()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getExpTag()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearForegroundTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->foregroundTime_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearIdentity()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getIdentity()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearLastPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLastPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearLatitude()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->latitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearLlsid()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLlsid()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->longitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPageShowSeq()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->pageShowSeq_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearPosition()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->position_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearReferPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getReferPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearSessionId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSessionId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearSubAction()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->subAction_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearTimestamp()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->timestamp_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearTopPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTopPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearUrlParamField1()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getUrlParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearUrlParamField2()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PageEvent;->getUrlParamField2()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51642368
    sget-object p2, Lcom/kwai/sdk/eve/proto/PageEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/PageEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642394
    .line 51642395
    if-nez p1, :cond_1

    .line 51642396
    .line 51642397
    const-class p2, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 51642398
    .line 51642399
    monitor-enter p2

    .line 51642400
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/PageEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642401
    .line 51642402
    if-nez p1, :cond_0

    .line 51642403
    .line 51642404
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51642405
    .line 51642406
    sget-object p3, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 51642407
    .line 51642408
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51642409
    .line 51642410
    .line 51642411
    sput-object p1, Lcom/kwai/sdk/eve/proto/PageEvent;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 51642420
    .line 51642421
    return-object p1

    .line 51642422
    :pswitch_4
    const/16 p1, 0x18

    .line 51642423
    .line 51642424
    new-array p1, p1, [Ljava/lang/Object;

    .line 51642425
    .line 51642426
    const/4 p3, 0x0

    .line 51642427
    const-string v0, "action_"

    .line 51642428
    .line 51642429
    aput-object v0, p1, p3

    .line 51642430
    .line 51642431
    const-string p3, "subAction_"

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
    const-string p3, "page_"

    .line 51642442
    .line 51642443
    aput-object p3, p1, p2

    .line 51642444
    .line 51642445
    const/4 p2, 0x4

    .line 51642446
    const-string p3, "identity_"

    .line 51642447
    .line 51642448
    aput-object p3, p1, p2

    .line 51642449
    .line 51642450
    const/4 p2, 0x5

    .line 51642451
    const-string p3, "referPage_"

    .line 51642452
    .line 51642453
    aput-object p3, p1, p2

    .line 51642454
    .line 51642455
    const/4 p2, 0x6

    .line 51642456
    const-string p3, "lastPage_"

    .line 51642457
    .line 51642458
    aput-object p3, p1, p2

    .line 51642459
    .line 51642460
    const/4 p2, 0x7

    .line 51642461
    const-string p3, "entryPageId_"

    .line 51642462
    .line 51642463
    aput-object p3, p1, p2

    .line 51642464
    .line 51642465
    const/16 p2, 0x8

    .line 51642466
    .line 51642467
    const-string p3, "entryPageSource_"

    .line 51642468
    .line 51642469
    aput-object p3, p1, p2

    .line 51642470
    .line 51642471
    const/16 p2, 0x9

    .line 51642472
    .line 51642473
    const-string p3, "foregroundTime_"

    .line 51642474
    .line 51642475
    aput-object p3, p1, p2

    .line 51642476
    .line 51642477
    const/16 p2, 0xa

    .line 51642478
    .line 51642479
    const-string p3, "pageShowSeq_"

    .line 51642480
    .line 51642481
    aput-object p3, p1, p2

    .line 51642482
    .line 51642483
    const/16 p2, 0xb

    .line 51642484
    .line 51642485
    const-string p3, "sessionId_"

    .line 51642486
    .line 51642487
    aput-object p3, p1, p2

    .line 51642488
    .line 51642489
    const/16 p2, 0xc

    .line 51642490
    .line 51642491
    const-string p3, "contentId_"

    .line 51642492
    .line 51642493
    aput-object p3, p1, p2

    .line 51642494
    .line 51642495
    const/16 p2, 0xd

    .line 51642496
    .line 51642497
    const-string p3, "contentType_"

    .line 51642498
    .line 51642499
    aput-object p3, p1, p2

    .line 51642500
    .line 51642501
    const/16 p2, 0xe

    .line 51642502
    .line 51642503
    const-string p3, "authorId_"

    .line 51642504
    .line 51642505
    aput-object p3, p1, p2

    .line 51642506
    .line 51642507
    const/16 p2, 0xf

    .line 51642508
    .line 51642509
    const-string p3, "expTag_"

    .line 51642510
    .line 51642511
    aput-object p3, p1, p2

    .line 51642512
    .line 51642513
    const/16 p2, 0x10

    .line 51642514
    .line 51642515
    const-string p3, "position_"

    .line 51642516
    .line 51642517
    aput-object p3, p1, p2

    .line 51642518
    .line 51642519
    const/16 p2, 0x11

    .line 51642520
    .line 51642521
    const-string p3, "llsid_"

    .line 51642522
    .line 51642523
    aput-object p3, p1, p2

    .line 51642524
    .line 51642525
    const/16 p2, 0x12

    .line 51642526
    .line 51642527
    const-string p3, "latitude_"

    .line 51642528
    .line 51642529
    aput-object p3, p1, p2

    .line 51642530
    .line 51642531
    const/16 p2, 0x13

    .line 51642532
    .line 51642533
    const-string p3, "longitude_"

    .line 51642534
    .line 51642535
    aput-object p3, p1, p2

    .line 51642536
    .line 51642537
    const/16 p2, 0x14

    .line 51642538
    .line 51642539
    const-string/jumbo p3, "urlParamField1_"

    .line 51642540
    .line 51642541
    .line 51642542
    aput-object p3, p1, p2

    .line 51642543
    .line 51642544
    const/16 p2, 0x15

    .line 51642545
    .line 51642546
    const-string/jumbo p3, "urlParamField2_"

    .line 51642547
    .line 51642548
    .line 51642549
    aput-object p3, p1, p2

    .line 51642550
    .line 51642551
    const/16 p2, 0x16

    .line 51642552
    .line 51642553
    const-string p3, "contentParamField1_"

    .line 51642554
    .line 51642555
    aput-object p3, p1, p2

    .line 51642556
    .line 51642557
    const/16 p2, 0x17

    .line 51642558
    .line 51642559
    const-string p3, "topPage_"

    .line 51642560
    .line 51642561
    aput-object p3, p1, p2

    .line 51642562
    .line 51642563
    const-string p2, "\u0000\u0018\u0000\u0000\u0001f\u0018\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0003\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u0003\u000b\u0004\u000c\u0208\r\u0208\u000e\u000c\u000f\u0208\u0010\u0208\u0011\u000b\u0012\u0208G\u0000H\u0000Q\u0208R\u0208e\u0208f\u0208"

    .line 51642564
    .line 51642565
    sget-object p3, Lcom/kwai/sdk/eve/proto/PageEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 51642566
    .line 51642567
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object p1

    .line 51642571
    return-object p1

    .line 51642572
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 51642573
    .line 51642574
    invoke-direct {p1, p3}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;-><init>(Lcom/kwai/sdk/eve/proto/PageEvent$1;)V

    .line 51642575
    .line 51642576
    .line 51642577
    return-object p1

    .line 51642578
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 51642579
    .line 51642580
    invoke-direct {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;-><init>()V

    .line 51642581
    .line 51642582
    .line 51642583
    return-object p1

    .line 51642584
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

.method public getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->action_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->forNumber(I)Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getActionValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->action_:I

    .line 1
    .line 2
    return v0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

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
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentType_:I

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
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getEntryPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEntryPageIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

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

.method public getEntryPageSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEntryPageSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTagBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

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

.method public getForegroundTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->foregroundTime_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIdentityBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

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

.method public getLastPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLastPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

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

.method public getLatitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->latitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLlsidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->longitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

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

.method public getPageShowSeq()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->pageShowSeq_:I

    .line 1
    .line 2
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->position_:I

    .line 1
    .line 2
    return v0
.end method

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReferPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSessionIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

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

.method public getSubAction()Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->subAction_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;->forNumber(I)Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getSubActionValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->subAction_:I

    .line 1
    .line 2
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->timestamp_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTopPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTopPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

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

.method public getUrlParamField1()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlParamField2Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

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

.method public setAction(Lcom/kwai/sdk/eve/proto/PageEvent$Action;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->action_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setActionValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->action_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->authorId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentParamField1_:Ljava/lang/String;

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
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentType_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setContentTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->contentType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEntryPageId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setEntryPageIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setEntryPageSource(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setEntryPageSourceBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->entryPageSource_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->expTag_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setForegroundTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->foregroundTime_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIdentity(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setIdentityBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->identity_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setLastPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setLastPageBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->lastPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->latitude_:D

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->llsid_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->longitude_:D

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->page_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPageShowSeq(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->pageShowSeq_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->position_:I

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->referPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->sessionId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setSubAction(Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->subAction_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setSubActionValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->subAction_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->timestamp_:J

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->topPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setUrlParamField1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField1_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PageEvent;->urlParamField2_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method
