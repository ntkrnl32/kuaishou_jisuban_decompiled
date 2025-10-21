.class public final Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/klink/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;,
        Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;",
        ">;",
        "Lcom/kwai/kds/networkoptimize/klink/a;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public httpBody_:Lcom/google/protobuf/ByteString;

.field public httpCode_:I

.field public httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpUrl_:Ljava/lang/String;

.field public method_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65542
    .line 65543
    const-class v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65544
    .line 65545
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65559
    .line 65560
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65565
    .line 65566
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    .line 65569
    .line 65570
    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "40"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "41"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "36"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039377
    .line 17039378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "37"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947665
    .line 33947666
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947671
    .line 33947672
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "30"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039377
    .line 17039378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "31"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947665
    .line 33947666
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947671
    .line 33947672
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "38"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18415633
    .line 18415634
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p0

    .line 18415638
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18415639
    .line 18415640
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "39"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34471953
    .line 34471954
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p0

    .line 34471958
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34471959
    .line 34471960
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const-string v2, "34"

    .line 18546692
    .line 18546693
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v1, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18546702
    .line 18546703
    return-object v0

    .line 18546704
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18546705
    .line 18546706
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object p0

    .line 18546710
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18546711
    .line 18546712
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "35"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34603025
    .line 34603026
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p0

    .line 34603030
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 34603031
    .line 34603032
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "28"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18677777
    .line 18677778
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p0

    .line 18677782
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18677783
    .line 18677784
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    const-string v2, "29"

    .line 35848196
    .line 35848197
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848198
    .line 35848199
    .line 35848200
    move-result-object v0

    .line 35848201
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848202
    .line 35848203
    if-eq v0, v1, :cond_0

    .line 35848204
    .line 35848205
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 35848206
    .line 35848207
    return-object v0

    .line 35848208
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 35848209
    .line 35848210
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object p0

    .line 35848214
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 35848215
    .line 35848216
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "32"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18743313
    .line 18743314
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object p0

    .line 18743318
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18743319
    .line 18743320
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "33"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 36175889
    .line 36175890
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object p0

    .line 36175894
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 36175895
    .line 36175896
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "43"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/google/protobuf/Parser;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method


