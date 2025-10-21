.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/experiment/proto/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;,
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;,
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;",
        ">;",
        "Lcom/yxcorp/experiment/proto/a;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation
.end field

.field public mode_:I

.field public source_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262150
    .line 262151
    const-class v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262152
    .line 262153
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 262163
    .line 262164
    return-void
.end method

.method public static getDefaultInstance()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "28"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static newBuilder(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "29"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 22675479
    .line 22675480
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "24"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675473
    .line 22675474
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675479
    .line 22675480
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "25"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751057
    .line 33751058
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751063
    .line 33751064
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "18"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675473
    .line 22675474
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675479
    .line 22675480
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "19"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751057
    .line 33751058
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751063
    .line 33751064
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "26"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22282257
    .line 22282258
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p0

    .line 22282262
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22282263
    .line 22282264
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "27"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 38076433
    .line 38076434
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p0

    .line 38076438
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 38076439
    .line 38076440
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "22"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 16842769
    .line 16842770
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 16842775
    .line 16842776
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "23"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34340881
    .line 34340882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34340887
    .line 34340888
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "17"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 39518222
    .line 39518223
    return-object v0

    .line 39518224
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 39518225
    .line 39518226
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object p0

    .line 39518230
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 39518231
    .line 39518232
    return-object p0
.end method

.method public static parseFrom([B)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "20"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22085649
    .line 22085650
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p0

    .line 22085654
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22085655
    .line 22085656
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "21"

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34471953
    .line 34471954
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p0

    .line 34471958
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 34471959
    .line 34471960
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "31"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/google/protobuf/Parser;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method


# virtual methods
.method public addAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->ensureAbExperimentIsMutable()V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 33751058
    .line 33751059
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public addAbExperiment(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->ensureAbExperimentIsMutable()V

    .line 22675471
    .line 22675472
    .line 22675473
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public addAllAbExperiment(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->ensureAbExperimentIsMutable()V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22675471
    .line 22675472
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public clearAbExperiment()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 262160
    .line 262161
    return-void
.end method

.method public clearMode()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->mode_:I

    .line 131074
    .line 131075
    return-void
.end method

.method public clearSource()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->source_:I

    .line 131074
    .line 131075
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445761
    .line 51445762
    const-string v5, "30"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, p3, :cond_0

    .line 51445775
    .line 51445776
    return-object p2

    .line 51445777
    :cond_0
    sget-object p2, Lrzc/a;->a:[I

    .line 51445778
    .line 51445779
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51445780
    .line 51445781
    .line 51445782
    move-result p1

    .line 51445783
    aget p1, p2, p1

    .line 51445784
    .line 51445785
    const/4 p2, 0x1

    .line 51445786
    const/4 p3, 0x0

    .line 51445787
    packed-switch p1, :pswitch_data_0

    .line 51445788
    .line 51445789
    .line 51445790
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51445791
    .line 51445792
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51445793
    .line 51445794
    .line 51445795
    throw p1

    .line 51445796
    :pswitch_0
    return-object p3

    .line 51445797
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p1

    .line 51445801
    return-object p1

    .line 51445802
    :pswitch_2
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51445803
    .line 51445804
    if-nez p1, :cond_2

    .line 51445805
    .line 51445806
    const-class p2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445807
    .line 51445808
    monitor-enter p2

    .line 51445809
    :try_start_0
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51445810
    .line 51445811
    if-nez p1, :cond_1

    .line 51445812
    .line 51445813
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51445814
    .line 51445815
    sget-object p3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445816
    .line 51445817
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51445818
    .line 51445819
    .line 51445820
    sput-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->PARSER:Lcom/google/protobuf/Parser;

    .line 51445821
    .line 51445822
    :cond_1
    monitor-exit p2

    .line 51445823
    goto :goto_0

    .line 51445824
    :catchall_0
    move-exception p1

    .line 51445825
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445826
    throw p1

    .line 51445827
    :cond_2
    :goto_0
    return-object p1

    .line 51445828
    :pswitch_3
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445829
    .line 51445830
    return-object p1

    .line 51445831
    :pswitch_4
    const/4 p1, 0x4

    .line 51445832
    new-array p1, p1, [Ljava/lang/Object;

    .line 51445833
    .line 51445834
    const/4 p3, 0x0

    .line 51445835
    const-string v0, "mode_"

    .line 51445836
    .line 51445837
    aput-object v0, p1, p3

    .line 51445838
    .line 51445839
    const-string p3, "source_"

    .line 51445840
    .line 51445841
    aput-object p3, p1, p2

    .line 51445842
    .line 51445843
    const/4 p2, 0x2

    .line 51445844
    const-string p3, "abExperiment_"

    .line 51445845
    .line 51445846
    aput-object p3, p1, p2

    .line 51445847
    .line 51445848
    const/4 p2, 0x3

    .line 51445849
    const-class p3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 51445850
    .line 51445851
    aput-object p3, p1, p2

    .line 51445852
    .line 51445853
    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u001b"

    .line 51445854
    .line 51445855
    sget-object p3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445856
    .line 51445857
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p1

    .line 51445861
    return-object p1

    .line 51445862
    :pswitch_5
    new-instance p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;

    .line 51445863
    .line 51445864
    invoke-direct {p1, p3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$a;-><init>(Lrzc/a;)V

    .line 51445865
    .line 51445866
    .line 51445867
    return-object p1

    .line 51445868
    :pswitch_6
    new-instance p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 51445869
    .line 51445870
    invoke-direct {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;-><init>()V

    .line 51445871
    .line 51445872
    .line 51445873
    return-object p1

    .line 51445874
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

.method public final ensureAbExperimentIsMutable()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public getAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public getAbExperimentCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getAbExperimentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getAbExperimentOrBuilder(I)Lrzc/b;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lrzc/b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lrzc/b;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public getAbExperimentOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lrzc/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->mode_:I

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public getModeValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->mode_:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->source_:I

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public getSourceValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->source_:I

    .line 131073
    .line 131074
    return v0
.end method

.method public removeAbExperiment(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->ensureAbExperimentIsMutable()V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 22675471
    .line 22675472
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public setAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->ensureAbExperimentIsMutable()V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->abExperiment_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 33751058
    .line 33751059
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public setMode(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->getNumber()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->mode_:I

    .line 22675472
    .line 22675473
    return-void
.end method

.method public setModeValue(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->mode_:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSource(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->getNumber()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->source_:I

    .line 22675472
    .line 22675473
    return-void
.end method

.method public setSourceValue(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->source_:I

    .line 21495809
    .line 21495810
    return-void
.end method
