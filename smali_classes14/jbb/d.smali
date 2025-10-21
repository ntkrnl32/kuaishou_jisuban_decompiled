.class public Ljbb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public volatile c:J

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljbb/d;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Ljbb/d;->b:I

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Ljbb/d;->d:I

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    const-class v0, Ljbb/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Ljbb/d;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-wide v0, p0, Ljbb/d;->c:J

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    cmp-long v4, v0, v2

    .line 262164
    .line 262165
    if-gtz v4, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    iput-wide v0, p0, Ljbb/d;->c:J

    .line 262172
    .line 262173
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    iget-wide v4, p0, Ljbb/d;->c:J

    .line 262178
    .line 262179
    sub-long/2addr v0, v4

    .line 262180
    long-to-int v1, v0

    .line 262181
    iget-wide v4, p0, Ljbb/d;->c:J

    .line 262182
    .line 262183
    cmp-long v0, v4, v2

    .line 262184
    .line 262185
    if-lez v0, :cond_3

    .line 262186
    .line 262187
    if-lez v1, :cond_3

    .line 262188
    .line 262189
    iget v0, p0, Ljbb/d;->b:I

    .line 262190
    .line 262191
    add-int/lit8 v0, v0, 0x1

    .line 262192
    .line 262193
    iput v0, p0, Ljbb/d;->b:I

    .line 262194
    .line 262195
    const/16 v0, 0x3e8

    .line 262196
    .line 262197
    if-le v1, v0, :cond_3

    .line 262198
    .line 262199
    iget v0, p0, Ljbb/d;->b:I

    .line 262200
    .line 262201
    iput v0, p0, Ljbb/d;->d:I

    .line 262202
    .line 262203
    invoke-virtual {p0}, Ljbb/d;->b()V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    invoke-virtual {p0}, Ljbb/d;->b()V

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    iput-wide v0, p0, Ljbb/d;->c:J

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    iput v0, p0, Ljbb/d;->b:I

    .line 131078
    .line 131079
    return-void
.end method
