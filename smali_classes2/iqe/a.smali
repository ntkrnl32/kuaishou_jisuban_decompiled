.class public final synthetic Liqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqe/a;->b:Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    .line 52101120
    iget-object p1, p0, Liqe/a;->b:Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    .line 52101121
    .line 52101122
    sget-object p2, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;->b:Ljava/nio/charset/Charset;

    .line 52101123
    .line 52101124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101125
    .line 52101126
    .line 52101127
    const-string p2, "initModule onSignalReceive"

    .line 52101128
    .line 52101129
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 52101130
    .line 52101131
    .line 52101132
    if-eqz p3, :cond_3

    .line 52101133
    .line 52101134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101135
    .line 52101136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101137
    .line 52101138
    .line 52101139
    const-string v0, "initModule onSignalReceive extra:"

    .line 52101140
    .line 52101141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101142
    .line 52101143
    .line 52101144
    array-length v0, p3

    .line 52101145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p2

    .line 52101152
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 52101153
    .line 52101154
    .line 52101155
    const-class p2, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    .line 52101156
    .line 52101157
    const-string v0, "4"

    .line 52101158
    .line 52101159
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101160
    .line 52101161
    .line 52101162
    move-result p2

    .line 52101163
    if-eqz p2, :cond_0

    .line 52101164
    .line 52101165
    goto/16 :goto_1

    .line 52101166
    .line 52101167
    :cond_0
    const/4 p2, 0x0

    .line 52101168
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 52101169
    .line 52101170
    sget-object v1, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;->b:Ljava/nio/charset/Charset;

    .line 52101171
    .line 52101172
    invoke-direct {v0, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52101173
    .line 52101174
    .line 52101175
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52101176
    .line 52101177
    const-class v1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 52101178
    .line 52101179
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p3

    .line 52101183
    check-cast p3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101184
    .line 52101185
    move-object p2, p3

    .line 52101186
    goto :goto_0

    .line 52101187
    :catch_0
    move-exception p3

    .line 52101188
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 52101189
    .line 52101190
    .line 52101191
    :goto_0
    if-nez p2, :cond_1

    .line 52101192
    .line 52101193
    const-string p1, "initModule networkDetectConfig == null"

    .line 52101194
    .line 52101195
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 52101196
    .line 52101197
    .line 52101198
    goto :goto_1

    .line 52101199
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101200
    .line 52101201
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101202
    .line 52101203
    .line 52101204
    const-string v0, "initModule NetworkDetectConfig id:"

    .line 52101205
    .line 52101206
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101207
    .line 52101208
    .line 52101209
    iget-object v0, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 52101210
    .line 52101211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    const-string v0, " mode:"

    .line 52101215
    .line 52101216
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101217
    .line 52101218
    .line 52101219
    iget v0, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mMode:I

    .line 52101220
    .line 52101221
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101222
    .line 52101223
    .line 52101224
    const-string v0, " createTime:"

    .line 52101225
    .line 52101226
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101227
    .line 52101228
    .line 52101229
    iget-wide v0, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mCreateTimestamp:J

    .line 52101230
    .line 52101231
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101232
    .line 52101233
    .line 52101234
    const-string v0, " expiredTime"

    .line 52101235
    .line 52101236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101237
    .line 52101238
    .line 52101239
    iget-wide v0, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mExpiredTimestamp:J

    .line 52101240
    .line 52101241
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p3

    .line 52101248
    invoke-static {p3}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 52101249
    .line 52101250
    .line 52101251
    iget-wide v0, p2, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mExpiredTimestamp:J

    .line 52101252
    .line 52101253
    invoke-static {}, Lw89/d;->a()J

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-wide v2

    .line 52101257
    cmp-long p3, v0, v2

    .line 52101258
    .line 52101259
    if-gtz p3, :cond_2

    .line 52101260
    .line 52101261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101262
    .line 52101263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101264
    .line 52101265
    .line 52101266
    const-string p2, "initModule NetworkDetectConfig expired serverTime:"

    .line 52101267
    .line 52101268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101269
    .line 52101270
    .line 52101271
    invoke-static {}, Lw89/d;->a()J

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-wide p2

    .line 52101275
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101276
    .line 52101277
    .line 52101278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object p1

    .line 52101282
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 52101283
    .line 52101284
    .line 52101285
    goto :goto_1

    .line 52101286
    :cond_2
    const p3, 0x2e66f141

    .line 52101287
    .line 52101288
    .line 52101289
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p3

    .line 52101293
    check-cast p3, Lsaa/e;

    .line 52101294
    .line 52101295
    new-instance v0, Liqe/b;

    .line 52101296
    .line 52101297
    invoke-direct {v0, p1}, Liqe/b;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;)V

    .line 52101298
    .line 52101299
    .line 52101300
    invoke-virtual {p3, p2, v0}, Lsaa/e;->a(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/e$b;)V

    .line 52101301
    .line 52101302
    .line 52101303
    :cond_3
    :goto_1
    return-void
.end method
