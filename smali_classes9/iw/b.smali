.class public Liw/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public interval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public jankType:I
    .annotation runtime Lxs/c;
        value = "jank_type"
    .end annotation
.end field

.field public max:I
    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public period:I
    .annotation runtime Lxs/c;
        value = "period"
    .end annotation
.end field

.field public ratio:I
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public samplingRate:I
    .annotation runtime Lxs/c;
        value = "sampling_rate"
    .end annotation
.end field

.field public startAt:I
    .annotation runtime Lxs/c;
        value = "start_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liw/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x5

    .line 262159
    iput v0, p0, Liw/b;->samplingRate:I

    .line 262160
    .line 262161
    const/16 v1, 0x14

    .line 262162
    .line 262163
    iput v1, p0, Liw/b;->period:I

    .line 262164
    .line 262165
    const/16 v1, 0xa

    .line 262166
    .line 262167
    iput v1, p0, Liw/b;->startAt:I

    .line 262168
    .line 262169
    const/4 v1, -0x1

    .line 262170
    iput v1, p0, Liw/b;->interval:I

    .line 262171
    .line 262172
    iput v0, p0, Liw/b;->max:I

    .line 262173
    .line 262174
    const/4 v0, 0x2

    .line 262175
    iput v0, p0, Liw/b;->jankType:I

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public a()Liw/b;
    .locals 2

    .line 262144
    const-class v0, Liw/b;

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
    check-cast v0, Liw/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Liw/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Liw/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Liw/b;->b()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iput v1, v0, Liw/b;->ratio:I

    .line 262169
    .line 262170
    iget v1, p0, Liw/b;->samplingRate:I

    .line 262171
    .line 262172
    iput v1, v0, Liw/b;->samplingRate:I

    .line 262173
    .line 262174
    iget v1, p0, Liw/b;->period:I

    .line 262175
    .line 262176
    iput v1, v0, Liw/b;->period:I

    .line 262177
    .line 262178
    iget v1, p0, Liw/b;->startAt:I

    .line 262179
    .line 262180
    iput v1, v0, Liw/b;->startAt:I

    .line 262181
    .line 262182
    iget v1, p0, Liw/b;->interval:I

    .line 262183
    .line 262184
    iput v1, v0, Liw/b;->interval:I

    .line 262185
    .line 262186
    iget v1, p0, Liw/b;->max:I

    .line 262187
    .line 262188
    iput v1, v0, Liw/b;->max:I

    .line 262189
    .line 262190
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Liw/b;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Liw/b;->ratio:I

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-gt v0, v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Liw/b;->ratio:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, p0, Liw/b;->ratio:I

    .line 262181
    .line 262182
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Liw/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Liw/b;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 2

    .line 262144
    iget v0, p0, Liw/b;->ratio:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method
