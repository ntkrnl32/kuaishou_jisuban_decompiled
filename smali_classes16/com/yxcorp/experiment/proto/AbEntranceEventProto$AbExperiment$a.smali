.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lrzc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;",
        ">;",
        "Lrzc/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public synthetic constructor <init>(Lrzc/a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setCount(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public b(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setDf(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setExtraInfo(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public d(J)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 22675475
    .line 22675476
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setGid(J)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public getCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262164
    .line 262165
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public getDf()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262164
    .line 262165
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getDf()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfo()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getExtraInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfoBytes()Lcom/google/protobuf/ByteString;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getGid()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262164
    .line 262165
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0
.end method
