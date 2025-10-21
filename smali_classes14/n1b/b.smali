.class public final Ln1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public fileSize:J
    .annotation runtime Lxs/c;
        value = "b"
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public lastDeleteTime:J
    .annotation runtime Lxs/c;
        value = "f"
    .end annotation
.end field

.field public lastHitTime:J
    .annotation runtime Lxs/c;
        value = "e"
    .end annotation
.end field

.field public lastLoginNoUseCountUpdateDate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "i"
    .end annotation
.end field

.field public lastMissTime:J
    .annotation runtime Lxs/c;
        value = "d"
    .end annotation
.end field

.field public lastWriteTime:J
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public loginNoUseCount:I
    .annotation runtime Lxs/c;
        value = "g"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJIJLjava/lang/String;)V
    .locals 1

    .line 135659520
    const-string v0, "lastLoginNoUseCountUpdateDate"

    .line 135659521
    .line 135659522
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659526
    .line 135659527
    .line 135659528
    iput-wide p1, p0, Ln1b/b;->fileSize:J

    .line 135659529
    .line 135659530
    iput-wide p3, p0, Ln1b/b;->lastAccessTime:J

    .line 135659531
    .line 135659532
    iput-wide p5, p0, Ln1b/b;->lastMissTime:J

    .line 135659533
    .line 135659534
    iput-wide p7, p0, Ln1b/b;->lastHitTime:J

    .line 135659535
    .line 135659536
    iput-wide p9, p0, Ln1b/b;->lastDeleteTime:J

    .line 135659537
    .line 135659538
    iput p11, p0, Ln1b/b;->loginNoUseCount:I

    .line 135659539
    .line 135659540
    iput-wide p12, p0, Ln1b/b;->lastWriteTime:J

    .line 135659541
    .line 135659542
    iput-object p14, p0, Ln1b/b;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 135659543
    .line 135659544
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/b;->fileSize:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/b;->lastAccessTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/b;->lastDeleteTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/b;->lastMissTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/b;->lastWriteTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Ln1b/b;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Li1b/a;->a:Li1b/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Li1b/a;->a()Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string/jumbo v1, "{\"b\":"

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-wide v1, p0, Ln1b/b;->fileSize:J

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-wide v1, p0, Ln1b/b;->lastAccessTime:J

    .line 262177
    .line 262178
    const-wide/16 v3, 0x0

    .line 262179
    .line 262180
    cmp-long v5, v1, v3

    .line 262181
    .line 262182
    if-eqz v5, :cond_1

    .line 262183
    .line 262184
    const-string v1, ",\"c\":"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-wide v1, p0, Ln1b/b;->lastAccessTime:J

    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iget-wide v1, p0, Ln1b/b;->lastMissTime:J

    .line 262195
    .line 262196
    cmp-long v5, v1, v3

    .line 262197
    .line 262198
    if-eqz v5, :cond_2

    .line 262199
    .line 262200
    const-string v1, ",\"d\":"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-wide v1, p0, Ln1b/b;->lastMissTime:J

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    iget-wide v1, p0, Ln1b/b;->lastHitTime:J

    .line 262211
    .line 262212
    cmp-long v5, v1, v3

    .line 262213
    .line 262214
    if-eqz v5, :cond_3

    .line 262215
    .line 262216
    const-string v1, ",\"e\":"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-wide v1, p0, Ln1b/b;->lastHitTime:J

    .line 262222
    .line 262223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    :cond_3
    iget-wide v1, p0, Ln1b/b;->lastDeleteTime:J

    .line 262227
    .line 262228
    cmp-long v5, v1, v3

    .line 262229
    .line 262230
    if-eqz v5, :cond_4

    .line 262231
    .line 262232
    const-string v1, ",\"f\":"

    .line 262233
    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    iget-wide v1, p0, Ln1b/b;->lastDeleteTime:J

    .line 262238
    .line 262239
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    :cond_4
    const-string v1, ",\"g\":"

    .line 262243
    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    iget v1, p0, Ln1b/b;->loginNoUseCount:I

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    iget-wide v1, p0, Ln1b/b;->lastWriteTime:J

    .line 262253
    .line 262254
    cmp-long v5, v1, v3

    .line 262255
    .line 262256
    if-eqz v5, :cond_5

    .line 262257
    .line 262258
    const-string v1, ",\"h\":"

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    iget-wide v1, p0, Ln1b/b;->lastWriteTime:J

    .line 262264
    .line 262265
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    :cond_5
    const-string v1, ",\"i\":\""

    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    iget-object v1, p0, Ln1b/b;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    const-string v1, "\"}"

    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    const-string v1, "CacheEntryStringBuilderH\u2026\"}\")\n        }.toString()"

    .line 262288
    .line 262289
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262290
    .line 262291
    .line 262292
    return-object v0
.end method
