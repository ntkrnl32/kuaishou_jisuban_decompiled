.class public final synthetic Lyna/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyna/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lyna/a;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lyna/a;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyna/a;->c:[B

    .line 262147
    .line 262148
    sget-object v2, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 262149
    .line 262150
    new-instance v3, Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 262153
    .line 262154
    .line 262155
    const-class v1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;

    .line 262156
    .line 262157
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;

    .line 262162
    .line 262163
    if-eqz v1, :cond_3

    .line 262164
    .line 262165
    iget-object v2, v1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;->mTaskId:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kwai/logger/upload/retrieve/klink/LongChannelTask;->mExtraData:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-interface {v3}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-static {v0, v3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    const-string v4, "ObiwanUploader"

    .line 262186
    .line 262187
    if-nez v3, :cond_0

    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, " upload action with "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v0, "diverged from "

    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    invoke-static {v4, v0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    goto :goto_1

    .line 262230
    :cond_0
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    const/4 v5, 0x2

    .line 262235
    invoke-virtual {v3, v5, v2}, Lwna/j;->n(ILjava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262239
    .line 262240
    .line 262241
    move-result-wide v5

    .line 262242
    sget-wide v7, Lyna/b;->a:J

    .line 262243
    .line 262244
    sub-long/2addr v5, v7

    .line 262245
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v3

    .line 262249
    invoke-virtual {v3}, Lkoa/d;->i()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v3

    .line 262253
    if-eqz v3, :cond_1

    .line 262254
    .line 262255
    const-wide/16 v7, 0x0

    .line 262256
    .line 262257
    goto :goto_0

    .line 262258
    :cond_1
    sget-object v3, Ltna/f;->c:Ltna/a;

    .line 262259
    .line 262260
    iget-wide v7, v3, Ltna/a;->b:J

    .line 262261
    .line 262262
    :goto_0
    cmp-long v3, v5, v7

    .line 262263
    .line 262264
    if-lez v3, :cond_2

    .line 262265
    .line 262266
    const-string v3, "LONG_LOG_RETRIEVE"

    .line 262267
    .line 262268
    invoke-static {v2, v1, v3}, Lcom/kwai/logger/upload/internal/t;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262272
    .line 262273
    .line 262274
    move-result-wide v1

    .line 262275
    sput-wide v1, Lyna/b;->a:J

    .line 262276
    .line 262277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262280
    .line 262281
    .line 262282
    const-string v2, " onUploadLog "

    .line 262283
    .line 262284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    invoke-static {v4, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262295
    .line 262296
    .line 262297
    goto :goto_1

    .line 262298
    :cond_2
    const-string v0, " onUploadLog but cancel ,upload time is litter then 1 min"

    .line 262299
    .line 262300
    invoke-static {v4, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262301
    .line 262302
    .line 262303
    :cond_3
    :goto_1
    return-void
.end method
