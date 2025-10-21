.class public final Lpg8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableEnterAnimConfig:Z
    .annotation runtime Lxs/c;
        value = "enableEnterAnimConfig"
    .end annotation
.end field

.field public final enterAnimAlphaDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimAlphaDuration"
    .end annotation
.end field

.field public final enterAnimExpandDuration:J
    .annotation runtime Lxs/c;
        value = "enterAnimExpandDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lpg8/f;-><init>(ZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lpg8/f;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-class v5, Lpg8/f;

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
    iput-boolean p1, p0, Lpg8/f;->enableEnterAnimConfig:Z

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lpg8/f;->enterAnimAlphaDuration:J

    .line 51118118
    .line 51118119
    iput-wide p4, p0, Lpg8/f;->enterAnimExpandDuration:J

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(ZJJILrfk/u;)V
    .locals 4

    .line 84869120
    and-int/lit8 p7, p6, 0x1

    .line 84869121
    .line 84869122
    if-eqz p7, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 84869126
    .line 84869127
    const-wide/16 v0, 0x12c

    .line 84869128
    .line 84869129
    if-eqz p7, :cond_1

    .line 84869130
    .line 84869131
    move-wide v2, v0

    .line 84869132
    goto :goto_0

    .line 84869133
    :cond_1
    move-wide v2, p2

    .line 84869134
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 84869135
    .line 84869136
    if-eqz p2, :cond_2

    .line 84869137
    .line 84869138
    move-wide p6, v0

    .line 84869139
    goto :goto_1

    .line 84869140
    :cond_2
    move-wide p6, p4

    .line 84869141
    :goto_1
    move-object p2, p0

    .line 84869142
    move p3, p1

    .line 84869143
    move-wide p4, v2

    .line 84869144
    invoke-direct/range {p2 .. p7}, Lpg8/f;-><init>(ZJJ)V

    .line 84869145
    .line 84869146
    .line 84869147
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpg8/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpg8/f;

    iget-boolean v1, p0, Lpg8/f;->enableEnterAnimConfig:Z

    iget-boolean v3, p1, Lpg8/f;->enableEnterAnimConfig:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpg8/f;->enterAnimAlphaDuration:J

    iget-wide v5, p1, Lpg8/f;->enterAnimAlphaDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lpg8/f;->enterAnimExpandDuration:J

    iget-wide v5, p1, Lpg8/f;->enterAnimExpandDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lpg8/f;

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
    iget-boolean v0, p0, Lpg8/f;->enableEnterAnimConfig:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/f;->enterAnimAlphaDuration:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/f;->enterAnimExpandDuration:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lpg8/f;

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

    const-string v1, "LiveGiftSlotWebpEnterAnimConfig(enableEnterAnimConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpg8/f;->enableEnterAnimConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimAlphaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/f;->enterAnimAlphaDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterAnimExpandDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/f;->enterAnimExpandDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
