.class public Lcom/kwai/framework/logger/processor/LoggerStartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x527b6111dcc5a376L


# instance fields
.field public mABMappingIdsInfo:Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;
    .annotation runtime Lxs/c;
        value = "abMappingInfo"
    .end annotation
.end field

.field public mConanDyeConfig:Lcom/kwai/framework/logger/config/ConanDyeConfig;
    .annotation runtime Lxs/c;
        value = "dyeConfig"
    .end annotation
.end field

.field public mLogCompressionConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientLogCompressionConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getABMappingIds()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mABMappingIdsInfo:Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mABMappingIds:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mABMappingIdsInfo:Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mDid:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    return-object v0
.end method

.method public getUid()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mABMappingIdsInfo:Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mUid:J

    .line 65541
    .line 65542
    return-wide v0

    .line 65543
    :cond_0
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    return-wide v0
.end method

.method public hasABMappingIds()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mABMappingIdsInfo:Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mABMappingIds:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method
