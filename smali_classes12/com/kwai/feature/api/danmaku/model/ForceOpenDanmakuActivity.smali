.class public final Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity$a;

.field public static final serialVersionUID:J = -0x3e1a151edf55e172L


# instance fields
.field public final activityId:I
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->Companion:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity$a;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    .line 51118118
    .line 51118119
    iput-wide p4, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    .line 51118120
    .line 51118121
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;IJJILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p7, v0, v2

    const/4 p7, 0x0

    const-class v2, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    const-string v3, "3"

    invoke-static {v0, p7, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-wide p2, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    :cond_2
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    :cond_3
    move-wide p6, p4

    move-object p2, p0

    move p3, p1

    move-wide p4, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->copy(IJJ)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    return-wide v0
.end method

.method public final copy(IJJ)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;
    .locals 7

    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v5, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;-><init>(IJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    iget v3, p1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    iget-wide v5, p1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    iget-wide v5, p1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActivityId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ForceOpenDanmakuActivity(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->activityId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
