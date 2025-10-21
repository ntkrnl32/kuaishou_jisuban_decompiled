.class public final Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroupOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;",
        ">;",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroupOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$1;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public clearAppStart()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->clearAppStart()V

    .line 262167
    .line 262168
    .line 262169
    return-object p0
.end method

.method public clearImmediately()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->clearImmediately()V

    .line 262167
    .line 262168
    .line 262169
    return-object p0
.end method

.method public clearLazyLoad()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->clearLazyLoad()V

    .line 262167
    .line 262168
    .line 262169
    return-object p0
.end method

.method public clearLoginChange()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->clearLoginChange()V

    .line 262167
    .line 262168
    .line 262169
    return-object p0
.end method

.method public getAppStart()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStart()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getAppStartBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStartBytes()Lcom/google/protobuf/ByteString;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getImmediately()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediately()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getImmediatelyBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediatelyBytes()Lcom/google/protobuf/ByteString;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getLazyLoad()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoad()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getLazyLoadBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoadBytes()Lcom/google/protobuf/ByteString;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getLoginChange()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChange()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getLoginChangeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChangeBytes()Lcom/google/protobuf/ByteString;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public setAppStart(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setAppStart(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setAppStartBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setAppStartBytes(Lcom/google/protobuf/ByteString;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setImmediately(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setImmediately(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setImmediatelyBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "15"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setImmediatelyBytes(Lcom/google/protobuf/ByteString;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setLazyLoad(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "18"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setLazyLoad(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setLazyLoadBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "20"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setLazyLoadBytes(Lcom/google/protobuf/ByteString;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setLoginChange(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setLoginChange(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public setLoginChangeBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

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
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->setLoginChangeBytes(Lcom/google/protobuf/ByteString;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method
