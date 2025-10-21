.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig$a;

.field public static final serialVersionUID:J = 0x65e34f828af5e10eL


# instance fields
.field public preloadExpire:I
    .annotation runtime Lxs/c;
        value = "preloadExpire"
    .end annotation
.end field

.field public preloadUniformExpire:I
    .annotation runtime Lxs/c;
        value = "preloadExpire1"
    .end annotation
.end field

.field public serverLoadingTime:J
    .annotation runtime Lxs/c;
        value = "serverLoadingTime"
    .end annotation
.end field

.field public vipOpen:Z
    .annotation runtime Lxs/c;
        value = "vipOpen"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig$a;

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
.method public final getPreloadExpire()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->preloadExpire:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPreloadUniformExpire()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->preloadUniformExpire:I

    .line 1
    .line 2
    return v0
.end method

.method public final getServerLoadingTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->serverLoadingTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getVipOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->vipOpen:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isValid()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->serverLoadingTime:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->preloadExpire:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final isVip()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->vipOpen:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->isValid()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public final setPreloadExpire(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->preloadExpire:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPreloadUniformExpire(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->preloadUniformExpire:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setServerLoadingTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->serverLoadingTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setVipOpen(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->vipOpen:Z

    .line 17170433
    .line 17170434
    return-void
.end method
