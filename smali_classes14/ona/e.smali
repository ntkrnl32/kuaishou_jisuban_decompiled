.class public Lona/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/LinkedList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lona/e;->l:Ljava/util/Queue;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    array-length p1, p1

    .line 16777221
    return p1
.end method

.method public b()I
    .locals 12

    .line 262144
    iget-object v0, p0, Lona/e;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lona/e;->a(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    iget-object v2, p0, Lona/e;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v2, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0, v2}, Lona/e;->a(Ljava/lang/String;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    const/4 v2, 0x0

    .line 262165
    :goto_1
    iget-object v3, p0, Lona/e;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    if-eqz v3, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0, v3}, Lona/e;->a(Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    goto :goto_2

    .line 262174
    :cond_2
    const/4 v3, 0x0

    .line 262175
    :goto_2
    iget-object v4, p0, Lona/e;->g:Ljava/lang/String;

    .line 262176
    .line 262177
    if-eqz v4, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {p0, v4}, Lona/e;->a(Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v4

    .line 262183
    goto :goto_3

    .line 262184
    :cond_3
    const/4 v4, 0x0

    .line 262185
    :goto_3
    iget-object v5, p0, Lona/e;->f:Ljava/lang/String;

    .line 262186
    .line 262187
    if-eqz v5, :cond_4

    .line 262188
    .line 262189
    invoke-virtual {p0, v5}, Lona/e;->a(Ljava/lang/String;)I

    .line 262190
    .line 262191
    .line 262192
    move-result v5

    .line 262193
    goto :goto_4

    .line 262194
    :cond_4
    const/4 v5, 0x0

    .line 262195
    :goto_4
    iget-object v6, p0, Lona/e;->h:Ljava/lang/String;

    .line 262196
    .line 262197
    if-eqz v6, :cond_5

    .line 262198
    .line 262199
    invoke-virtual {p0, v6}, Lona/e;->a(Ljava/lang/String;)I

    .line 262200
    .line 262201
    .line 262202
    move-result v6

    .line 262203
    goto :goto_5

    .line 262204
    :cond_5
    const/4 v6, 0x0

    .line 262205
    :goto_5
    iget-object v7, p0, Lona/e;->i:Ljava/lang/String;

    .line 262206
    .line 262207
    if-eqz v7, :cond_6

    .line 262208
    .line 262209
    invoke-virtual {p0, v7}, Lona/e;->a(Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    move-result v7

    .line 262213
    goto :goto_6

    .line 262214
    :cond_6
    const/4 v7, 0x0

    .line 262215
    :goto_6
    iget-object v8, p0, Lona/e;->k:[B

    .line 262216
    .line 262217
    if-eqz v8, :cond_7

    .line 262218
    .line 262219
    array-length v1, v8

    .line 262220
    :cond_7
    iget v8, p0, Lona/e;->a:I

    .line 262221
    .line 262222
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v8

    .line 262226
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 262227
    .line 262228
    .line 262229
    move-result v8

    .line 262230
    iget v9, p0, Lona/e;->j:I

    .line 262231
    .line 262232
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v9

    .line 262236
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 262237
    .line 262238
    .line 262239
    move-result v9

    .line 262240
    iget-wide v10, p0, Lona/e;->d:J

    .line 262241
    .line 262242
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v10

    .line 262246
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 262247
    .line 262248
    .line 262249
    move-result v10

    .line 262250
    add-int/2addr v0, v2

    .line 262251
    add-int/2addr v0, v3

    .line 262252
    add-int/2addr v0, v4

    .line 262253
    add-int/2addr v0, v5

    .line 262254
    add-int/2addr v0, v6

    .line 262255
    add-int/2addr v0, v7

    .line 262256
    add-int/2addr v0, v8

    .line 262257
    add-int/2addr v0, v9

    .line 262258
    add-int/2addr v0, v10

    .line 262259
    add-int/2addr v0, v1

    .line 262260
    return v0
.end method

.method public c()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lona/e;->a:I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput-object v1, p0, Lona/e;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, p0, Lona/e;->c:Ljava/lang/String;

    .line 262151
    .line 262152
    const-wide/16 v2, 0x0

    .line 262153
    .line 262154
    iput-wide v2, p0, Lona/e;->d:J

    .line 262155
    .line 262156
    iput-object v1, p0, Lona/e;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v1, p0, Lona/e;->f:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v1, p0, Lona/e;->g:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v1, p0, Lona/e;->h:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v1, p0, Lona/e;->i:Ljava/lang/String;

    .line 262165
    .line 262166
    iput v0, p0, Lona/e;->j:I

    .line 262167
    .line 262168
    iput-object v1, p0, Lona/e;->k:[B

    .line 262169
    .line 262170
    sget-object v0, Lona/e;->l:Ljava/util/Queue;

    .line 262171
    .line 262172
    monitor-enter v0

    .line 262173
    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    sget v2, Lcom/kwai/logger/KwaiLog;->g:I

    .line 262178
    .line 262179
    if-ge v1, v2, :cond_0

    .line 262180
    .line 262181
    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    :cond_0
    monitor-exit v0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "LogInfo{mLevel="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lona/e;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mTag=\'"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lona/e;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x27

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ", mMessage=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lona/e;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, ", mCreateTime="

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-wide v2, p0, Lona/e;->d:J

    .line 262193
    .line 262194
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v2, ", mBizName=\'"

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lona/e;->e:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v2, ", mArgsStr=\'"

    .line 262211
    .line 262212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-object v2, p0, Lona/e;->f:Ljava/lang/String;

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v2, ", mProcessName=\'"

    .line 262224
    .line 262225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v2, p0, Lona/e;->g:Ljava/lang/String;

    .line 262229
    .line 262230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    const-string v2, ", mProcessId=\'"

    .line 262237
    .line 262238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    iget-object v2, p0, Lona/e;->h:Ljava/lang/String;

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v2, ", mThreadName=\'"

    .line 262250
    .line 262251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget-object v2, p0, Lona/e;->i:Ljava/lang/String;

    .line 262255
    .line 262256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    const-string v1, ", mThreadId="

    .line 262263
    .line 262264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    iget v1, p0, Lona/e;->j:I

    .line 262268
    .line 262269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    const-string v1, ", mMessageByte="

    .line 262273
    .line 262274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    iget-object v1, p0, Lona/e;->k:[B

    .line 262278
    .line 262279
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v1

    .line 262283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    const/16 v1, 0x7d

    .line 262287
    .line 262288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    return-object v0
.end method
