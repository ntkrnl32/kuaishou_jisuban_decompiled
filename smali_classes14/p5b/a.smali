.class public Lp5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "Default"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lp5b/a;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lp5b/a;-><init>(Ljava/lang/String;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput v0, p0, Lp5b/a;->c:I

    .line 33882117
    .line 33882118
    iput v0, p0, Lp5b/a;->d:I

    .line 33882119
    .line 33882120
    const-wide/16 v1, 0x0

    .line 33882121
    .line 33882122
    iput-wide v1, p0, Lp5b/a;->e:J

    .line 33882123
    .line 33882124
    iput v0, p0, Lp5b/a;->f:I

    .line 33882125
    .line 33882126
    iput-object p1, p0, Lp5b/a;->a:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iput-boolean p2, p0, Lp5b/a;->b:Z

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 262144
    iget v0, p0, Lp5b/a;->f:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lp5b/a;->f:I

    .line 262149
    .line 262150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    iget-wide v2, p0, Lp5b/a;->e:J

    .line 262155
    .line 262156
    const-wide/16 v4, 0x0

    .line 262157
    .line 262158
    cmp-long v6, v2, v4

    .line 262159
    .line 262160
    if-nez v6, :cond_0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lp5b/a;->e:J

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    sub-long v2, v0, v2

    .line 262166
    .line 262167
    const-wide/16 v4, 0x3e8

    .line 262168
    .line 262169
    cmp-long v6, v2, v4

    .line 262170
    .line 262171
    if-ltz v6, :cond_1

    .line 262172
    .line 262173
    iget v2, p0, Lp5b/a;->f:I

    .line 262174
    .line 262175
    iget v3, p0, Lp5b/a;->d:I

    .line 262176
    .line 262177
    sub-int v3, v2, v3

    .line 262178
    .line 262179
    iput v3, p0, Lp5b/a;->c:I

    .line 262180
    .line 262181
    iput v2, p0, Lp5b/a;->d:I

    .line 262182
    .line 262183
    iput-wide v0, p0, Lp5b/a;->e:J

    .line 262184
    .line 262185
    iget-boolean v0, p0, Lp5b/a;->b:Z

    .line 262186
    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string/jumbo v1, "update() | Name = "

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lp5b/a;->a:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", Fps = "

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget v1, p0, Lp5b/a;->c:I

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const-string v1, "FpsCalculator"

    .line 262220
    .line 262221
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    :cond_1
    :goto_0
    return-void
.end method
