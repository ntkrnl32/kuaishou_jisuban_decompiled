.class public final Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public relPc:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public soName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "soName"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-wide p1, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    .line 33882121
    .line 33882122
    iput-object p3, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    .line 33882123
    .line 33882124
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->copy(JLjava/lang/String;)Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;
    .locals 1

    const-string v0, "soName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    iget-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "0x"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->relPc:J

    .line 262155
    .line 262156
    const/16 v3, 0x10

    .line 262157
    .line 262158
    invoke-static {v3}, Lfgk/b;->a(I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "java.lang.Long.toString(this, checkRadix(radix))"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "  "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;->soName:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
