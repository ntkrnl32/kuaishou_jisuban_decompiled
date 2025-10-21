.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/t<",
        "[B[B",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 101908480
    move-object v1, p1

    .line 101908481
    check-cast v1, [B

    .line 101908482
    .line 101908483
    move-object v2, p2

    .line 101908484
    check-cast v2, [B

    .line 101908485
    .line 101908486
    check-cast p3, Ljava/lang/Number;

    .line 101908487
    .line 101908488
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 101908489
    .line 101908490
    .line 101908491
    move-result v3

    .line 101908492
    check-cast p4, Ljava/lang/Number;

    .line 101908493
    .line 101908494
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 101908495
    .line 101908496
    .line 101908497
    move-result v4

    .line 101908498
    check-cast p5, Ljava/lang/Number;

    .line 101908499
    .line 101908500
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 101908501
    .line 101908502
    .line 101908503
    move-result v5

    .line 101908504
    check-cast p6, Ljava/lang/Number;

    .line 101908505
    .line 101908506
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 101908507
    .line 101908508
    .line 101908509
    move-result v6

    .line 101908510
    move-object v0, p0

    .line 101908511
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->invoke([B[BIIII)Ljava/lang/Object;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object p1

    .line 101908515
    return-object p1
.end method

.method public final invoke([B[BIIII)Ljava/lang/Object;
    .locals 12

    .line 103088128
    move-object v0, p0

    .line 103088129
    const-string/jumbo v1, "xPixels"

    .line 103088130
    .line 103088131
    .line 103088132
    move-object v5, p1

    .line 103088133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088134
    .line 103088135
    .line 103088136
    const-string/jumbo v1, "yPixels"

    .line 103088137
    .line 103088138
    .line 103088139
    move-object v6, p2

    .line 103088140
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088141
    .line 103088142
    .line 103088143
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 103088144
    .line 103088145
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 103088146
    .line 103088147
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 103088148
    .line 103088149
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 103088150
    .line 103088151
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 103088152
    .line 103088153
    if-eqz v1, :cond_0

    .line 103088154
    .line 103088155
    invoke-virtual {v1}, Lp3b/a;->d()I

    .line 103088156
    .line 103088157
    .line 103088158
    move-result v2

    .line 103088159
    add-int/lit8 v2, v2, 0x1

    .line 103088160
    .line 103088161
    invoke-virtual {v1, v2}, Lp3b/a;->l(I)V

    .line 103088162
    .line 103088163
    .line 103088164
    new-instance v11, Lp3b/m;

    .line 103088165
    .line 103088166
    const/4 v3, 0x0

    .line 103088167
    const/4 v4, 0x0

    .line 103088168
    move-object v2, v11

    .line 103088169
    move-object v5, p1

    .line 103088170
    move-object v6, p2

    .line 103088171
    move v7, p3

    .line 103088172
    move/from16 v8, p4

    .line 103088173
    .line 103088174
    move/from16 v9, p5

    .line 103088175
    .line 103088176
    move/from16 v10, p6

    .line 103088177
    .line 103088178
    invoke-direct/range {v2 .. v10}, Lp3b/m;-><init>(II[B[BIIII)V

    .line 103088179
    .line 103088180
    .line 103088181
    invoke-virtual {v1, v11}, Lp3b/a;->n(Lp3b/m;)V

    .line 103088182
    .line 103088183
    .line 103088184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103088185
    .line 103088186
    .line 103088187
    move-result-wide v2

    .line 103088188
    invoke-virtual {v1, v2, v3}, Lp3b/a;->m(J)V

    .line 103088189
    .line 103088190
    .line 103088191
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103088192
    .line 103088193
    .line 103088194
    move-result-wide v1

    .line 103088195
    iget-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 103088196
    .line 103088197
    iget-object v4, v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 103088198
    .line 103088199
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 103088200
    .line 103088201
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 103088202
    .line 103088203
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->b:Landroid/view/ViewGroup;

    .line 103088204
    .line 103088205
    const-string v5, "rootView"

    .line 103088206
    .line 103088207
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088208
    .line 103088209
    .line 103088210
    invoke-virtual {v4, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f(Landroid/view/ViewGroup;)V

    .line 103088211
    .line 103088212
    .line 103088213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103088214
    .line 103088215
    .line 103088216
    move-result-wide v3

    .line 103088217
    sub-long/2addr v3, v1

    .line 103088218
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103088219
    .line 103088220
    .line 103088221
    move-result-object v1

    .line 103088222
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 103088223
    .line 103088224
    .line 103088225
    move-result-wide v2

    .line 103088226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103088227
    .line 103088228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088229
    .line 103088230
    .line 103088231
    iget-object v5, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 103088232
    .line 103088233
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 103088234
    .line 103088235
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 103088236
    .line 103088237
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 103088238
    .line 103088239
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->g:Ljava/lang/String;

    .line 103088240
    .line 103088241
    if-eqz v5, :cond_1

    .line 103088242
    .line 103088243
    goto :goto_0

    .line 103088244
    :cond_1
    const-string v5, ""

    .line 103088245
    .line 103088246
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088247
    .line 103088248
    .line 103088249
    const-string v5, " calculateFillRate count"

    .line 103088250
    .line 103088251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088252
    .line 103088253
    .line 103088254
    const/16 v5, 0x20

    .line 103088255
    .line 103088256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088257
    .line 103088258
    .line 103088259
    iget-object v5, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 103088260
    .line 103088261
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 103088262
    .line 103088263
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 103088264
    .line 103088265
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 103088266
    .line 103088267
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 103088268
    .line 103088269
    if-eqz v5, :cond_2

    .line 103088270
    .line 103088271
    invoke-virtual {v5}, Lp3b/a;->d()I

    .line 103088272
    .line 103088273
    .line 103088274
    move-result v5

    .line 103088275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088276
    .line 103088277
    .line 103088278
    move-result-object v5

    .line 103088279
    goto :goto_1

    .line 103088280
    :cond_2
    const/4 v5, 0x0

    .line 103088281
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088282
    .line 103088283
    .line 103088284
    const-string v5, ", cost"

    .line 103088285
    .line 103088286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088287
    .line 103088288
    .line 103088289
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103088290
    .line 103088291
    .line 103088292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088293
    .line 103088294
    .line 103088295
    move-result-object v4

    .line 103088296
    const-string v5, "PageMonitor FullyDraw8060Checker"

    .line 103088297
    .line 103088298
    invoke-static {v5, v4}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 103088299
    .line 103088300
    .line 103088301
    iget-object v4, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1$2;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 103088302
    .line 103088303
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 103088304
    .line 103088305
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 103088306
    .line 103088307
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 103088308
    .line 103088309
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->h()Z

    .line 103088310
    .line 103088311
    .line 103088312
    move-result v4

    .line 103088313
    if-eqz v4, :cond_3

    .line 103088314
    .line 103088315
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 103088316
    .line 103088317
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103088318
    .line 103088319
    .line 103088320
    move-result-object v2

    .line 103088321
    const/4 v3, 0x0

    .line 103088322
    const/4 v5, 0x4

    .line 103088323
    const/4 v6, 0x0

    .line 103088324
    const-string v7, "PageMonitorCalCost"

    .line 103088325
    .line 103088326
    move-object p1, v4

    .line 103088327
    move-object p2, v7

    .line 103088328
    move-object p3, v2

    .line 103088329
    move/from16 p4, v3

    .line 103088330
    .line 103088331
    move/from16 p5, v5

    .line 103088332
    .line 103088333
    move-object/from16 p6, v6

    .line 103088334
    .line 103088335
    invoke-static/range {p1 .. p6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103088336
    .line 103088337
    .line 103088338
    :cond_3
    return-object v1
.end method
