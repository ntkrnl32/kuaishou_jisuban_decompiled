.class public final Lhae/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhae/w;


# instance fields
.field public final a:Lhae/f;

.field public final b:Lhae/y;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhae/f;Lhae/y;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhae/x;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lhae/x;->a:Lhae/f;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lhae/x;->b:Lhae/y;

    .line 33816593
    .line 33816594
    const-string p1, "CscRtcListenerImpl"

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lhae/x;->c:Ljava/lang/String;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public S(ILjava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lhae/x;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lhae/v;->f(Lhae/w;ILjava/lang/String;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_2

    .line 33816593
    .line 33816594
    const-class v1, Lhae/f;

    .line 33816595
    .line 33816596
    const-string v2, "26"

    .line 33816597
    .line 33816598
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 v0, 0x1

    .line 33816606
    if-ne p1, v0, :cond_2

    .line 33816607
    .line 33816608
    if-eqz p2, :cond_2

    .line 33816609
    .line 33816610
    new-instance p1, Lhae/i;

    .line 33816611
    .line 33816612
    invoke-direct {p1, p2}, Lhae/i;-><init>(Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhae/v;->l(Lhae/w;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhae/v;->k(Lhae/w;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 3

    .line 33816576
    const-class v0, Lhae/x;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "roomId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lhae/v;->d(Lhae/w;Ljava/lang/String;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v2, "snow error: "

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    invoke-virtual {v0, p1, p2}, Lhae/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 11

    .line 52101120
    const-class v0, Lhae/x;

    .line 52101121
    .line 52101122
    const-string v1, "4"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "roomId"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    invoke-static {p0, p1, p2, p3}, Lhae/v;->c(Lhae/w;Ljava/lang/String;II)V

    .line 52101141
    .line 52101142
    .line 52101143
    const-string v1, ", reason: "

    .line 52101144
    .line 52101145
    const/4 v2, 0x1

    .line 52101146
    if-eq p2, v2, :cond_6

    .line 52101147
    .line 52101148
    const/4 v3, 0x3

    .line 52101149
    const/4 v4, 0x4

    .line 52101150
    if-eq p2, v3, :cond_1

    .line 52101151
    .line 52101152
    if-eq p2, v4, :cond_1

    .line 52101153
    .line 52101154
    const/4 v0, 0x5

    .line 52101155
    if-eq p2, v0, :cond_6

    .line 52101156
    .line 52101157
    goto/16 :goto_0

    .line 52101158
    .line 52101159
    :cond_1
    iget-object v3, p0, Lhae/x;->a:Lhae/f;

    .line 52101160
    .line 52101161
    if-eqz v3, :cond_7

    .line 52101162
    .line 52101163
    const-class v5, Lhae/f;

    .line 52101164
    .line 52101165
    const-string v6, "8"

    .line 52101166
    .line 52101167
    move-object v7, v3

    .line 52101168
    move-object v8, p1

    .line 52101169
    move v9, p2

    .line 52101170
    move v10, p3

    .line 52101171
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101172
    .line 52101173
    .line 52101174
    move-result v5

    .line 52101175
    if-eqz v5, :cond_2

    .line 52101176
    .line 52101177
    goto/16 :goto_0

    .line 52101178
    .line 52101179
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101180
    .line 52101181
    .line 52101182
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 52101183
    .line 52101184
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v5

    .line 52101188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52101189
    .line 52101190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101191
    .line 52101192
    .line 52101193
    const-string v7, "onRtcConnected on roomId: "

    .line 52101194
    .line 52101195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101199
    .line 52101200
    .line 52101201
    const-string p1, " , state: "

    .line 52101202
    .line 52101203
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101210
    .line 52101211
    .line 52101212
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object p1

    .line 52101219
    const/4 p3, 0x0

    .line 52101220
    new-array v1, p3, [Ljava/lang/Object;

    .line 52101221
    .line 52101222
    const-string v6, "CscRtcBizManager"

    .line 52101223
    .line 52101224
    invoke-virtual {v5, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101225
    .line 52101226
    .line 52101227
    const/4 p1, 0x2

    .line 52101228
    if-eq p2, p1, :cond_5

    .line 52101229
    .line 52101230
    if-eq p2, v4, :cond_5

    .line 52101231
    .line 52101232
    iget-object p1, v3, Lhae/f;->a:Lfae/b;

    .line 52101233
    .line 52101234
    if-eqz p1, :cond_3

    .line 52101235
    .line 52101236
    invoke-interface {p1, p3, p3}, Lfae/b;->i(ZZ)V

    .line 52101237
    .line 52101238
    .line 52101239
    :cond_3
    iget-object p1, v3, Lhae/f;->h:Lio/reactivex/subjects/PublishSubject;

    .line 52101240
    .line 52101241
    if-eqz p1, :cond_4

    .line 52101242
    .line 52101243
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52101244
    .line 52101245
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52101246
    .line 52101247
    .line 52101248
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52101249
    .line 52101250
    new-instance p2, Lt98/a;

    .line 52101251
    .line 52101252
    const-string v1, ""

    .line 52101253
    .line 52101254
    invoke-direct {p2, v2, v1}, Lt98/a;-><init>(ZLjava/lang/String;)V

    .line 52101255
    .line 52101256
    .line 52101257
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 52101258
    .line 52101259
    .line 52101260
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object p1

    .line 52101264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101265
    .line 52101266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101267
    .line 52101268
    .line 52101269
    const-string v0, "onRtcConnected isReconnect: "

    .line 52101270
    .line 52101271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101272
    .line 52101273
    .line 52101274
    iget-boolean v0, v3, Lhae/f;->d:Z

    .line 52101275
    .line 52101276
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101277
    .line 52101278
    .line 52101279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101280
    .line 52101281
    .line 52101282
    move-result-object p2

    .line 52101283
    new-array v0, p3, [Ljava/lang/Object;

    .line 52101284
    .line 52101285
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101286
    .line 52101287
    .line 52101288
    iput-boolean p3, v3, Lhae/f;->d:Z

    .line 52101289
    .line 52101290
    iput-boolean v2, v3, Lhae/f;->c:Z

    .line 52101291
    .line 52101292
    goto :goto_0

    .line 52101293
    :cond_5
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52101294
    .line 52101295
    .line 52101296
    move-result-object p1

    .line 52101297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101298
    .line 52101299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101300
    .line 52101301
    .line 52101302
    const-string v1, "onRtcConnected re/connecting state: "

    .line 52101303
    .line 52101304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101305
    .line 52101306
    .line 52101307
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101308
    .line 52101309
    .line 52101310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101311
    .line 52101312
    .line 52101313
    move-result-object p2

    .line 52101314
    new-array p3, p3, [Ljava/lang/Object;

    .line 52101315
    .line 52101316
    invoke-virtual {p1, v6, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101317
    .line 52101318
    .line 52101319
    iput-boolean v2, v3, Lhae/f;->d:Z

    .line 52101320
    .line 52101321
    goto :goto_0

    .line 52101322
    :cond_6
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 52101323
    .line 52101324
    if-eqz v0, :cond_7

    .line 52101325
    .line 52101326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101327
    .line 52101328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101329
    .line 52101330
    .line 52101331
    const-string v3, "snow connection DISCONNECTED or FAILED, state: "

    .line 52101332
    .line 52101333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101334
    .line 52101335
    .line 52101336
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101337
    .line 52101338
    .line 52101339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101340
    .line 52101341
    .line 52101342
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101343
    .line 52101344
    .line 52101345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101346
    .line 52101347
    .line 52101348
    move-result-object p2

    .line 52101349
    invoke-virtual {v0, p1, p2}, Lhae/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101350
    .line 52101351
    .line 52101352
    :cond_7
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68747264
    const-class v0, Lhae/x;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhae/x;

    .line 68747281
    .line 68747282
    const-string v7, "7"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v0, "roomId"

    .line 68747295
    .line 68747296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "userId"

    .line 68747300
    .line 68747301
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {p0, p1, p2, p3, p4}, Lhae/v;->e(Lhae/w;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object p1, p0, Lhae/x;->b:Lhae/y;

    .line 68747308
    .line 68747309
    if-eqz p1, :cond_7

    .line 68747310
    .line 68747311
    const-class v1, Lhae/y;

    .line 68747312
    .line 68747313
    const-string v2, "1"

    .line 68747314
    .line 68747315
    move-object v3, p1

    .line 68747316
    move-object v4, p2

    .line 68747317
    move v5, p3

    .line 68747318
    move v6, p4

    .line 68747319
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 68747320
    .line 68747321
    .line 68747322
    move-result v1

    .line 68747323
    if-eqz v1, :cond_1

    .line 68747324
    .line 68747325
    goto/16 :goto_3

    .line 68747326
    .line 68747327
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747328
    .line 68747329
    .line 68747330
    const/4 v0, 0x3

    .line 68747331
    if-ge p3, v0, :cond_2

    .line 68747332
    .line 68747333
    if-eqz p3, :cond_2

    .line 68747334
    .line 68747335
    if-ge p4, v0, :cond_2

    .line 68747336
    .line 68747337
    if-eqz p4, :cond_2

    .line 68747338
    .line 68747339
    goto :goto_3

    .line 68747340
    :cond_2
    const-string v0, "0"

    .line 68747341
    .line 68747342
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68747343
    .line 68747344
    .line 68747345
    move-result v0

    .line 68747346
    if-nez v0, :cond_3

    .line 68747347
    .line 68747348
    goto :goto_3

    .line 68747349
    :cond_3
    invoke-static {}, Lw89/d;->a()J

    .line 68747350
    .line 68747351
    .line 68747352
    move-result-wide v1

    .line 68747353
    sget-object v3, Leae/g;->a:Leae/g$a;

    .line 68747354
    .line 68747355
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object v3

    .line 68747359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68747360
    .line 68747361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747362
    .line 68747363
    .line 68747364
    const-string v5, "toastNetworkQualityPoor: "

    .line 68747365
    .line 68747366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747367
    .line 68747368
    .line 68747369
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747370
    .line 68747371
    .line 68747372
    const-string p2, ", "

    .line 68747373
    .line 68747374
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747375
    .line 68747376
    .line 68747377
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747378
    .line 68747379
    .line 68747380
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747381
    .line 68747382
    .line 68747383
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747384
    .line 68747385
    .line 68747386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747387
    .line 68747388
    .line 68747389
    move-result-object p2

    .line 68747390
    const/4 p3, 0x0

    .line 68747391
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747392
    .line 68747393
    const-string p4, "CscRtcToast"

    .line 68747394
    .line 68747395
    invoke-virtual {v3, p4, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747396
    .line 68747397
    .line 68747398
    if-eqz v0, :cond_4

    .line 68747399
    .line 68747400
    iget-wide p2, p1, Lhae/y;->a:J

    .line 68747401
    .line 68747402
    goto :goto_0

    .line 68747403
    :cond_4
    iget-wide p2, p1, Lhae/y;->b:J

    .line 68747404
    .line 68747405
    :goto_0
    sub-long p2, v1, p2

    .line 68747406
    .line 68747407
    const-wide/32 v3, 0x9c40

    .line 68747408
    .line 68747409
    .line 68747410
    cmp-long p4, p2, v3

    .line 68747411
    .line 68747412
    if-ltz p4, :cond_7

    .line 68747413
    .line 68747414
    if-eqz v0, :cond_5

    .line 68747415
    .line 68747416
    iput-wide v1, p1, Lhae/y;->a:J

    .line 68747417
    .line 68747418
    goto :goto_1

    .line 68747419
    :cond_5
    iput-wide v1, p1, Lhae/y;->b:J

    .line 68747420
    .line 68747421
    :goto_1
    if-eqz v0, :cond_6

    .line 68747422
    .line 68747423
    const p2, 0x7f11144e

    .line 68747424
    .line 68747425
    .line 68747426
    goto :goto_2

    .line 68747427
    :cond_6
    const p2, 0x7f111447

    .line 68747428
    .line 68747429
    .line 68747430
    :goto_2
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747431
    .line 68747432
    .line 68747433
    move-result-object p2

    .line 68747434
    const-string p3, "string(\n                \u2026network_bad\n            )"

    .line 68747435
    .line 68747436
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747437
    .line 68747438
    .line 68747439
    const/16 p3, 0xbb8

    .line 68747440
    .line 68747441
    invoke-virtual {p1, p2, p3}, Lhae/y;->a(Ljava/lang/String;I)V

    .line 68747442
    .line 68747443
    .line 68747444
    :cond_7
    :goto_3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lhae/x;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "roomId"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lhae/v;->b(Lhae/w;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    const-string v1, "snow connection lost"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1, v1}, Lhae/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 3

    .line 33816576
    const-class v0, Lhae/x;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "roomId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lhae/v;->i(Lhae/w;Ljava/lang/String;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v2, "snow verify error: "

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    invoke-virtual {v0, p1, p2}, Lhae/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lhae/x;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lhae/v;->g(Lhae/w;Ljava/lang/String;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lhae/x;->a:Lhae/f;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_4

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-nez v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v1, 0x0

    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367070
    :goto_1
    if-eqz v1, :cond_3

    .line 17367071
    .line 17367072
    const-string p1, "null"

    .line 17367073
    .line 17367074
    :cond_3
    const-string v1, "snow connection timeout"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1, v1}, Lhae/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_4
    return-void
.end method

.method public synthetic i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhae/v;->a(Lhae/w;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lhae/v;->j(Lhae/w;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lhae/v;->h(Lhae/w;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V

    return-void
.end method
