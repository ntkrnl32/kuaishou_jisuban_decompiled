.class public final Lcom/kwai/sdk/eve/proto/PlayEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/PlayEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;,
        Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/eve/proto/PlayEvent;",
        "Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/PlayEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/eve/proto/PlayEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addressName_:Ljava/lang/String;

.field public advertiseType_:I

.field public afkPlayedDurationMs_:J

.field public authorFansCount_:I

.field public authorId_:Ljava/lang/String;

.field public bottomBarType_:I

.field public bufferDuration_:J

.field public cachedDurationMs_:J

.field public cityName_:Ljava/lang/String;

.field public clickPauseCount_:I

.field public coCreateNum_:I

.field public commentCount_:I

.field public commentStatus_:Z

.field public commentStayDurationMs_:J

.field public contentId_:Ljava/lang/String;

.field public contentType_:I

.field public downloadStatus_:Z

.field public enterProfileCount_:I

.field public enterSideSlideStatus_:Z

.field public expTag_:Ljava/lang/String;

.field public favCount_:I

.field public favStatus_:Z

.field public followStatus_:Z

.field public forwardStatus_:Z

.field public fullScreenEnable_:Z

.field public hasAdvertiseDesc_:Z

.field public hateStatus_:Z

.field public headsetStatus_:I

.field public hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

.field public hudongStatus_:Z

.field public imageType_:I

.field public isPrefetch_:Z

.field public landscapeStatus_:Z

.field public latitude_:D

.field public likeCount_:I

.field public likeStatus_:Z

.field public liveWatchStatus_:I

.field public llsid_:Ljava/lang/String;

.field public longitude_:D

.field public netScoresMemoizedSerializedSize:I

.field public netScores_:Lcom/google/protobuf/Internal$IntList;

.field public page_:Ljava/lang/String;

.field public photoRecoSource_:Ljava/lang/String;

.field public photoType_:I

.field public playSoundVolume_:I

.field public playedDurationMs_:J

.field public plcType_:I

.field public prepareDurationMs_:J

.field public profileStayDurationMs_:J

.field public pxtrUescore_:D

.field public realLoudness_:D

.field public referPage_:Ljava/lang/String;

.field public searchStayDurationMs_:J

.field public sessionId_:Ljava/lang/String;

.field public slideSideDurationMs_:J

.field public stalledCount_:I

.field public stid_:Ljava/lang/String;

.field public thermalStatus_:I

.field public timestamp_:J

.field public topPage_:Ljava/lang/String;

.field public totalDurationMs_:J

