.class public final Lj1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public fileSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public hitCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitCount"
    .end annotation
.end field

.field public isRewNew:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isReNew"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastAccessTime"
    .end annotation
.end field

.field public lastLoginNoUseCountUpdateDate:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastLoginNoUseCountUpdateDate"
    .end annotation
.end field

.field public loginNoUseCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginNoUseCount"
    .end annotation
.end field

.field public missCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJZIILjava/lang/String;)V
    .locals 1

    .line 135659520
    const-string v0, "key"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "lastLoginNoUseCountUpdateDate"

    .line 135659526
    .line 135659527
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659531
    .line 135659532
    .line 135659533
    iput-object p1, p0, Lj1b/a;->key:Ljava/lang/String;

    .line 135659534
    .line 135659535
    iput-wide p2, p0, Lj1b/a;->fileSize:J

    .line 135659536
    .line 135659537
    iput p4, p0, Lj1b/a;->loginNoUseCount:I

    .line 135659538
    .line 135659539
    iput-wide p5, p0, Lj1b/a;->lastAccessTime:J

    .line 135659540
    .line 135659541
    iput-boolean p7, p0, Lj1b/a;->isRewNew:Z

    .line 135659542
    .line 135659543
    iput p8, p0, Lj1b/a;->hitCount:I

    .line 135659544
    .line 135659545
    iput p9, p0, Lj1b/a;->missCount:I

    .line 135659546
    .line 135659547
    iput-object p10, p0, Lj1b/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 135659548
    .line 135659549
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJZIILjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 170328064
    move/from16 v0, p11

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x4

    .line 170328067
    .line 170328068
    const/4 v2, 0x0

    .line 170328069
    if-eqz v1, :cond_0

    .line 170328070
    .line 170328071
    const/4 v7, 0x0

    .line 170328072
    goto :goto_0

    .line 170328073
    :cond_0
    move/from16 v7, p4

    .line 170328074
    .line 170328075
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 170328076
    .line 170328077
    if-eqz v1, :cond_1

    .line 170328078
    .line 170328079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170328080
    .line 170328081
    .line 170328082
    move-result-wide v3

    .line 170328083
    move-wide v8, v3

    .line 170328084
    goto :goto_1

    .line 170328085
    :cond_1
    move-wide/from16 v8, p5

    .line 170328086
    .line 170328087
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 170328088
    .line 170328089
    if-eqz v1, :cond_2

    .line 170328090
    .line 170328091
    const/4 v10, 0x0

    .line 170328092
    goto :goto_2

    .line 170328093
    :cond_2
    move/from16 v10, p7

    .line 170328094
    .line 170328095
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 170328096
    .line 170328097
    if-eqz v1, :cond_3

    .line 170328098
    .line 170328099
    const/4 v11, 0x0

    .line 170328100
    goto :goto_3

    .line 170328101
    :cond_3
    move/from16 v11, p8

    .line 170328102
    .line 170328103
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 170328104
    .line 170328105
    if-eqz v1, :cond_4

    .line 170328106
    .line 170328107
    const/4 v12, 0x0

    .line 170328108
    goto :goto_4

    .line 170328109
    :cond_4
    move/from16 v12, p9

    .line 170328110
    .line 170328111
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 170328112
    .line 170328113
    if-eqz v0, :cond_5

    .line 170328114
    .line 170328115
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 170328116
    .line 170328117
    invoke-virtual {v0}, Lq1b/a;->a()Ljava/lang/String;

    .line 170328118
    .line 170328119
    .line 170328120
    move-result-object v0

    .line 170328121
    goto :goto_5

    .line 170328122
    :cond_5
    const/4 v0, 0x0

    .line 170328123
    :goto_5
    move-object v13, v0

    .line 170328124
    move-object v3, p0

    .line 170328125
    move-object v4, p1

    .line 170328126
    move-wide/from16 v5, p2

    .line 170328127
    .line 170328128
    invoke-direct/range {v3 .. v13}, Lj1b/a;-><init>(Ljava/lang/String;JIJZIILjava/lang/String;)V

    .line 170328129
    .line 170328130
    .line 170328131
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Lj1b/a;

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
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lq1b/a;->a()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lj1b/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-nez v1, :cond_1

    .line 262176
    .line 262177
    iget v1, p0, Lj1b/a;->loginNoUseCount:I

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    add-int/2addr v1, v2

    .line 262181
    iput v1, p0, Lj1b/a;->loginNoUseCount:I

    .line 262182
    .line 262183
    iput-object v0, p0, Lj1b/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 262184
    .line 262185
    return v2

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    return v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lj1b/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lj1b/a;->loginNoUseCount:I

    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lj1b/a;->lastAccessTime:J

    .line 262163
    .line 262164
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lj1b/a;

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
    const-string/jumbo v1, "{\"key\":\""

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lj1b/a;->key:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "\",\"lastLoginNoUseCountUpdateDate\":\""

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lj1b/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "\",\"fileSize\":"

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-wide v1, p0, Lj1b/a;->fileSize:J

    .line 262192
    .line 262193
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, ",\"loginNoUseCount\":"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget v1, p0, Lj1b/a;->loginNoUseCount:I

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v1, ",\"lastAccessTime\":"

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-wide v1, p0, Lj1b/a;->lastAccessTime:J

    .line 262212
    .line 262213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget-boolean v1, p0, Lj1b/a;->isRewNew:Z

    .line 262217
    .line 262218
    if-eqz v1, :cond_1

    .line 262219
    .line 262220
    const-string v1, ",\"isReNew\":"

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    iget-boolean v1, p0, Lj1b/a;->isRewNew:Z

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    iget v1, p0, Lj1b/a;->hitCount:I

    .line 262231
    .line 262232
    if-eqz v1, :cond_2

    .line 262233
    .line 262234
    const-string v1, ",\"hitCount\":"

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    iget v1, p0, Lj1b/a;->hitCount:I

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    :cond_2
    iget v1, p0, Lj1b/a;->missCount:I

    .line 262245
    .line 262246
    if-eqz v1, :cond_3

    .line 262247
    .line 262248
    const-string v1, ",\"missCount\":"

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    iget v1, p0, Lj1b/a;->missCount:I

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    :cond_3
    const-string/jumbo v1, "}"

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    const-string v1, "CacheEntryStringBuilderH\u2026\"}\")\n        }.toString()"

    .line 262269
    .line 262270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262271
    .line 262272
    .line 262273
    return-object v0
.end method
