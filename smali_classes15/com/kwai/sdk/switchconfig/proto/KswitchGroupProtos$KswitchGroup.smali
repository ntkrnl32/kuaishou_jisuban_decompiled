.class public final Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Loib/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
        "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;",
        ">;",
        "Loib/b;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appStart_:Ljava/lang/String;

.field public immediately_:Ljava/lang/String;

.field public lazyLoad_:Ljava/lang/String;

.field public loginChange_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 196614
    .line 196615
    const-class v1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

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
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "30"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "31"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "27"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078737
    .line 34078738
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078743
    .line 34078744
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "21"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078737
    .line 34078738
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34078743
    .line 34078744
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "28"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17235985
    .line 17235986
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "29"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34209809
    .line 34209810
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34209815
    .line 34209816
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "24"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17367057
    .line 17367058
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17367063
    .line 17367064
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34799617
    .line 34799618
    const/4 v1, 0x0

    .line 34799619
    const-string v2, "25"

    .line 34799620
    .line 34799621
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799622
    .line 34799623
    .line 34799624
    move-result-object v0

    .line 34799625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799626
    .line 34799627
    if-eq v0, v1, :cond_0

    .line 34799628
    .line 34799629
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34799630
    .line 34799631
    return-object v0

    .line 34799632
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34799633
    .line 34799634
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object p0

    .line 34799638
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 34799639
    .line 34799640
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "18"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17563665
    .line 17563666
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p0

    .line 17563670
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17563671
    .line 17563672
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "19"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 35520529
    .line 35520530
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-object p0

    .line 35520534
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 35520535
    .line 35520536
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "22"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808838
    .line 18808839
    .line 18808840
    move-result-object v0

    .line 18808841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808842
    .line 18808843
    if-eq v0, v1, :cond_0

    .line 18808844
    .line 18808845
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18808846
    .line 18808847
    return-object v0

    .line 18808848
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18808849
    .line 18808850
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object p0

    .line 18808854
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18808855
    .line 18808856
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 36503553
    .line 36503554
    const/4 v1, 0x0

    .line 36503555
    const-string v2, "23"

    .line 36503556
    .line 36503557
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503558
    .line 36503559
    .line 36503560
    move-result-object v0

    .line 36503561
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503562
    .line 36503563
    if-eq v0, v1, :cond_0

    .line 36503564
    .line 36503565
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 36503566
    .line 36503567
    return-object v0

    .line 36503568
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 36503569
    .line 36503570
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36503571
    .line 36503572
    .line 36503573
    move-result-object p0

    .line 36503574
    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 36503575
    .line 36503576
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "33"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/google/protobuf/Parser;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method


# virtual methods
.method public clearAppStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getAppStart()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public clearImmediately()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getImmediately()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public clearLazyLoad()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLazyLoad()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public clearLoginChange()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLoginChange()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593793
    .line 50593794
    const-string v5, "32"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, p3, :cond_0

    .line 50593807
    .line 50593808
    return-object p2

    .line 50593809
    :cond_0
    sget-object p2, Loib/a;->a:[I

    .line 50593810
    .line 50593811
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p1

    .line 50593815
    aget p1, p2, p1

    .line 50593816
    .line 50593817
    const/4 p2, 0x1

    .line 50593818
    const/4 p3, 0x0

    .line 50593819
    packed-switch p1, :pswitch_data_0

    .line 50593820
    .line 50593821
    .line 50593822
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50593823
    .line 50593824
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50593825
    .line 50593826
    .line 50593827
    throw p1

    .line 50593828
    :pswitch_0
    return-object p3

    .line 50593829
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p1

    .line 50593833
    return-object p1

    .line 50593834
    :pswitch_2
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593835
    .line 50593836
    if-nez p1, :cond_2

    .line 50593837
    .line 50593838
    const-class p2, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593839
    .line 50593840
    monitor-enter p2

    .line 50593841
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593842
    .line 50593843
    if-nez p1, :cond_1

    .line 50593844
    .line 50593845
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 50593846
    .line 50593847
    sget-object p3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593848
    .line 50593849
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50593850
    .line 50593851
    .line 50593852
    sput-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 50593853
    .line 50593854
    :cond_1
    monitor-exit p2

    .line 50593855
    goto :goto_0

    .line 50593856
    :catchall_0
    move-exception p1

    .line 50593857
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593858
    throw p1

    .line 50593859
    :cond_2
    :goto_0
    return-object p1

    .line 50593860
    :pswitch_3
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593861
    .line 50593862
    return-object p1

    .line 50593863
    :pswitch_4
    const/4 p1, 0x4

    .line 50593864
    new-array p1, p1, [Ljava/lang/Object;

    .line 50593865
    .line 50593866
    const/4 p3, 0x0

    .line 50593867
    const-string v0, "appStart_"

    .line 50593868
    .line 50593869
    aput-object v0, p1, p3

    .line 50593870
    .line 50593871
    const-string p3, "loginChange_"

    .line 50593872
    .line 50593873
    aput-object p3, p1, p2

    .line 50593874
    .line 50593875
    const/4 p2, 0x2

    .line 50593876
    const-string p3, "immediately_"

    .line 50593877
    .line 50593878
    aput-object p3, p1, p2

    .line 50593879
    .line 50593880
    const/4 p2, 0x3

    .line 50593881
    const-string p3, "lazyLoad_"

    .line 50593882
    .line 50593883
    aput-object p3, p1, p2

    .line 50593884
    .line 50593885
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208"

    .line 50593886
    .line 50593887
    sget-object p3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593888
    .line 50593889
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p1

    .line 50593893
    return-object p1

    .line 50593894
    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 50593895
    .line 50593896
    invoke-direct {p1, p3}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;-><init>(Loib/a;)V

    .line 50593897
    .line 50593898
    .line 50593899
    return-object p1

    .line 50593900
    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 50593901
    .line 50593902
    invoke-direct {p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;-><init>()V

    .line 50593903
    .line 50593904
    .line 50593905
    return-object p1

    .line 50593906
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

.method public getAppStart()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAppStartBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getImmediately()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getImmediatelyBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getLazyLoad()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLazyLoadBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getLoginChange()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLoginChangeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public setAppStart(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAppStartBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setImmediately(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setImmediatelyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setLazyLoad(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLazyLoadBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setLoginChange(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLoginChangeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    .line 17170451
    .line 17170452
    return-void
.end method
