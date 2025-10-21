.class public Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1a7e58fb42101d08L


# instance fields
.field public mABMappingIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abMappingIds"
    .end annotation
.end field

.field public mDid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public mUid:J
    .annotation runtime Lxs/c;
        value = "ud"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;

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
    iput-object v0, p0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mABMappingIds:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mDid:Ljava/lang/String;

    .line 65555
    .line 65556
    const-wide/16 v0, 0x0

    .line 65557
    .line 65558
    iput-wide v0, p0, Lcom/kwai/framework/logger/processor/ABMappingIdsInfo;->mUid:J

    .line 65559
    .line 65560
    return-void
.end method
