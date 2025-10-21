.class public final Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public lastLikeTime:J

.field public lastPushPermissionAlertTime:J

.field public lastPushPermissionAlertTimeLongPeriod:J

.field public lastValidPlayTime:J

.field public likeTimes:I

.field public pushPermissionShowTimes:I

.field public pushPermissionShowTimesLongPeriod:J

.field public final serialVersionUID:J

.field public validPlayConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;",
            ">;"
        }
    .end annotation
.end field

.field public validPlayTimes:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide v0, -0x27603153225f19bbL    # -8.020943523074538E118

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->serialVersionUID:J

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayConfigMap:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getLastLikeTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastLikeTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLastPushPermissionAlertTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLastPushPermissionAlertTimeLongPeriod()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTimeLongPeriod:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLastValidPlayTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastValidPlayTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLikeTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->likeTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPushPermissionShowTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPushPermissionShowTimesLongPeriod()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimesLongPeriod:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getValidPlayConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayConfigMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValidPlayTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final reset()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTime:J

    .line 65550
    .line 65551
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTimeLongPeriod:J

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    iput v2, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimes:I

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimesLongPeriod:J

    .line 65557
    .line 65558
    iput v2, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->likeTimes:I

    .line 65559
    .line 65560
    iput v2, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayTimes:I

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayConfigMap:Ljava/util/Map;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final setLastLikeTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastLikeTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLastPushPermissionAlertTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLastPushPermissionAlertTimeLongPeriod(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastPushPermissionAlertTimeLongPeriod:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLastValidPlayTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->lastValidPlayTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLikeTimes(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->likeTimes:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPushPermissionShowTimes(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimes:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPushPermissionShowTimesLongPeriod(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->pushPermissionShowTimesLongPeriod:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setValidPlayConfigMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayConfigMap:Ljava/util/Map;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setValidPlayTimes(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->validPlayTimes:I

    .line 17170433
    .line 17170434
    return-void
.end method
