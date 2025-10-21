.class public final Lo0d/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lo0d/n;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p2, p0, Lo0d/n;->a:I

    .line 33751055
    .line 33751056
    iput p1, p0, Lo0d/n;->b:I

    .line 33751057
    .line 33751058
    int-to-long v0, p2

    .line 33751059
    const/16 p2, 0x20

    .line 33751060
    .line 33751061
    shl-long/2addr v0, p2

    .line 33751062
    int-to-long p1, p1

    .line 33751063
    or-long/2addr p1, v0

    .line 33751064
    iput-wide p1, p0, Lo0d/n;->c:J

    .line 33751065
    .line 33751066
    return-void
.end method

.method public static a()Lo0d/n;
    .locals 6

    .line 262144
    const-class v0, Lo0d/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lo0d/n;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lo0d/n;

    .line 262161
    .line 262162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262167
    .line 262168
    const-wide/16 v4, 0x1

    .line 262169
    .line 262170
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v3

    .line 262174
    div-long/2addr v1, v3

    .line 262175
    long-to-int v2, v1

    .line 262176
    new-instance v1, Ljava/util/Random;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    invoke-direct {v0, v2, v1}, Lo0d/n;-><init>(II)V

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method


# virtual methods
.method public b()[B
    .locals 7

    .line 262144
    const-class v0, Lo0d/n;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, [B

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lo0d/n;->c:J

    .line 262160
    .line 262161
    const/16 v2, 0x8

    .line 262162
    .line 262163
    new-array v3, v2, [B

    .line 262164
    .line 262165
    const/4 v4, 0x7

    .line 262166
    :goto_0
    if-ltz v4, :cond_1

    .line 262167
    .line 262168
    const-wide/16 v5, 0xff

    .line 262169
    .line 262170
    and-long/2addr v5, v0

    .line 262171
    long-to-int v6, v5

    .line 262172
    int-to-byte v5, v6

    .line 262173
    aput-byte v5, v3, v4

    .line 262174
    .line 262175
    shr-long/2addr v0, v2

    .line 262176
    add-int/lit8 v4, v4, -0x1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lo0d/n;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lo0d/n;->c:J

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
