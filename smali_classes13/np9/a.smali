.class public Lnp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp9/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnp9/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnp9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 65558
    .line 65559
    const-string v0, "SendDurationTracker"

    .line 65560
    .line 65561
    iput-object v0, p0, Lnp9/a;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lnp9/a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b(Lnp9/a$a;)V
    .locals 2
    .param p1    # Lnp9/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lnp9/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lnp9/a$a;->d:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    check-cast p1, Lnp9/a$a;

    .line 17039380
    .line 17039381
    if-eqz p1, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {}, Ljq9/y;->a()J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v0

    .line 17039387
    iput-wide v0, p1, Lnp9/a$a;->c:J

    .line 17039388
    .line 17039389
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)J
    .locals 4

    .line 18415616
    const-class v0, Lnp9/a;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-wide v0

    .line 18415634
    return-wide v0

    .line 18415635
    :cond_0
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 18415636
    .line 18415637
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    check-cast p1, Lnp9/a$a;

    .line 18415642
    .line 18415643
    if-nez p1, :cond_1

    .line 18415644
    .line 18415645
    const-wide/16 v0, -0x1

    .line 18415646
    .line 18415647
    return-wide v0

    .line 18415648
    :cond_1
    iget-wide v0, p1, Lnp9/a$a;->c:J

    .line 18415649
    .line 18415650
    iget-wide v2, p1, Lnp9/a$a;->b:J

    .line 18415651
    .line 18415652
    sub-long/2addr v0, v2

    .line 18415653
    const-wide/16 v2, 0x0

    .line 18415654
    .line 18415655
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-wide v0

    .line 18415659
    return-wide v0
.end method

