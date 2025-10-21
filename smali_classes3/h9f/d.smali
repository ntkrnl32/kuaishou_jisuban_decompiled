.class public final Lh9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bitrateKbps:I
    .annotation runtime Lxs/c;
        value = "bitrateKbps"
    .end annotation
.end field

.field public costTime:J
    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field

.field public downloadBytes:J
    .annotation runtime Lxs/c;
        value = "downloadBytes"
    .end annotation
.end field

.field public endTimestamp:J
    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public fullyCached:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "fullcached"
    .end annotation
.end field

.field public final hasBeenForeground:Z
    .annotation runtime Lxs/c;
        value = "hasBeenForeground"
    .end annotation
.end field

.field public final pid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public prefetchSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefetchSource"
    .end annotation
.end field

.field public retryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public settingBytes:J
    .annotation runtime Lxs/c;
        value = "settingBytes"
    .end annotation
.end field

.field public settingDuration:J
    .annotation runtime Lxs/c;
        value = "settingDuration"
    .end annotation
.end field

.field public settingSegCnt:I
    .annotation runtime Lxs/c;
        value = "settingSegCnt"
    .end annotation
.end field

.field public final startTimestamp:J
    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7fff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lh9f/d;-><init>(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Integer;JIJIJJJLjava/lang/Boolean;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Integer;JIJIJJJLjava/lang/Boolean;Z)V
    .locals 3

    .line 256901120
    move-object v0, p0

    .line 256901121
    move-object v1, p1

    .line 256901122
    const-string v2, "pid"

    .line 256901123
    .line 256901124
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901125
    .line 256901126
    .line 256901127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256901128
    .line 256901129
    .line 256901130
    iput-object v1, v0, Lh9f/d;->pid:Ljava/lang/String;

    .line 256901131
    .line 256901132
    move v1, p2

    .line 256901133
    iput v1, v0, Lh9f/d;->retryTimes:I

    .line 256901134
    .line 256901135
    move-wide v1, p3

    .line 256901136
    iput-wide v1, v0, Lh9f/d;->startTimestamp:J

    .line 256901137
    .line 256901138
    move-object v1, p5

    .line 256901139
    iput-object v1, v0, Lh9f/d;->prefetchSource:Ljava/lang/String;

    .line 256901140
    .line 256901141
    move v1, p6

    .line 256901142
    iput v1, v0, Lh9f/d;->status:I

    .line 256901143
    .line 256901144
    move-object v1, p7

    .line 256901145
    iput-object v1, v0, Lh9f/d;->errorCode:Ljava/lang/Integer;

    .line 256901146
    .line 256901147
    move-wide v1, p8

    .line 256901148
    iput-wide v1, v0, Lh9f/d;->settingBytes:J

    .line 256901149
    .line 256901150
    move v1, p10

    .line 256901151
    iput v1, v0, Lh9f/d;->settingSegCnt:I

    .line 256901152
    .line 256901153
    move-wide v1, p11

    .line 256901154
    iput-wide v1, v0, Lh9f/d;->settingDuration:J

    .line 256901155
    .line 256901156
    move/from16 v1, p13

    .line 256901157
    .line 256901158
    iput v1, v0, Lh9f/d;->bitrateKbps:I

    .line 256901159
    .line 256901160
    move-wide/from16 v1, p14

    .line 256901161
    .line 256901162
    iput-wide v1, v0, Lh9f/d;->downloadBytes:J

    .line 256901163
    .line 256901164
    move-wide/from16 v1, p16

    .line 256901165
    .line 256901166
    iput-wide v1, v0, Lh9f/d;->endTimestamp:J

    .line 256901167
    .line 256901168
    move-wide/from16 v1, p18

    .line 256901169
    .line 256901170
    iput-wide v1, v0, Lh9f/d;->costTime:J

    .line 256901171
    .line 256901172
    move-object/from16 v1, p20

    .line 256901173
    .line 256901174
    iput-object v1, v0, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    .line 256901175
    .line 256901176
    move/from16 v1, p21

    .line 256901177
    .line 256901178
    iput-boolean v1, v0, Lh9f/d;->hasBeenForeground:Z

    .line 256901179
    .line 256901180
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Integer;JIJIJJJLjava/lang/Boolean;ZILrfk/u;)V
    .locals 20

    .line 290652160
    move/from16 v0, p22

    .line 290652161
    .line 290652162
    and-int/lit8 v1, v0, 0x1

    .line 290652163
    .line 290652164
    if-eqz v1, :cond_0

    .line 290652165
    .line 290652166
    const-string v1, ""

    .line 290652167
    .line 290652168
    goto :goto_0

    .line 290652169
    :cond_0
    move-object/from16 v1, p1

    .line 290652170
    .line 290652171
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 290652172
    .line 290652173
    if-eqz v2, :cond_1

    .line 290652174
    .line 290652175
    const/4 v2, 0x0

    .line 290652176
    goto :goto_1

    .line 290652177
    :cond_1
    move/from16 v2, p2

    .line 290652178
    .line 290652179
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 290652180
    .line 290652181
    if-eqz v4, :cond_2

    .line 290652182
    .line 290652183
    const-wide/16 v7, 0x0

    .line 290652184
    .line 290652185
    goto :goto_2

    .line 290652186
    :cond_2
    move-wide/from16 v7, p3

    .line 290652187
    .line 290652188
    :goto_2
    const/4 v4, 0x0

    .line 290652189
    and-int/lit8 v9, v0, 0x10

    .line 290652190
    .line 290652191
    if-eqz v9, :cond_3

    .line 290652192
    .line 290652193
    const/4 v9, 0x0

    .line 290652194
    goto :goto_3

    .line 290652195
    :cond_3
    move/from16 v9, p6

    .line 290652196
    .line 290652197
    :goto_3
    and-int/lit8 v11, v0, 0x40

    .line 290652198
    .line 290652199
    if-eqz v11, :cond_4

    .line 290652200
    .line 290652201
    const-wide/16 v11, 0x0

    .line 290652202
    .line 290652203
    goto :goto_4

    .line 290652204
    :cond_4
    move-wide/from16 v11, p8

    .line 290652205
    .line 290652206
    :goto_4
    and-int/lit16 v13, v0, 0x80

    .line 290652207
    .line 290652208
    if-eqz v13, :cond_5

    .line 290652209
    .line 290652210
    const/4 v13, 0x0

    .line 290652211
    goto :goto_5

    .line 290652212
    :cond_5
    move/from16 v13, p10

    .line 290652213
    .line 290652214
    :goto_5
    and-int/lit16 v14, v0, 0x100

    .line 290652215
    .line 290652216
    if-eqz v14, :cond_6

    .line 290652217
    .line 290652218
    const-wide/16 v14, 0x0

    .line 290652219
    .line 290652220
    goto :goto_6

    .line 290652221
    :cond_6
    move-wide/from16 v14, p11

    .line 290652222
    .line 290652223
    :goto_6
    and-int/lit16 v3, v0, 0x200

    .line 290652224
    .line 290652225
    if-eqz v3, :cond_7

    .line 290652226
    .line 290652227
    const/4 v3, 0x0

    .line 290652228
    goto :goto_7

    .line 290652229
    :cond_7
    move/from16 v3, p13

    .line 290652230
    .line 290652231
    :goto_7
    and-int/lit16 v5, v0, 0x400

    .line 290652232
    .line 290652233
    if-eqz v5, :cond_8

    .line 290652234
    .line 290652235
    const-wide/16 v5, 0x0

    .line 290652236
    .line 290652237
    goto :goto_8

    .line 290652238
    :cond_8
    move-wide/from16 v5, p14

    .line 290652239
    .line 290652240
    :goto_8
    and-int/lit16 v10, v0, 0x800

    .line 290652241
    .line 290652242
    if-eqz v10, :cond_9

    .line 290652243
    .line 290652244
    const-wide/16 v16, 0x0

    .line 290652245
    .line 290652246
    goto :goto_9

    .line 290652247
    :cond_9
    move-wide/from16 v16, p16

    .line 290652248
    .line 290652249
    :goto_9
    and-int/lit16 v10, v0, 0x1000

    .line 290652250
    .line 290652251
    if-eqz v10, :cond_a

    .line 290652252
    .line 290652253
    const-wide/16 v18, 0x0

    .line 290652254
    .line 290652255
    goto :goto_a

    .line 290652256
    :cond_a
    move-wide/from16 v18, p18

    .line 290652257
    .line 290652258
    :goto_a
    const/4 v10, 0x0

    .line 290652259
    and-int/lit16 v0, v0, 0x4000

    .line 290652260
    .line 290652261
    if-eqz v0, :cond_b

    .line 290652262
    .line 290652263
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 290652264
    .line 290652265
    invoke-virtual {v0}, Lh9f/b;->a()Z

    .line 290652266
    .line 290652267
    .line 290652268
    move-result v0

    .line 290652269
    goto :goto_b

    .line 290652270
    :cond_b
    move/from16 v0, p21

    .line 290652271
    .line 290652272
    :goto_b
    move-object/from16 p1, p0

    .line 290652273
    .line 290652274
    move-object/from16 p2, v1

    .line 290652275
    .line 290652276
    move/from16 p3, v2

    .line 290652277
    .line 290652278
    move-wide/from16 p4, v7

    .line 290652279
    .line 290652280
    move-object/from16 p6, v4

    .line 290652281
    .line 290652282
    move/from16 p7, v9

    .line 290652283
    .line 290652284
    const/4 v1, 0x0

    .line 290652285
    move-object/from16 p8, v1

    .line 290652286
    .line 290652287
    move-wide/from16 p9, v11

    .line 290652288
    .line 290652289
    move/from16 p11, v13

    .line 290652290
    .line 290652291
    move-wide/from16 p12, v14

    .line 290652292
    .line 290652293
    move/from16 p14, v3

    .line 290652294
    .line 290652295
    move-wide/from16 p15, v5

    .line 290652296
    .line 290652297
    move-wide/from16 p17, v16

    .line 290652298
    .line 290652299
    move-wide/from16 p19, v18

    .line 290652300
    .line 290652301
    move-object/from16 p21, v10

    .line 290652302
    .line 290652303
    move/from16 p22, v0

    .line 290652304
    .line 290652305
    invoke-direct/range {p1 .. p22}, Lh9f/d;-><init>(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Integer;JIJIJJJLjava/lang/Boolean;Z)V

    .line 290652306
    .line 290652307
    .line 290652308
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh9f/d;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh9f/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh9f/d;

    iget-object v1, p0, Lh9f/d;->pid:Ljava/lang/String;

    iget-object v3, p1, Lh9f/d;->pid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh9f/d;->retryTimes:I

    iget v3, p1, Lh9f/d;->retryTimes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh9f/d;->startTimestamp:J

    iget-wide v5, p1, Lh9f/d;->startTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh9f/d;->prefetchSource:Ljava/lang/String;

    iget-object v3, p1, Lh9f/d;->prefetchSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh9f/d;->status:I

    iget v3, p1, Lh9f/d;->status:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh9f/d;->errorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lh9f/d;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lh9f/d;->settingBytes:J

    iget-wide v5, p1, Lh9f/d;->settingBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh9f/d;->settingSegCnt:I

    iget v3, p1, Lh9f/d;->settingSegCnt:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lh9f/d;->settingDuration:J

    iget-wide v5, p1, Lh9f/d;->settingDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh9f/d;->bitrateKbps:I

    iget v3, p1, Lh9f/d;->bitrateKbps:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lh9f/d;->downloadBytes:J

    iget-wide v5, p1, Lh9f/d;->downloadBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lh9f/d;->endTimestamp:J

    iget-wide v5, p1, Lh9f/d;->endTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lh9f/d;->costTime:J

    iget-wide v5, p1, Lh9f/d;->costTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    iget-object v3, p1, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lh9f/d;->hasBeenForeground:Z

    iget-boolean p1, p1, Lh9f/d;->hasBeenForeground:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lh9f/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh9f/d;->pid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh9f/d;->retryTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh9f/d;->startTimestamp:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh9f/d;->prefetchSource:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh9f/d;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh9f/d;->errorCode:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh9f/d;->settingBytes:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh9f/d;->settingSegCnt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh9f/d;->settingDuration:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh9f/d;->bitrateKbps:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh9f/d;->downloadBytes:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh9f/d;->endTimestamp:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh9f/d;->costTime:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh9f/d;->hasBeenForeground:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lh9f/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoPrefetchDownloadVideoInfo(pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/d;->pid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh9f/d;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->startTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/d;->prefetchSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh9f/d;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/d;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->settingBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", settingSegCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh9f/d;->settingSegCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", settingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->settingDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bitrateKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh9f/d;->bitrateKbps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->downloadBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->endTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh9f/d;->costTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fullyCached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBeenForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh9f/d;->hasBeenForeground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
