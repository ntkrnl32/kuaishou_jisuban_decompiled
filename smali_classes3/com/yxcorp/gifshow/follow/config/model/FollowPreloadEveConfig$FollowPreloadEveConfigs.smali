.class public Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FollowPreloadEveConfigs"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x43c0d26b0a4c7c69L


# instance fields
.field public mEnableEveConfig:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mEnablePreLoadFirstVideo:Z
    .annotation runtime Lxs/c;
        value = "enablePreLoadFirstVideo"
    .end annotation
.end field

.field public mEveResultStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eveResultStrategy"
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

.field public mPreloadEveTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$PreloadEveTimes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field

.field public mPreloadStrategy:I
    .annotation runtime Lxs/c;
        value = "preloadStrategy"
    .end annotation
.end field


# direct methods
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
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;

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
    const-string v1, "FollowPreloadEveConfigs{mPreloadEveTimes="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mPreloadEveTimes:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mEnableEveConfig="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mEnableEveConfig:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mEveResultStrategy="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mEveResultStrategy:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", mEnablePreLoadFirstVideo="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mEnablePreLoadFirstVideo:Z

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", mExpireSeconds="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mExpireSeconds:J

    .line 65602
    .line 65603
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", mIgnoreRedPoint="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;->mIgnoreRedPoint:Z

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const/16 v1, 0x7d

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    return-object v0
.end method
