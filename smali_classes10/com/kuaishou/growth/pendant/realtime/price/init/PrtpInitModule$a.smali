.class public final Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v2

    .line 262171
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->b()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v4

    .line 262175
    sub-long/2addr v2, v4

    .line 262176
    sub-long/2addr v0, v2

    .line 262177
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v2

    .line 262171
    sget-wide v4, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->f:J

    .line 262172
    .line 262173
    sub-long/2addr v2, v4

    .line 262174
    sub-long/2addr v0, v2

    .line 262175
    return-wide v0
.end method

.method public final f()J
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v2

    .line 262171
    sget-wide v4, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->d:J

    .line 262172
    .line 262173
    sub-long/2addr v2, v4

    .line 262174
    sub-long/2addr v0, v2

    .line 262175
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->h:Z

    .line 1
    .line 2
    return v0
.end method
