.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;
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
    name = "PrefetchTimes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes$a;

.field public static final serialVersionUID:J = 0x35652f39b18d9ffL


# instance fields
.field public mBeginHour:I
    .annotation runtime Lxs/c;
        value = "beginHour"
    .end annotation
.end field

.field public mEndHour:I
    .annotation runtime Lxs/c;
        value = "endHour"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes$a;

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
.method public final getMBeginHour()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mBeginHour:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMEndHour()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mEndHour:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMBeginHour(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mBeginHour:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMEndHour(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mEndHour:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;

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
    const-string v1, "PrefetchTimes{mBeginHour="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mBeginHour:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mEndHour="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;->mEndHour:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