.field public viewerCount_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196616
    .line 196617
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196618
    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, -0x1

    .line 327684
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScoresMemoizedSerializedSize:I

    .line 327685
    .line 327686
    const-string v0, ""

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

    .line 327689
    .line 327690
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

    .line 327691
    .line 327692
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

    .line 327693
    .line 327694
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    iput-object v1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

    .line 327717
    .line 327718
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/eve/proto/PlayEvent;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34078721
    .line 34078722
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34078727
    .line 34078728
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34209793
    .line 34209794
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p0

    .line 34209798
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34209799
    .line 34209800
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34799617
    .line 34799618
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799619
    .line 34799620
    .line 34799621
    move-result-object p0

    .line 34799622
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 34799623
    .line 34799624
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 35520513
    .line 35520514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 35520519
    .line 35520520
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17367040
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17367041
    .line 17367042
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object p0

    .line 17367046
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17367047
    .line 17367048
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36503553
    .line 36503554
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503555
    .line 36503556
    .line 36503557
    move-result-object p0

    .line 36503558
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent;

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
            "Lcom/kwai/sdk/eve/proto/PlayEvent;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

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
.method public addAllNetScores(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->ensureNetScoresIsMutable()V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 16842756
    .line 16842757
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public addNetScores(I)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->ensureNetScoresIsMutable()V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 16842756
    .line 16842757
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public clearAddressName()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAddressName()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearAdvertiseType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->advertiseType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearAfkPlayedDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->afkPlayedDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearAuthorFansCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorFansCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearAuthorId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAuthorId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearBottomBarType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bottomBarType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearBufferDuration()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bufferDuration_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearCachedDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cachedDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearCityName()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCityName()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearClickPauseCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->clickPauseCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearCoCreateNum()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->coCreateNum_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearCommentCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearCommentStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearCommentStayDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStayDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearContentId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearContentType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearDownloadStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->downloadStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearEnterProfileCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterProfileCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearEnterSideSlideStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterSideSlideStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearExpTag()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getExpTag()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearFavCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearFavStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearFollowStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->followStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearForwardStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->forwardStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearFullScreenEnable()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->fullScreenEnable_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearHasAdvertiseDesc()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hasAdvertiseDesc_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearHateStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hateStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearHeadsetStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->headsetStatus_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearHetuTag()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 2
    .line 3
    return-void
.end method

.method public clearHudongStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hudongStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearImageType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->imageType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearIsPrefetch()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->isPrefetch_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearLandscapeStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->landscapeStatus_:Z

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
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->latitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearLikeCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearLikeStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeStatus_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearLiveWatchStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->liveWatchStatus_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearLlsid()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLlsid()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->longitude_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearNetScores()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 196613
    .line 196614
    return-void
.end method

.method public clearPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPhotoRecoSource()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPhotoRecoSource()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearPhotoType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearPlaySoundVolume()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playSoundVolume_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearPlayedDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playedDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearPlcType()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->plcType_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearPrepareDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->prepareDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearProfileStayDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->profileStayDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearPxtrUescore()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->pxtrUescore_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearRealLoudness()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->realLoudness_:D

    .line 3
    .line 4
    return-void
.end method

.method public clearReferPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getReferPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearSearchStayDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->searchStayDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearSessionId()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getSessionId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearSlideSideDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->slideSideDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearStalledCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stalledCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public clearStid()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getStid()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearThermalStatus()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->thermalStatus_:I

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
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->timestamp_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearTopPage()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTopPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public clearTotalDurationMs()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->totalDurationMs_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearViewerCount()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->viewerCount_:I

    .line 2
    .line 3
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51642368
    sget-object p2, Lcom/kwai/sdk/eve/proto/PlayEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/PlayEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642394
    .line 51642395
    if-nez p1, :cond_1

    .line 51642396
    .line 51642397
    const-class p2, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 51642398
    .line 51642399
    monitor-enter p2

    .line 51642400
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/PlayEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51642401
    .line 51642402
    if-nez p1, :cond_0

    .line 51642403
    .line 51642404
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51642405
    .line 51642406
    sget-object p3, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 51642407
    .line 51642408
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51642409
    .line 51642410
    .line 51642411
    sput-object p1, Lcom/kwai/sdk/eve/proto/PlayEvent;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 51642420
    .line 51642421
    return-object p1

    .line 51642422
    :pswitch_4
    const/16 p1, 0x3d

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
    const-string p3, "page_"

    .line 51642452
    .line 51642453
    aput-object p3, p1, p2

    .line 51642454
    .line 51642455
    const/4 p2, 0x6

    .line 51642456
    const-string p3, "referPage_"

    .line 51642457
    .line 51642458
    aput-object p3, p1, p2

    .line 51642459
    .line 51642460
    const/4 p2, 0x7

    .line 51642461
    const-string p3, "totalDurationMs_"

    .line 51642462
    .line 51642463
    aput-object p3, p1, p2

    .line 51642464
    .line 51642465
    const/16 p2, 0x8

    .line 51642466
    .line 51642467
    const-string p3, "playedDurationMs_"

    .line 51642468
    .line 51642469
    aput-object p3, p1, p2

    .line 51642470
    .line 51642471
    const/16 p2, 0x9

    .line 51642472
    .line 51642473
    const-string p3, "prepareDurationMs_"

    .line 51642474
    .line 51642475
    aput-object p3, p1, p2

    .line 51642476
    .line 51642477
    const/16 p2, 0xa

    .line 51642478
    .line 51642479
    const-string p3, "commentStayDurationMs_"

    .line 51642480
    .line 51642481
    aput-object p3, p1, p2

    .line 51642482
    .line 51642483
    const/16 p2, 0xb

    .line 51642484
    .line 51642485
    const-string p3, "enterProfileCount_"

    .line 51642486
    .line 51642487
    aput-object p3, p1, p2

    .line 51642488
    .line 51642489
    const/16 p2, 0xc

    .line 51642490
    .line 51642491
    const-string p3, "clickPauseCount_"

    .line 51642492
    .line 51642493
    aput-object p3, p1, p2

    .line 51642494
    .line 51642495
    const/16 p2, 0xd

    .line 51642496
    .line 51642497
    const-string p3, "likeStatus_"

    .line 51642498
    .line 51642499
    aput-object p3, p1, p2

    .line 51642500
    .line 51642501
    const/16 p2, 0xe

    .line 51642502
    .line 51642503
    const-string p3, "followStatus_"

    .line 51642504
    .line 51642505
    aput-object p3, p1, p2

    .line 51642506
    .line 51642507
    const/16 p2, 0xf

    .line 51642508
    .line 51642509
    const-string p3, "hudongStatus_"

    .line 51642510
    .line 51642511
    aput-object p3, p1, p2

    .line 51642512
    .line 51642513
    const/16 p2, 0x10

    .line 51642514
    .line 51642515
    const-string p3, "hateStatus_"

    .line 51642516
    .line 51642517
    aput-object p3, p1, p2

    .line 51642518
    .line 51642519
    const/16 p2, 0x11

    .line 51642520
    .line 51642521
    const-string p3, "landscapeStatus_"

    .line 51642522
    .line 51642523
    aput-object p3, p1, p2

    .line 51642524
    .line 51642525
    const/16 p2, 0x12

    .line 51642526
    .line 51642527
    const-string p3, "forwardStatus_"

    .line 51642528
    .line 51642529
    aput-object p3, p1, p2

    .line 51642530
    .line 51642531
    const/16 p2, 0x13

    .line 51642532
    .line 51642533
    const-string p3, "favStatus_"

    .line 51642534
    .line 51642535
    aput-object p3, p1, p2

    .line 51642536
    .line 51642537
    const/16 p2, 0x14

    .line 51642538
    .line 51642539
    const-string p3, "downloadStatus_"

    .line 51642540
    .line 51642541
    aput-object p3, p1, p2

    .line 51642542
    .line 51642543
    const/16 p2, 0x15

    .line 51642544
    .line 51642545
    const-string p3, "liveWatchStatus_"

    .line 51642546
    .line 51642547
    aput-object p3, p1, p2

    .line 51642548
    .line 51642549
    const/16 p2, 0x16

    .line 51642550
    .line 51642551
    const-string p3, "topPage_"

    .line 51642552
    .line 51642553
    aput-object p3, p1, p2

    .line 51642554
    .line 51642555
    const/16 p2, 0x17

    .line 51642556
    .line 51642557
    const-string p3, "photoRecoSource_"

    .line 51642558
    .line 51642559
    aput-object p3, p1, p2

    .line 51642560
    .line 51642561
    const/16 p2, 0x18

    .line 51642562
    .line 51642563
    const-string p3, "enterSideSlideStatus_"

    .line 51642564
    .line 51642565
    aput-object p3, p1, p2

    .line 51642566
    .line 51642567
    const/16 p2, 0x19

    .line 51642568
    .line 51642569
    const-string p3, "commentStatus_"

    .line 51642570
    .line 51642571
    aput-object p3, p1, p2

    .line 51642572
    .line 51642573
    const/16 p2, 0x1a

    .line 51642574
    .line 51642575
    const-string p3, "llsid_"

    .line 51642576
    .line 51642577
    aput-object p3, p1, p2

    .line 51642578
    .line 51642579
    const/16 p2, 0x1b

    .line 51642580
    .line 51642581
    const-string p3, "sessionId_"

    .line 51642582
    .line 51642583
    aput-object p3, p1, p2

    .line 51642584
    .line 51642585
    const/16 p2, 0x1c

    .line 51642586
    .line 51642587
    const-string p3, "bufferDuration_"

    .line 51642588
    .line 51642589
    aput-object p3, p1, p2

    .line 51642590
    .line 51642591
    const/16 p2, 0x1d

    .line 51642592
    .line 51642593
    const-string p3, "stalledCount_"

    .line 51642594
    .line 51642595
    aput-object p3, p1, p2

    .line 51642596
    .line 51642597
    const/16 p2, 0x1e

    .line 51642598
    .line 51642599
    const-string p3, "playSoundVolume_"

    .line 51642600
    .line 51642601
    aput-object p3, p1, p2

    .line 51642602
    .line 51642603
    const/16 p2, 0x1f

    .line 51642604
    .line 51642605
    const-string p3, "imageType_"

    .line 51642606
    .line 51642607
    aput-object p3, p1, p2

    .line 51642608
    .line 51642609
    const/16 p2, 0x20

    .line 51642610
    .line 51642611
    const-string p3, "hetuTag_"

    .line 51642612
    .line 51642613
    aput-object p3, p1, p2

    .line 51642614
    .line 51642615
    const/16 p2, 0x21

    .line 51642616
    .line 51642617
    const-string p3, "latitude_"

    .line 51642618
    .line 51642619
    aput-object p3, p1, p2

    .line 51642620
    .line 51642621
    const/16 p2, 0x22

    .line 51642622
    .line 51642623
    const-string p3, "longitude_"

    .line 51642624
    .line 51642625
    aput-object p3, p1, p2

    .line 51642626
    .line 51642627
    const/16 p2, 0x23

    .line 51642628
    .line 51642629
    const-string p3, "afkPlayedDurationMs_"

    .line 51642630
    .line 51642631
    aput-object p3, p1, p2

    .line 51642632
    .line 51642633
    const/16 p2, 0x24

    .line 51642634
    .line 51642635
    const-string p3, "fullScreenEnable_"

    .line 51642636
    .line 51642637
    aput-object p3, p1, p2

    .line 51642638
    .line 51642639
    const/16 p2, 0x25

    .line 51642640
    .line 51642641
    const-string p3, "cityName_"

    .line 51642642
    .line 51642643
    aput-object p3, p1, p2

    .line 51642644
    .line 51642645
    const/16 p2, 0x26

    .line 51642646
    .line 51642647
    const-string p3, "addressName_"

    .line 51642648
    .line 51642649
    aput-object p3, p1, p2

    .line 51642650
    .line 51642651
    const/16 p2, 0x27

    .line 51642652
    .line 51642653
    const-string p3, "plcType_"

    .line 51642654
    .line 51642655
    aput-object p3, p1, p2

    .line 51642656
    .line 51642657
    const/16 p2, 0x28

    .line 51642658
    .line 51642659
    const-string p3, "bottomBarType_"

    .line 51642660
    .line 51642661
    aput-object p3, p1, p2

    .line 51642662
    .line 51642663
    const/16 p2, 0x29

    .line 51642664
    .line 51642665
    const-string p3, "coCreateNum_"

    .line 51642666
    .line 51642667
    aput-object p3, p1, p2

    .line 51642668
    .line 51642669
    const/16 p2, 0x2a

    .line 51642670
    .line 51642671
    const-string p3, "slideSideDurationMs_"

    .line 51642672
    .line 51642673
    aput-object p3, p1, p2

    .line 51642674
    .line 51642675
    const/16 p2, 0x2b

    .line 51642676
    .line 51642677
    const-string p3, "profileStayDurationMs_"

    .line 51642678
    .line 51642679
    aput-object p3, p1, p2

    .line 51642680
    .line 51642681
    const/16 p2, 0x2c

    .line 51642682
    .line 51642683
    const-string p3, "searchStayDurationMs_"

    .line 51642684
    .line 51642685
    aput-object p3, p1, p2

    .line 51642686
    .line 51642687
    const/16 p2, 0x2d

    .line 51642688
    .line 51642689
    const-string p3, "photoType_"

    .line 51642690
    .line 51642691
    aput-object p3, p1, p2

    .line 51642692
    .line 51642693
    const/16 p2, 0x2e

    .line 51642694
    .line 51642695
    const-string p3, "hasAdvertiseDesc_"

    .line 51642696
    .line 51642697
    aput-object p3, p1, p2

    .line 51642698
    .line 51642699
    const/16 p2, 0x2f

    .line 51642700
    .line 51642701
    const-string p3, "advertiseType_"

    .line 51642702
    .line 51642703
    aput-object p3, p1, p2

    .line 51642704
    .line 51642705
    const/16 p2, 0x30

    .line 51642706
    .line 51642707
    const-string p3, "likeCount_"

    .line 51642708
    .line 51642709
    aput-object p3, p1, p2

    .line 51642710
    .line 51642711
    const/16 p2, 0x31

    .line 51642712
    .line 51642713
    const-string p3, "commentCount_"

    .line 51642714
    .line 51642715
    aput-object p3, p1, p2

    .line 51642716
    .line 51642717
    const/16 p2, 0x32

    .line 51642718
    .line 51642719
    const-string p3, "favCount_"

    .line 51642720
    .line 51642721
    aput-object p3, p1, p2

    .line 51642722
    .line 51642723
    const/16 p2, 0x33

    .line 51642724
    .line 51642725
    const-string/jumbo p3, "viewerCount_"

    .line 51642726
    .line 51642727
    .line 51642728
    aput-object p3, p1, p2

    .line 51642729
    .line 51642730
    const/16 p2, 0x34

    .line 51642731
    .line 51642732
    const-string p3, "authorFansCount_"

    .line 51642733
    .line 51642734
    aput-object p3, p1, p2

    .line 51642735
    .line 51642736
    const/16 p2, 0x35

    .line 51642737
    .line 51642738
    const-string p3, "netScores_"

    .line 51642739
    .line 51642740
    aput-object p3, p1, p2

    .line 51642741
    .line 51642742
    const/16 p2, 0x36

    .line 51642743
    .line 51642744
    const-string p3, "isPrefetch_"

    .line 51642745
    .line 51642746
    aput-object p3, p1, p2

    .line 51642747
    .line 51642748
    const/16 p2, 0x37

    .line 51642749
    .line 51642750
    const-string p3, "cachedDurationMs_"

    .line 51642751
    .line 51642752
    aput-object p3, p1, p2

    .line 51642753
    .line 51642754
    const/16 p2, 0x38

    .line 51642755
    .line 51642756
    const-string p3, "headsetStatus_"

    .line 51642757
    .line 51642758
    aput-object p3, p1, p2

    .line 51642759
    .line 51642760
    const/16 p2, 0x39

    .line 51642761
    .line 51642762
    const-string p3, "thermalStatus_"

    .line 51642763
    .line 51642764
    aput-object p3, p1, p2

    .line 51642765
    .line 51642766
    const/16 p2, 0x3a

    .line 51642767
    .line 51642768
    const-string p3, "realLoudness_"

    .line 51642769
    .line 51642770
    aput-object p3, p1, p2

    .line 51642771
    .line 51642772
    const/16 p2, 0x3b

    .line 51642773
    .line 51642774
    const-string p3, "stid_"

    .line 51642775
    .line 51642776
    aput-object p3, p1, p2

    .line 51642777
    .line 51642778
    const/16 p2, 0x3c

    .line 51642779
    .line 51642780
    const-string p3, "pxtrUescore_"

    .line 51642781
    .line 51642782
    aput-object p3, p1, p2

    .line 51642783
    .line 51642784
    const-string p2, "\u0000=\u0000\u0000\u0001s=\u0000\u0001\u0000\u0001\u0208\u0002\u000c\u0003\u0003\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0003\t\u0003\n\u0003\u000b\u0003\u000c\u000b\r\u000b\u000e\u0007\u000f\u0007\u0010\u0007\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u0007\u0015\u0007\u0016\u000c\u0017\u0208\u0018\u0208\u0019\u0007\u001a\u0007\u001b\u0208\u001c\u0208\u001d\u0003\u001e\u000b\u001f\u000b3\u000c=\tG\u0000H\u0000Q\u0003[\u0007\\\u0208]\u0208^\u000b_\u000b`\u000ba\u0003b\u0003c\u0003d\u000be\u0007f\u000bg\u000bh\u000bi\u000bj\u000bk\u000bl+m\u0007n\u0003o\u000bp\u000bq\u0000r\u0208s\u0000"

    .line 51642785
    .line 51642786
    sget-object p3, Lcom/kwai/sdk/eve/proto/PlayEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 51642787
    .line 51642788
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642789
    .line 51642790
    .line 51642791
    move-result-object p1

    .line 51642792
    return-object p1

    .line 51642793
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 51642794
    .line 51642795
    invoke-direct {p1, p3}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;-><init>(Lcom/kwai/sdk/eve/proto/PlayEvent$1;)V

    .line 51642796
    .line 51642797
    .line 51642798
    return-object p1

    .line 51642799
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 51642800
    .line 51642801
    invoke-direct {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;-><init>()V

    .line 51642802
    .line 51642803
    .line 51642804
    return-object p1

    .line 51642805
    nop

    .line 51642806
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

.method public final ensureNetScoresIsMutable()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 196617
    .line 196618
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    iput-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 196623
    .line 196624
    :cond_0
    return-void
.end method

.method public getAddressName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAddressNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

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

.method public getAdvertiseType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->advertiseType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getAfkPlayedDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->afkPlayedDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getAuthorFansCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorFansCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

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

.method public getBottomBarType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bottomBarType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getBufferDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bufferDuration_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCachedDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cachedDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCityNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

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

.method public getClickPauseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->clickPauseCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getCoCreateNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->coCreateNum_:I

    .line 1
    .line 2
    return v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getCommentStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getCommentStayDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStayDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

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
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentType_:I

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
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getDownloadStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->downloadStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getEnterProfileCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterProfileCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnterSideSlideStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterSideSlideStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTagBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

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

.method public getFavCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getFavStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getFollowStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->followStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getForwardStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->forwardStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getFullScreenEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->fullScreenEnable_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getHasAdvertiseDesc()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hasAdvertiseDesc_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getHateStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hateStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getHeadsetStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->headsetStatus_:I

    .line 1
    .line 2
    return v0
.end method

.method public getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {}, Lcom/kwai/sdk/eve/proto/HetuTag;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    :cond_0
    return-object v0
.end method

.method public getHudongStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hudongStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getImageType()Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->imageType_:I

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
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->imageType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getIsPrefetch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->isPrefetch_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLandscapeStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->landscapeStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->latitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLikeCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getLikeStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeStatus_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLiveWatchStatus()Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->liveWatchStatus_:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->forNumber(I)Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-nez v0, :cond_0

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 196617
    .line 196618
    :cond_0
    return-object v0
.end method

.method public getLiveWatchStatusValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->liveWatchStatus_:I

    .line 1
    .line 2
    return v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLlsidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->longitude_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getNetScores(I)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getNetScoresCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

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

.method public getNetScoresList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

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

.method public getPhotoRecoSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhotoRecoSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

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

.method public getPhotoType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlaySoundVolume()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playSoundVolume_:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlayedDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playedDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPlcType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->plcType_:I

    .line 1
    .line 2
    return v0
.end method

.method public getPrepareDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->prepareDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getProfileStayDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->profileStayDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPxtrUescore()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->pxtrUescore_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getRealLoudness()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->realLoudness_:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReferPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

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

.method public getSearchStayDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->searchStayDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSessionIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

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

.method public getSlideSideDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->slideSideDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getStalledCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stalledCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public getStid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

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

.method public getThermalStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->thermalStatus_:I

    .line 1
    .line 2
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->timestamp_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTopPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTopPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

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

.method public getTotalDurationMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->totalDurationMs_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getViewerCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->viewerCount_:I

    .line 1
    .line 2
    return v0
.end method

.method public hasHetuTag()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public mergeHetuTag(Lcom/kwai/sdk/eve/proto/HetuTag;)V
    .locals 2

    .line 17170432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/sdk/eve/proto/HetuTag;->getDefaultInstance()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->newBuilder(Lcom/kwai/sdk/eve/proto/HetuTag;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public setAddressName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setAddressNameBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->addressName_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setAdvertiseType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->advertiseType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAfkPlayedDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->afkPlayedDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAuthorFansCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorFansCount_:I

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->authorId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setBottomBarType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bottomBarType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBufferDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->bufferDuration_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCachedDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cachedDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setCityNameBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->cityName_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setClickPauseCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->clickPauseCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCoCreateNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->coCreateNum_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCommentStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCommentStayDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->commentStayDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentId_:Ljava/lang/String;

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
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentType_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setContentTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->contentType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDownloadStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->downloadStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnterProfileCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterProfileCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnterSideSlideStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->enterSideSlideStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->expTag_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setFavCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFavStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->favStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFollowStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->followStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setForwardStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->forwardStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFullScreenEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->fullScreenEnable_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHasAdvertiseDesc(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hasAdvertiseDesc_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHateStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hateStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeadsetStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->headsetStatus_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHetuTag(Lcom/kwai/sdk/eve/proto/HetuTag$Builder;)V
    .locals 0

    .line 16842752
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    check-cast p1, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16842759
    .line 16842760
    return-void
.end method

.method public setHetuTag(Lcom/kwai/sdk/eve/proto/HetuTag;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hetuTag_:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setHudongStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->hudongStatus_:Z

    .line 16842753
    .line 16842754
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
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->imageType_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setImageTypeValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->imageType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsPrefetch(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->isPrefetch_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLandscapeStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->landscapeStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->latitude_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLikeCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLikeStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->likeStatus_:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLiveWatchStatus(Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->getNumber()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->liveWatchStatus_:I

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setLiveWatchStatusValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->liveWatchStatus_:I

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->llsid_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->longitude_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNetScores(II)V
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->ensureNetScoresIsMutable()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->netScores_:Lcom/google/protobuf/Internal$IntList;

    .line 34078724
    .line 34078725
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 34078726
    .line 34078727
    .line 34078728
    return-void
.end method

.method public setPage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->page_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPhotoRecoSource(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setPhotoRecoSourceBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoRecoSource_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setPhotoType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->photoType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlaySoundVolume(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playSoundVolume_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlayedDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->playedDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlcType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->plcType_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPrepareDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->prepareDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProfileStayDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->profileStayDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPxtrUescore(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->pxtrUescore_:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRealLoudness(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->realLoudness_:D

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->referPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setSearchStayDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->searchStayDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->sessionId_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setSlideSideDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->slideSideDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStalledCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stalledCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStid(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setStidBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->stid_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setThermalStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->thermalStatus_:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->timestamp_:J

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->topPage_:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public setTotalDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->totalDurationMs_:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setViewerCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/proto/PlayEvent;->viewerCount_:I

    .line 16842753
    .line 16842754
    return-void
.end method
