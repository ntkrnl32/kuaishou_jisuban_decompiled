.class public Loz2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:S

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJI)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Loz2/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Loz2/a;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    const/4 v0, 0x1

    .line 50659364
    iput-short v0, p0, Loz2/a;->a:S

    .line 50659365
    .line 50659366
    const-wide/16 v1, 0x3e8

    .line 50659367
    .line 50659368
    iput-wide v1, p0, Loz2/a;->b:J

    .line 50659369
    .line 50659370
    const-wide/16 v1, 0x0

    .line 50659371
    .line 50659372
    iput-wide v1, p0, Loz2/a;->b:J

    .line 50659373
    .line 50659374
    iput p1, p0, Loz2/a;->c:I

    .line 50659375
    .line 50659376
    iput-wide p2, p0, Loz2/a;->d:J

    .line 50659377
    .line 50659378
    iput p4, p0, Loz2/a;->e:I

    .line 50659379
    .line 50659380
    iput-boolean v0, p0, Loz2/a;->f:Z

    .line 50659381
    .line 50659382
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;)V
    .locals 3
    .param p1    # Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Loz2/a;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-short v0, p0, Loz2/a;->a:S

    .line 16973840
    .line 16973841
    const-wide/16 v1, 0x3e8

    .line 16973842
    .line 16973843
    iput-wide v1, p0, Loz2/a;->b:J

    .line 16973844
    .line 16973845
    iget v1, p1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->version:I

    .line 16973846
    .line 16973847
    int-to-short v1, v1

    .line 16973848
    iput-short v1, p0, Loz2/a;->a:S

    .line 16973849
    .line 16973850
    iget-wide v1, p1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->serviceInstanceId:J

    .line 16973851
    .line 16973852
    iput-wide v1, p0, Loz2/a;->b:J

    .line 16973853
    .line 16973854
    iget v1, p1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->threadId:I

    .line 16973855
    .line 16973856
    iput v1, p0, Loz2/a;->c:I

    .line 16973857
    .line 16973858
    iget-wide v1, p1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->timestamp:J

    .line 16973859
    .line 16973860
    iput-wide v1, p0, Loz2/a;->d:J

    .line 16973861
    .line 16973862
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->counter:I

    .line 16973863
    .line 16973864
    iput p1, p0, Loz2/a;->e:I

    .line 16973865
    .line 16973866
    iput-boolean v0, p0, Loz2/a;->f:Z

    .line 16973867
    .line 16973868
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17760256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17760257
    .line 17760258
    .line 17760259
    const-class v0, Loz2/a;

    .line 17760260
    .line 17760261
    const-string v1, "2"

    .line 17760262
    .line 17760263
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760264
    .line 17760265
    .line 17760266
    move-result v0

    .line 17760267
    if-eqz v0, :cond_0

    .line 17760268
    .line 17760269
    return-void

    .line 17760270
    :cond_0
    const/4 v0, 0x1

    .line 17760271
    iput-short v0, p0, Loz2/a;->a:S

    .line 17760272
    .line 17760273
    const-wide/16 v1, 0x3e8

    .line 17760274
    .line 17760275
    iput-wide v1, p0, Loz2/a;->b:J

    .line 17760276
    .line 17760277
    const-string v1, "\\."

    .line 17760278
    .line 17760279
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17760280
    .line 17760281
    .line 17760282
    move-result-object p1

    .line 17760283
    const/4 v1, 0x0

    .line 17760284
    :try_start_0
    aget-object v2, p1, v1

    .line 17760285
    .line 17760286
    invoke-static {v2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 17760287
    .line 17760288
    .line 17760289
    move-result v2

    .line 17760290
    iput-short v2, p0, Loz2/a;->a:S

    .line 17760291
    .line 17760292
    aget-object v2, p1, v0

    .line 17760293
    .line 17760294
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17760295
    .line 17760296
    .line 17760297
    move-result-wide v2

    .line 17760298
    iput-wide v2, p0, Loz2/a;->b:J

    .line 17760299
    .line 17760300
    const/4 v2, 0x2

    .line 17760301
    aget-object v2, p1, v2

    .line 17760302
    .line 17760303
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17760304
    .line 17760305
    .line 17760306
    move-result v2

    .line 17760307
    iput v2, p0, Loz2/a;->c:I

    .line 17760308
    .line 17760309
    const/4 v2, 0x3

    .line 17760310
    aget-object v2, p1, v2

    .line 17760311
    .line 17760312
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17760313
    .line 17760314
    .line 17760315
    move-result-wide v2

    .line 17760316
    iput-wide v2, p0, Loz2/a;->d:J

    .line 17760317
    .line 17760318
    const/4 v2, 0x4

    .line 17760319
    aget-object p1, p1, v2

    .line 17760320
    .line 17760321
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17760322
    .line 17760323
    .line 17760324
    move-result p1

    .line 17760325
    iput p1, p0, Loz2/a;->e:I

    .line 17760326
    .line 17760327
    iput-boolean v0, p0, Loz2/a;->f:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760328
    .line 17760329
    goto :goto_0

    .line 17760330
    :catch_0
    iput-boolean v1, p0, Loz2/a;->f:Z

    .line 17760331
    .line 17760332
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;
    .locals 3

    .line 393216
    const-class v0, Loz2/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-short v1, p0, Loz2/a;->a:S

    .line 393237
    .line 393238
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->version:I

    .line 393239
    .line 393240
    iget-wide v1, p0, Loz2/a;->b:J

    .line 393241
    .line 393242
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->serviceInstanceId:J

    .line 393243
    .line 393244
    iget v1, p0, Loz2/a;->c:I

    .line 393245
    .line 393246
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->threadId:I

    .line 393247
    .line 393248
    iget-wide v1, p0, Loz2/a;->d:J

    .line 393249
    .line 393250
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->timestamp:J

    .line 393251
    .line 393252
    iget v1, p0, Loz2/a;->e:I

    .line 393253
    .line 393254
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;->counter:I

    .line 393255
    .line 393256
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Loz2/a;

    .line 16973829
    .line 16973830
    if-nez v1, :cond_1

    .line 16973831
    .line 16973832
    return v0

    .line 16973833
    :cond_1
    check-cast p1, Loz2/a;

    .line 16973834
    .line 16973835
    iget-short v1, p0, Loz2/a;->a:S

    .line 16973836
    .line 16973837
    iget-short v2, p1, Loz2/a;->a:S

    .line 16973838
    .line 16973839
    if-ne v1, v2, :cond_2

    .line 16973840
    .line 16973841
    iget-wide v1, p0, Loz2/a;->b:J

    .line 16973842
    .line 16973843
    iget-wide v3, p1, Loz2/a;->b:J

    .line 16973844
    .line 16973845
    cmp-long v5, v1, v3

    .line 16973846
    .line 16973847
    if-nez v5, :cond_2

    .line 16973848
    .line 16973849
    iget v1, p0, Loz2/a;->c:I

    .line 16973850
    .line 16973851
    iget v2, p1, Loz2/a;->c:I

    .line 16973852
    .line 16973853
    if-ne v1, v2, :cond_2

    .line 16973854
    .line 16973855
    iget-wide v1, p0, Loz2/a;->d:J

    .line 16973856
    .line 16973857
    iget-wide v3, p1, Loz2/a;->d:J

    .line 16973858
    .line 16973859
    cmp-long v5, v1, v3

    .line 16973860
    .line 16973861
    if-nez v5, :cond_2

    .line 16973862
    .line 16973863
    iget v1, p0, Loz2/a;->e:I

    .line 16973864
    .line 16973865
    iget p1, p1, Loz2/a;->e:I

    .line 16973866
    .line 16973867
    if-ne v1, p1, :cond_2

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 393216
    iget-short v0, p0, Loz2/a;->a:S

    .line 393217
    .line 393218
    ushr-int/lit8 v1, v0, 0x20

    .line 393219
    .line 393220
    xor-int/2addr v0, v1

    .line 393221
    mul-int/lit8 v0, v0, 0x1f

    .line 393222
    .line 393223
    iget-wide v1, p0, Loz2/a;->b:J

    .line 393224
    .line 393225
    const/16 v3, 0x20

    .line 393226
    .line 393227
    ushr-long v4, v1, v3

    .line 393228
    .line 393229
    xor-long/2addr v1, v4

    .line 393230
    long-to-int v2, v1

    .line 393231
    add-int/2addr v0, v2

    .line 393232
    mul-int/lit8 v0, v0, 0x1f

    .line 393233
    .line 393234
    iget v1, p0, Loz2/a;->c:I

    .line 393235
    .line 393236
    ushr-int/lit8 v2, v1, 0x20

    .line 393237
    .line 393238
    xor-int/2addr v1, v2

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    mul-int/lit8 v0, v0, 0x1f

    .line 393241
    .line 393242
    iget-wide v1, p0, Loz2/a;->d:J

    .line 393243
    .line 393244
    ushr-long v3, v1, v3

    .line 393245
    .line 393246
    xor-long/2addr v1, v3

    .line 393247
    long-to-int v2, v1

    .line 393248
    add-int/2addr v0, v2

    .line 393249
    mul-int/lit8 v0, v0, 0x1f

    .line 393250
    .line 393251
    iget v1, p0, Loz2/a;->e:I

    .line 393252
    .line 393253
    ushr-int/lit8 v2, v1, 0x20

    .line 393254
    .line 393255
    xor-int/2addr v1, v2

    .line 393256
    add-int/2addr v0, v1

    .line 393257
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Loz2/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-short v1, p0, Loz2/a;->a:S

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "."

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-wide v2, p0, Loz2/a;->b:J

    .line 393247
    .line 393248
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget v2, p0, Loz2/a;->c:I

    .line 393255
    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    iget-wide v2, p0, Loz2/a;->d:J

    .line 393263
    .line 393264
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget v1, p0, Loz2/a;->e:I

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0
.end method
