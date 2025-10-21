.class public Li9b/i;
.super Lj9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9b/a<",
        "Lcom/kwai/performance/uei/monitor/config/f$i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;Ljava/io/File;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JILjava/lang/String;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Li9b/i;->h:Lcom/kwai/performance/uei/monitor/b;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Li9b/i;->c:Ljava/io/File;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 101908485
    .line 101908486
    iput-wide p4, p0, Li9b/i;->e:J

    .line 101908487
    .line 101908488
    iput p6, p0, Li9b/i;->f:I

    .line 101908489
    .line 101908490
    iput-object p7, p0, Li9b/i;->g:Ljava/lang/String;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Lj9b/a;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Li9b/i;->c:Ljava/io/File;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lj9b/a;->a()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 262154
    .line 262155
    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->a:Z

    .line 262156
    .line 262157
    const-string v2, ")"

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    iget-object v1, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 262162
    .line 262163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v4, "UploadCost("

    .line 262169
    .line 262170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v4

    .line 262177
    iget-wide v6, p0, Li9b/i;->e:J

    .line 262178
    .line 262179
    sub-long/2addr v4, v6

    .line 262180
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262191
    .line 262192
    iget-object v1, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 262193
    .line 262194
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->d:Ljava/lang/String;

    .line 262195
    .line 262196
    iput-object v0, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->b:Z

    .line 262200
    .line 262201
    if-eqz v1, :cond_1

    .line 262202
    .line 262203
    const/16 v1, 0x2766

    .line 262204
    .line 262205
    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/c;->w(I)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 262209
    .line 262210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-string v4, "UploadLimit("

    .line 262216
    .line 262217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget v4, p0, Li9b/i;->f:I

    .line 262221
    .line 262222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v2

    .line 262232
    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262233
    .line 262234
    goto :goto_0

    .line 262235
    :cond_1
    iget-object v1, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 262236
    .line 262237
    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->c:Ljava/lang/String;

    .line 262238
    .line 262239
    iput-object v2, v1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262240
    .line 262241
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 262242
    .line 262243
    if-eqz v1, :cond_2

    .line 262244
    .line 262245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    const-string/jumbo v2, "uploadError() | limit = "

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    iget-boolean v2, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->b:Z

    .line 262257
    .line 262258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    const-string v2, ", msg = "

    .line 262262
    .line 262263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->c:Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    const-string v1, "UeiHelper"

    .line 262276
    .line 262277
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    :cond_2
    :goto_1
    iget-object v0, p0, Li9b/i;->g:Ljava/lang/String;

    .line 262281
    .line 262282
    iget-object v1, p0, Li9b/i;->d:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    .line 262283
    .line 262284
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/c;->k(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V

    .line 262285
    .line 262286
    .line 262287
    return-void
.end method
