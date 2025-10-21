.class public final Lavf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final fanGroup:Z
    .annotation runtime Lxs/c;
        value = "fan_group"
    .end annotation
.end field

.field public final follow:Z
    .annotation runtime Lxs/c;
        value = "follow"
    .end annotation
.end field

.field public final likeTimes:I
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public final orderCreated:Z
    .annotation runtime Lxs/c;
        value = "transaction"
    .end annotation
.end field

.field public final sendGift:Z
    .annotation runtime Lxs/c;
        value = "present"
    .end annotation
.end field

.field public final watchDuration:J
    .annotation runtime Lxs/c;
        value = "watch_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIZZZZ)V
    .locals 4

    .line 102957056
    const-class v0, Lavf/b;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v3

    .line 102957075
    aput-object v3, v1, v2

    .line 102957076
    .line 102957077
    const/4 v2, 0x1

    .line 102957078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v3

    .line 102957082
    aput-object v3, v1, v2

    .line 102957083
    .line 102957084
    const/4 v2, 0x2

    .line 102957085
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v3

    .line 102957089
    aput-object v3, v1, v2

    .line 102957090
    .line 102957091
    const/4 v2, 0x3

    .line 102957092
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object v3

    .line 102957096
    aput-object v3, v1, v2

    .line 102957097
    .line 102957098
    const/4 v2, 0x4

    .line 102957099
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v3

    .line 102957103
    aput-object v3, v1, v2

    .line 102957104
    .line 102957105
    const/4 v2, 0x5

    .line 102957106
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957107
    .line 102957108
    .line 102957109
    move-result-object v3

    .line 102957110
    aput-object v3, v1, v2

    .line 102957111
    .line 102957112
    const-string v2, "1"

    .line 102957113
    .line 102957114
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957115
    .line 102957116
    .line 102957117
    move-result v0

    .line 102957118
    if-eqz v0, :cond_0

    .line 102957119
    .line 102957120
    return-void

    .line 102957121
    :cond_0
    iput-wide p1, p0, Lavf/b;->watchDuration:J

    .line 102957122
    .line 102957123
    iput p3, p0, Lavf/b;->likeTimes:I

    .line 102957124
    .line 102957125
    iput-boolean p4, p0, Lavf/b;->sendGift:Z

    .line 102957126
    .line 102957127
    iput-boolean p5, p0, Lavf/b;->fanGroup:Z

    .line 102957128
    .line 102957129
    iput-boolean p6, p0, Lavf/b;->follow:Z

    .line 102957130
    .line 102957131
    iput-boolean p7, p0, Lavf/b;->orderCreated:Z

    .line 102957132
    .line 102957133
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lavf/b;->likeTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lavf/b;->watchDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lavf/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lavf/b;

    iget-wide v3, p0, Lavf/b;->watchDuration:J

    iget-wide v5, p1, Lavf/b;->watchDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lavf/b;->likeTimes:I

    iget v3, p1, Lavf/b;->likeTimes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lavf/b;->sendGift:Z

    iget-boolean v3, p1, Lavf/b;->sendGift:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lavf/b;->fanGroup:Z

    iget-boolean v3, p1, Lavf/b;->fanGroup:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lavf/b;->follow:Z

    iget-boolean v3, p1, Lavf/b;->follow:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lavf/b;->orderCreated:Z

    iget-boolean p1, p1, Lavf/b;->orderCreated:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lavf/b;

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
    iget-wide v0, p0, Lavf/b;->watchDuration:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lavf/b;->likeTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lavf/b;->sendGift:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lavf/b;->fanGroup:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lavf/b;->follow:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lavf/b;->orderCreated:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lavf/b;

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

    const-string v1, "ABTiming(watchDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lavf/b;->watchDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", likeTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lavf/b;->likeTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavf/b;->sendGift:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fanGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavf/b;->fanGroup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", follow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavf/b;->follow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orderCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavf/b;->orderCreated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