# virtual methods
.method public addAllHttpHeaderKeys(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 18612239
    .line 18612240
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public addAllHttpHeaderValues(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 18612239
    .line 18612240
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public addHttpHeaderKeys(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addHttpHeaderKeysBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public addHttpHeaderValues(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addHttpHeaderValuesBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public clearHttpBody()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    .line 65556
    .line 65557
    return-void
.end method

.method public clearHttpCode()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    .line 65538
    .line 65539
    return-void
.end method

.method public clearHttpHeaderKeys()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65552
    .line 65553
    return-void
.end method

.method public clearHttpHeaderValues()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65552
    .line 65553
    return-void
.end method

.method public clearHttpUrl()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrl()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 65556
    .line 65557
    return-void
.end method

.method public clearMethod()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    .line 65538
    .line 65539
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314689
    .line 51314690
    const-string v5, "42"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, p3, :cond_0

    .line 51314703
    .line 51314704
    return-object p2

    .line 51314705
    :cond_0
    sget-object p2, Ldu9/a;->a:[I

    .line 51314706
    .line 51314707
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51314708
    .line 51314709
    .line 51314710
    move-result p1

    .line 51314711
    aget p1, p2, p1

    .line 51314712
    .line 51314713
    const/4 p2, 0x1

    .line 51314714
    const/4 p3, 0x0

    .line 51314715
    packed-switch p1, :pswitch_data_0

    .line 51314716
    .line 51314717
    .line 51314718
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51314719
    .line 51314720
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    throw p1

    .line 51314724
    :pswitch_0
    return-object p3

    .line 51314725
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object p1

    .line 51314729
    return-object p1

    .line 51314730
    :pswitch_2
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

    .line 51314731
    .line 51314732
    if-nez p1, :cond_2

    .line 51314733
    .line 51314734
    const-class p2, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314735
    .line 51314736
    monitor-enter p2

    .line 51314737
    :try_start_0
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

    .line 51314738
    .line 51314739
    if-nez p1, :cond_1

    .line 51314740
    .line 51314741
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51314742
    .line 51314743
    sget-object p3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314744
    .line 51314745
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51314746
    .line 51314747
    .line 51314748
    sput-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

    .line 51314749
    .line 51314750
    :cond_1
    monitor-exit p2

    .line 51314751
    goto :goto_0

    .line 51314752
    :catchall_0
    move-exception p1

    .line 51314753
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314754
    throw p1

    .line 51314755
    :cond_2
    :goto_0
    return-object p1

    .line 51314756
    :pswitch_3
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314757
    .line 51314758
    return-object p1

    .line 51314759
    :pswitch_4
    const/4 p1, 0x6

    .line 51314760
    new-array p1, p1, [Ljava/lang/Object;

    .line 51314761
    .line 51314762
    const/4 p3, 0x0

    .line 51314763
    const-string v0, "httpUrl_"

    .line 51314764
    .line 51314765
    aput-object v0, p1, p3

    .line 51314766
    .line 51314767
    const-string p3, "httpHeaderKeys_"

    .line 51314768
    .line 51314769
    aput-object p3, p1, p2

    .line 51314770
    .line 51314771
    const/4 p2, 0x2

    .line 51314772
    const-string p3, "httpHeaderValues_"

    .line 51314773
    .line 51314774
    aput-object p3, p1, p2

    .line 51314775
    .line 51314776
    const/4 p2, 0x3

    .line 51314777
    const-string p3, "httpBody_"

    .line 51314778
    .line 51314779
    aput-object p3, p1, p2

    .line 51314780
    .line 51314781
    const/4 p2, 0x4

    .line 51314782
    const-string p3, "method_"

    .line 51314783
    .line 51314784
    aput-object p3, p1, p2

    .line 51314785
    .line 51314786
    const/4 p2, 0x5

    .line 51314787
    const-string p3, "httpCode_"

    .line 51314788
    .line 51314789
    aput-object p3, p1, p2

    .line 51314790
    .line 51314791
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0208\u0002\u021a\u0003\u021a\u0004\n\u0005\u000c\u0006\u0004"

    .line 51314792
    .line 51314793
    sget-object p3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314794
    .line 51314795
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object p1

    .line 51314799
    return-object p1

    .line 51314800
    :pswitch_5
    new-instance p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 51314801
    .line 51314802
    invoke-direct {p1, p3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;-><init>(Ldu9/a;)V

    .line 51314803
    .line 51314804
    .line 51314805
    return-object p1

    .line 51314806
    :pswitch_6
    new-instance p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51314807
    .line 51314808
    invoke-direct {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;-><init>()V

    .line 51314809
    .line 51314810
    .line 51314811
    return-object p1

    .line 51314812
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

.method public final ensureHttpHeaderKeysIsMutable()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public final ensureHttpHeaderValuesIsMutable()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public getHttpBody()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHttpCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getHttpHeaderKeys(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderKeysBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public getHttpHeaderKeysCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getHttpHeaderKeysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHttpHeaderValues(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderValuesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public getHttpHeaderValuesCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getHttpHeaderValuesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHttpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHttpUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getMethod()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->forNumber(I)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->UNRECOGNIZED:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65560
    .line 65561
    :cond_1
    return-object v0
.end method

.method public getMethodValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setHttpBody(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612236
    .line 18612237
    .line 18612238
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public setHttpCode(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHttpHeaderKeys(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public setHttpHeaderValues(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public setHttpUrl(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612236
    .line 18612237
    .line 18612238
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public setHttpUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public setMethod(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18612225
    .line 18612226
    const-string v1, "27"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->getNumber()I

    .line 18612236
    .line 18612237
    .line 18612238
    move-result p1

    .line 18612239
    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    .line 18612240
    .line 18612241
    return-void
.end method

.method public setMethodValue(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    .line 18612225
    .line 18612226
    return-void
.end method
