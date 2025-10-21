.class public Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x286fad297af6aa48L


# instance fields
.field public mRedDotPriorityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "redDotPriority"
    .end annotation
.end field

.field public mRedDotProtectionConfig:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;
    .annotation runtime Lxs/c;
        value = "redDotProtectionConfig"
    .end annotation
.end field

.field public mSideBarThrotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;
    .annotation runtime Lxs/c;
        value = "sideBarThrotConfig"
    .end annotation
.end field

.field public pollIntervalMs:I
    .annotation runtime Lxs/c;
        value = "pollIntervalMs"
    .end annotation
.end field

.field public redDots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "redDots"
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
.method public afterDeserialize()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->redDots:Ljava/util/List;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->redDots:Ljava/util/List;

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotPriorityMap:Ljava/util/Map;

    .line 786454
    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotPriorityMap:Ljava/util/Map;

    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotProtectionConfig:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 786464
    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotProtectionConfig:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 786473
    .line 786474
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mSideBarThrotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 786475
    .line 786476
    if-nez v0, :cond_4

    .line 786477
    .line 786478
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mSideBarThrotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 786484
    .line 786485
    :cond_4
    return-void
.end method