.method public d(Ljava/lang/String;)J
    .locals 7

    .line 18481152
    const-class v0, Lnp9/a;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-wide v0

    .line 18481170
    return-wide v0

    .line 18481171
    :cond_0
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 18481172
    .line 18481173
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p1

    .line 18481177
    check-cast p1, Lnp9/a$a;

    .line 18481178
    .line 18481179
    if-nez p1, :cond_1

    .line 18481180
    .line 18481181
    const-wide/16 v0, -0x1

    .line 18481182
    .line 18481183
    return-wide v0

    .line 18481184
    :cond_1
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 18481185
    .line 18481186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-wide v2, p1, Lnp9/a$a;->a:J

    .line 18481192
    .line 18481193
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v2, "_"

    .line 18481197
    .line 18481198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    iget v2, p1, Lnp9/a$a;->e:I

    .line 18481202
    .line 18481203
    add-int/lit8 v2, v2, -0x1

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    check-cast v0, Lnp9/a$a;

    .line 18481217
    .line 18481218
    const-wide/16 v1, 0x0

    .line 18481219
    .line 18481220
    const-string v3, "SendDurationTracker"

    .line 18481221
    .line 18481222
    if-nez v0, :cond_2

    .line 18481223
    .line 18481224
    const-string p1, "getWaitTime: prerecord = null"

    .line 18481225
    .line 18481226
    invoke-static {v3, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    return-wide v1

    .line 18481230
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v5, "getWaitTime: preRecordId"

    .line 18481236
    .line 18481237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    iget-object v5, v0, Lnp9/a$a;->d:Ljava/lang/String;

    .line 18481241
    .line 18481242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v5, "  recordId"

    .line 18481246
    .line 18481247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object v5, p1, Lnp9/a$a;->d:Ljava/lang/String;

    .line 18481251
    .line 18481252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v5, "  preRecordEndTime"

    .line 18481256
    .line 18481257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    iget-wide v5, v0, Lnp9/a$a;->c:J

    .line 18481261
    .line 18481262
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v5, "  recordStartTime"

    .line 18481266
    .line 18481267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    iget-wide v5, p1, Lnp9/a$a;->b:J

    .line 18481271
    .line 18481272
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object v4

    .line 18481279
    invoke-static {v3, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481280
    .line 18481281
    .line 18481282
    iget-wide v3, p1, Lnp9/a$a;->b:J

    .line 18481283
    .line 18481284
    iget-wide v5, v0, Lnp9/a$a;->c:J

    .line 18481285
    .line 18481286
    sub-long/2addr v3, v5

    .line 18481287
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-wide v0

    .line 18481291
    return-wide v0
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V
    .locals 5

    .line 35848192
    const-class v0, Lnp9/a;

    .line 35848193
    .line 35848194
    const-string v1, "15"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    if-eqz p1, :cond_c

    .line 35848204
    .line 35848205
    if-nez p2, :cond_1

    .line 35848206
    .line 35848207
    goto/16 :goto_0

    .line 35848208
    .line 35848209
    :cond_1
    instance-of v0, p2, Lbq9/b;

    .line 35848210
    .line 35848211
    if-eqz v0, :cond_2

    .line 35848212
    .line 35848213
    new-instance p2, Lnp9/a$a;

    .line 35848214
    .line 35848215
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-wide v0

    .line 35848219
    const/4 v2, 0x1

    .line 35848220
    invoke-direct {p2, v0, v1, v2}, Lnp9/a$a;-><init>(JI)V

    .line 35848221
    .line 35848222
    .line 35848223
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848224
    .line 35848225
    .line 35848226
    new-instance p2, Lnp9/a$a;

    .line 35848227
    .line 35848228
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-wide v0

    .line 35848232
    invoke-direct {p2, v0, v1, v2}, Lnp9/a$a;-><init>(JI)V

    .line 35848233
    .line 35848234
    .line 35848235
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848236
    .line 35848237
    .line 35848238
    goto/16 :goto_0

    .line 35848239
    .line 35848240
    :cond_2
    instance-of v0, p2, Lbq9/d;

    .line 35848241
    .line 35848242
    const/4 v1, 0x2

    .line 35848243
    if-eqz v0, :cond_3

    .line 35848244
    .line 35848245
    new-instance p2, Lnp9/a$a;

    .line 35848246
    .line 35848247
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-wide v2

    .line 35848251
    invoke-direct {p2, v2, v3, v1}, Lnp9/a$a;-><init>(JI)V

    .line 35848252
    .line 35848253
    .line 35848254
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848255
    .line 35848256
    .line 35848257
    goto/16 :goto_0

    .line 35848258
    .line 35848259
    :cond_3
    instance-of v0, p2, Lbq9/g;

    .line 35848260
    .line 35848261
    const/4 v2, 0x3

    .line 35848262
    if-eqz v0, :cond_4

    .line 35848263
    .line 35848264
    new-instance p2, Lnp9/a$a;

    .line 35848265
    .line 35848266
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-wide v0

    .line 35848270
    invoke-direct {p2, v0, v1, v2}, Lnp9/a$a;-><init>(JI)V

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848274
    .line 35848275
    .line 35848276
    goto/16 :goto_0

    .line 35848277
    .line 35848278
    :cond_4
    instance-of v0, p2, Lbq9/o;

    .line 35848279
    .line 35848280
    const/4 v3, 0x4

    .line 35848281
    if-eqz v0, :cond_5

    .line 35848282
    .line 35848283
    new-instance p2, Lnp9/a$a;

    .line 35848284
    .line 35848285
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-wide v0

    .line 35848289
    invoke-direct {p2, v0, v1, v3}, Lnp9/a$a;-><init>(JI)V

    .line 35848290
    .line 35848291
    .line 35848292
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848293
    .line 35848294
    .line 35848295
    goto/16 :goto_0

    .line 35848296
    .line 35848297
    :cond_5
    instance-of v0, p2, Lcom/kwai/imsdk/msg/state/b;

    .line 35848298
    .line 35848299
    const/4 v4, 0x5

    .line 35848300
    if-eqz v0, :cond_8

    .line 35848301
    .line 35848302
    check-cast p2, Lcom/kwai/imsdk/msg/state/b;

    .line 35848303
    .line 35848304
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/state/b;->b()I

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v0

    .line 35848308
    if-nez v0, :cond_6

    .line 35848309
    .line 35848310
    new-instance p2, Lnp9/a$a;

    .line 35848311
    .line 35848312
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-wide v0

    .line 35848316
    invoke-direct {p2, v0, v1, v4}, Lnp9/a$a;-><init>(JI)V

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848320
    .line 35848321
    .line 35848322
    goto :goto_0

    .line 35848323
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/state/b;->b()I

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v0

    .line 35848327
    const/4 v1, 0x6

    .line 35848328
    if-ne v0, v2, :cond_7

    .line 35848329
    .line 35848330
    new-instance p2, Lnp9/a$a;

    .line 35848331
    .line 35848332
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-wide v2

    .line 35848336
    invoke-direct {p2, v2, v3, v1}, Lnp9/a$a;-><init>(JI)V

    .line 35848337
    .line 35848338
    .line 35848339
    invoke-virtual {p0, p2}, Lnp9/a;->f(Lnp9/a$a;)V

    .line 35848340
    .line 35848341
    .line 35848342
    goto :goto_0

    .line 35848343
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/state/b;->b()I

    .line 35848344
    .line 35848345
    .line 35848346
    move-result p2

    .line 35848347
    if-ne p2, v3, :cond_c

    .line 35848348
    .line 35848349
    new-instance p2, Lnp9/a$a;

    .line 35848350
    .line 35848351
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-wide v2

    .line 35848355
    invoke-direct {p2, v2, v3, v1}, Lnp9/a$a;-><init>(JI)V

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848359
    .line 35848360
    .line 35848361
    goto :goto_0

    .line 35848362
    :cond_8
    instance-of v0, p2, Lcom/kwai/imsdk/msg/state/c;

    .line 35848363
    .line 35848364
    if-eqz v0, :cond_9

    .line 35848365
    .line 35848366
    new-instance p2, Lnp9/a$a;

    .line 35848367
    .line 35848368
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-wide v0

    .line 35848372
    invoke-direct {p2, v0, v1, v4}, Lnp9/a$a;-><init>(JI)V

    .line 35848373
    .line 35848374
    .line 35848375
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848376
    .line 35848377
    .line 35848378
    goto :goto_0

    .line 35848379
    :cond_9
    instance-of v0, p2, Lbq9/h;

    .line 35848380
    .line 35848381
    if-eqz v0, :cond_a

    .line 35848382
    .line 35848383
    new-instance p2, Lnp9/a$a;

    .line 35848384
    .line 35848385
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-wide v0

    .line 35848389
    invoke-direct {p2, v0, v1, v2}, Lnp9/a$a;-><init>(JI)V

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848393
    .line 35848394
    .line 35848395
    goto :goto_0

    .line 35848396
    :cond_a
    instance-of v0, p2, Lbq9/p;

    .line 35848397
    .line 35848398
    if-eqz v0, :cond_b

    .line 35848399
    .line 35848400
    new-instance p2, Lnp9/a$a;

    .line 35848401
    .line 35848402
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-wide v0

    .line 35848406
    invoke-direct {p2, v0, v1, v3}, Lnp9/a$a;-><init>(JI)V

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848410
    .line 35848411
    .line 35848412
    goto :goto_0

    .line 35848413
    :cond_b
    instance-of p2, p2, Lbq9/e;

    .line 35848414
    .line 35848415
    if-eqz p2, :cond_c

    .line 35848416
    .line 35848417
    new-instance p2, Lnp9/a$a;

    .line 35848418
    .line 35848419
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-wide v2

    .line 35848423
    invoke-direct {p2, v2, v3, v1}, Lnp9/a$a;-><init>(JI)V

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-virtual {p0, p2}, Lnp9/a;->b(Lnp9/a$a;)V

    .line 35848427
    .line 35848428
    .line 35848429
    :cond_c
    :goto_0
    return-void
.end method

.method public f(Lnp9/a$a;)V
    .locals 3
    .param p1    # Lnp9/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lnp9/a;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743308
    .line 18743309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743310
    .line 18743311
    .line 18743312
    const-string v1, " start time :"

    .line 18743313
    .line 18743314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-static {}, Ljq9/y;->a()J

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-wide v1

    .line 18743321
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    const-string v1, "\u3002id: "

    .line 18743325
    .line 18743326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743327
    .line 18743328
    .line 18743329
    iget-object v1, p1, Lnp9/a$a;->d:Ljava/lang/String;

    .line 18743330
    .line 18743331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743332
    .line 18743333
    .line 18743334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v0

    .line 18743338
    const-string v1, "SendDurationTracker"

    .line 18743339
    .line 18743340
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743341
    .line 18743342
    .line 18743343
    invoke-static {}, Ljq9/y;->a()J

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-wide v0

    .line 18743347
    iput-wide v0, p1, Lnp9/a$a;->b:J

    .line 18743348
    .line 18743349
    iget-object v0, p0, Lnp9/a;->a:Ljava/util/Map;

    .line 18743350
    .line 18743351
    iget-object v1, p1, Lnp9/a$a;->d:Ljava/lang/String;

    .line 18743352
    .line 18743353
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method
