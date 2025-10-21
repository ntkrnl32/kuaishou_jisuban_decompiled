.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnrKeyInfo"
.end annotation


# instance fields
.field public anrRecordCpu:I

.field public anrRecordWall:I

.field public wall1000:I

.field public wall500:I

.field public wall5000:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordWall:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordCpu:I

    .line 262158
    .line 262159
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const-string v2, ""

    .line 262148
    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iget v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    .line 262157
    .line 262158
    if-le v3, v1, :cond_0

    .line 262159
    .line 262160
    const-string/jumbo v2, "\u591a\u4e2a"

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string/jumbo v1, "\u5386\u53f2\u8017\u65f6\u6d88\u606f\u4e25\u91cd\u8017\u65f6"

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0

    .line 262177
    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 262178
    .line 262179
    const-string v3, " \u4e2a"

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 262189
    .line 262190
    if-le v4, v1, :cond_2

    .line 262191
    .line 262192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string/jumbo v1, "\u5386\u53f2\u8017\u65f6\u6d88\u606f\u5b58\u5728\u8017\u65f6"

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    return-object v0

    .line 262223
    :cond_3
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 262224
    .line 262225
    if-eqz v0, :cond_5

    .line 262226
    .line 262227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 262233
    .line 262234
    if-le v4, v1, :cond_4

    .line 262235
    .line 262236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 262242
    .line 262243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string/jumbo v1, "\u5386\u53f2\u8017\u65f6\u5b58\u5728\u5361\u987f"

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    return-object v0

    .line 262267
    :cond_5
    return-object v2
.end method
