.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowRefreshPrefetchConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig$a;

.field public static final serialVersionUID:J = -0x31730f4dfff30638L


# instance fields
.field public mEnableConfig:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mExpireSeconds:J
    .annotation runtime Lxs/c;
        value = "expireSeconds"
    .end annotation
.end field

.field public mIgnoreRedPoint:Z
    .annotation runtime Lxs/c;
        value = "ignoreRedPoint"
    .end annotation
.end field

.field public mTimeIntervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMEnableConfig()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mEnableConfig:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMExpireSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mExpireSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMIgnoreRedPoint()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mIgnoreRedPoint:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMTimeIntervals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mTimeIntervals:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMEnableConfig(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mEnableConfig:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMExpireSeconds(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mExpireSeconds:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMIgnoreRedPoint(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mIgnoreRedPoint:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTimeIntervals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mTimeIntervals:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "FollowRefreshPrefetchConfig{mTimeIntervals="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mTimeIntervals:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mEnableConfig="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mEnableConfig:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mExpireSeconds="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mExpireSeconds:J

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", mIgnoreRedPoint="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;->mIgnoreRedPoint:Z

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const/16 v1, 0x7d

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    return-object v0
.end method
