.class public final Lp3b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V
    .locals 4

    .line 34013184
    const-string v0, "$this$addAndReplaceMoment"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "moment"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v1

    .line 34013206
    if-eqz v1, :cond_1

    .line 34013207
    .line 34013208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    move-object v2, v1

    .line 34013213
    check-cast v2, Lp3b/i;

    .line 34013214
    .line 34013215
    invoke-virtual {v2}, Lp3b/i;->a()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v2

    .line 34013219
    invoke-virtual {p1}, Lp3b/i;->a()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v3

    .line 34013223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v2

    .line 34013227
    if-eqz v2, :cond_0

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    const/4 v1, 0x0

    .line 34013231
    :goto_0
    check-cast v1, Lp3b/i;

    .line 34013232
    .line 34013233
    if-eqz v1, :cond_2

    .line 34013234
    .line 34013235
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v0

    .line 34013239
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p0

    .line 34013246
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public static final b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/j;)V
    .locals 9

    .line 34406400
    const-string v0, "$this$addStage"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "stage"

    .line 34406406
    .line 34406407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34406411
    .line 34406412
    new-instance v8, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34406413
    .line 34406414
    iget-object v2, p1, Lp3b/j;->a:Ljava/lang/String;

    .line 34406415
    .line 34406416
    iget-object v3, p1, Lp3b/j;->b:Ljava/lang/String;

    .line 34406417
    .line 34406418
    iget-object v1, p1, Lp3b/j;->c:Lp3b/i;

    .line 34406419
    .line 34406420
    invoke-virtual {v1}, Lp3b/i;->b()J

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-wide v4

    .line 34406424
    iget-object v1, p1, Lp3b/j;->d:Lp3b/i;

    .line 34406425
    .line 34406426
    invoke-virtual {v1}, Lp3b/i;->b()J

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-wide v6

    .line 34406430
    move-object v1, v8

    .line 34406431
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v0

    .line 34406441
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v1

    .line 34406449
    const/4 v2, 0x0

    .line 34406450
    if-eqz v1, :cond_1

    .line 34406451
    .line 34406452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v1

    .line 34406456
    move-object v3, v1

    .line 34406457
    check-cast v3, Lp3b/i;

    .line 34406458
    .line 34406459
    invoke-virtual {v3}, Lp3b/i;->a()Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v3

    .line 34406463
    iget-object v4, p1, Lp3b/j;->c:Lp3b/i;

    .line 34406464
    .line 34406465
    invoke-virtual {v4}, Lp3b/i;->a()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v4

    .line 34406469
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v3

    .line 34406473
    if-eqz v3, :cond_0

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_1
    move-object v1, v2

    .line 34406477
    :goto_0
    check-cast v1, Lp3b/i;

    .line 34406478
    .line 34406479
    if-eqz v1, :cond_2

    .line 34406480
    .line 34406481
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406486
    .line 34406487
    .line 34406488
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v0

    .line 34406492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v1

    .line 34406500
    if-eqz v1, :cond_4

    .line 34406501
    .line 34406502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    move-object v3, v1

    .line 34406507
    check-cast v3, Lp3b/i;

    .line 34406508
    .line 34406509
    invoke-virtual {v3}, Lp3b/i;->a()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v3

    .line 34406513
    iget-object v4, p1, Lp3b/j;->d:Lp3b/i;

    .line 34406514
    .line 34406515
    invoke-virtual {v4}, Lp3b/i;->a()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v4

    .line 34406519
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v3

    .line 34406523
    if-eqz v3, :cond_3

    .line 34406524
    .line 34406525
    move-object v2, v1

    .line 34406526
    :cond_4
    check-cast v2, Lp3b/i;

    .line 34406527
    .line 34406528
    if-eqz v2, :cond_5

    .line 34406529
    .line 34406530
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v0

    .line 34406534
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406535
    .line 34406536
    .line 34406537
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v0

    .line 34406541
    iget-object v1, p1, Lp3b/j;->c:Lp3b/i;

    .line 34406542
    .line 34406543
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object p0

    .line 34406550
    iget-object p1, p1, Lp3b/j;->d:Lp3b/i;

    .line 34406551
    .line 34406552
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406553
    .line 34406554
    .line 34406555
    return-void
.end method

.method public static final c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;F)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
    .locals 12

    .line 34734080
    const-string v0, "$this$generate"

    .line 34734081
    .line 34734082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    const-string v0, "OnInit"

    .line 34734086
    .line 34734087
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734088
    .line 34734089
    .line 34734090
    move-result-object v0

    .line 34734091
    const-wide/16 v1, 0x0

    .line 34734092
    .line 34734093
    if-eqz v0, :cond_0

    .line 34734094
    .line 34734095
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734096
    .line 34734097
    .line 34734098
    move-result-wide v3

    .line 34734099
    goto :goto_0

    .line 34734100
    :cond_0
    move-wide v3, v1

    .line 34734101
    :goto_0
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34734102
    .line 34734103
    const-string v0, "OnCreate"

    .line 34734104
    .line 34734105
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    if-eqz v0, :cond_1

    .line 34734110
    .line 34734111
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-wide v3

    .line 34734115
    goto :goto_1

    .line 34734116
    :cond_1
    move-wide v3, v1

    .line 34734117
    :goto_1
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34734118
    .line 34734119
    const-string v0, "OnStart"

    .line 34734120
    .line 34734121
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v0

    .line 34734125
    if-eqz v0, :cond_2

    .line 34734126
    .line 34734127
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-wide v3

    .line 34734131
    goto :goto_2

    .line 34734132
    :cond_2
    move-wide v3, v1

    .line 34734133
    :goto_2
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onStartTs:J

    .line 34734134
    .line 34734135
    const-string v0, "OnResume"

    .line 34734136
    .line 34734137
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v0

    .line 34734141
    if-eqz v0, :cond_3

    .line 34734142
    .line 34734143
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734144
    .line 34734145
    .line 34734146
    move-result-wide v3

    .line 34734147
    goto :goto_3

    .line 34734148
    :cond_3
    move-wide v3, v1

    .line 34734149
    :goto_3
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onResumeTs:J

    .line 34734150
    .line 34734151
    const-string v0, "OnViewCreated"

    .line 34734152
    .line 34734153
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v0

    .line 34734157
    if-eqz v0, :cond_4

    .line 34734158
    .line 34734159
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-wide v3

    .line 34734163
    goto :goto_4

    .line 34734164
    :cond_4
    move-wide v3, v1

    .line 34734165
    :goto_4
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onViewCreatedTs:J

    .line 34734166
    .line 34734167
    const-string v0, "OnFirstFrameDraw"

    .line 34734168
    .line 34734169
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v0

    .line 34734173
    if-eqz v0, :cond_5

    .line 34734174
    .line 34734175
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-wide v3

    .line 34734179
    goto :goto_5

    .line 34734180
    :cond_5
    move-wide v3, v1

    .line 34734181
    :goto_5
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734182
    .line 34734183
    const-string v0, "OnRequestStart"

    .line 34734184
    .line 34734185
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v0

    .line 34734189
    if-eqz v0, :cond_6

    .line 34734190
    .line 34734191
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-wide v3

    .line 34734195
    goto :goto_6

    .line 34734196
    :cond_6
    move-wide v3, v1

    .line 34734197
    :goto_6
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 34734198
    .line 34734199
    const-string v0, "OnRequestEnd"

    .line 34734200
    .line 34734201
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v0

    .line 34734205
    if-eqz v0, :cond_7

    .line 34734206
    .line 34734207
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-wide v3

    .line 34734211
    goto :goto_7

    .line 34734212
    :cond_7
    move-wide v3, v1

    .line 34734213
    :goto_7
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734214
    .line 34734215
    const-string v0, "OnFinishDraw"

    .line 34734216
    .line 34734217
    invoke-static {p0, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v0

    .line 34734221
    if-eqz v0, :cond_8

    .line 34734222
    .line 34734223
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-wide v3

    .line 34734227
    goto :goto_8

    .line 34734228
    :cond_8
    move-wide v3, v1

    .line 34734229
    :goto_8
    iput-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 34734230
    .line 34734231
    iput p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->samplingRate:F

    .line 34734232
    .line 34734233
    sget-object p1, Lg3b/c;->I:Lg3b/c;

    .line 34734234
    .line 34734235
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34734236
    .line 34734237
    invoke-virtual {p1, v0}, Lg3b/c;->L(Ljava/lang/String;)Z

    .line 34734238
    .line 34734239
    .line 34734240
    move-result p1

    .line 34734241
    if-eqz p1, :cond_9

    .line 34734242
    .line 34734243
    iget-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34734244
    .line 34734245
    goto :goto_9

    .line 34734246
    :cond_9
    iget-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34734247
    .line 34734248
    :goto_9
    iget-wide v8, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34734249
    .line 34734250
    cmp-long p1, v8, v1

    .line 34734251
    .line 34734252
    if-lez p1, :cond_a

    .line 34734253
    .line 34734254
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34734255
    .line 34734256
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34734257
    .line 34734258
    iget-wide v10, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34734259
    .line 34734260
    const-string/jumbo v6, "t-1"

    .line 34734261
    .line 34734262
    .line 34734263
    const-string/jumbo v7, "\u9875\u9762\u521d\u59cb\u5316\u8017\u65f6"

    .line 34734264
    .line 34734265
    .line 34734266
    move-object v5, v0

    .line 34734267
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734271
    .line 34734272
    .line 34734273
    :cond_a
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34734274
    .line 34734275
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34734276
    .line 34734277
    iget-wide v10, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onViewCreatedTs:J

    .line 34734278
    .line 34734279
    const-string/jumbo v6, "t0"

    .line 34734280
    .line 34734281
    .line 34734282
    const-string/jumbo v7, "\u9875\u9762\u521b\u5efa\u8017\u65f6"

    .line 34734283
    .line 34734284
    .line 34734285
    move-object v5, v0

    .line 34734286
    move-wide v8, v3

    .line 34734287
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34734288
    .line 34734289
    .line 34734290
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734291
    .line 34734292
    .line 34734293
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34734294
    .line 34734295
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34734296
    .line 34734297
    iget-wide v10, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734298
    .line 34734299
    const-string/jumbo v6, "t1"

    .line 34734300
    .line 34734301
    .line 34734302
    const-string/jumbo v7, "\u9996\u6b21\u6e32\u67d3\u8017\u65f6"

    .line 34734303
    .line 34734304
    .line 34734305
    move-object v5, v0

    .line 34734306
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 34734313
    .line 34734314
    if-eqz p1, :cond_b

    .line 34734315
    .line 34734316
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34734317
    .line 34734318
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34734319
    .line 34734320
    iget-wide v10, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734321
    .line 34734322
    const-string/jumbo v6, "t2"

    .line 34734323
    .line 34734324
    .line 34734325
    const-string/jumbo v7, "\u9875\u9762\u6570\u636e\u8bf7\u6c42\u5b8c\u6210\u8017\u65f6"

    .line 34734326
    .line 34734327
    .line 34734328
    move-object v5, v0

    .line 34734329
    move-wide v8, v3

    .line 34734330
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734334
    .line 34734335
    .line 34734336
    :cond_b
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34734337
    .line 34734338
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34734339
    .line 34734340
    iget-wide v10, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 34734341
    .line 34734342
    const-string/jumbo v6, "t3"

    .line 34734343
    .line 34734344
    .line 34734345
    const-string/jumbo v7, "\u4e8c\u6b21\u6e32\u67d3\u5b8c\u6210\u8017\u65f6"

    .line 34734346
    .line 34734347
    .line 34734348
    move-object v5, v0

    .line 34734349
    move-wide v8, v3

    .line 34734350
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734354
    .line 34734355
    .line 34734356
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 34734357
    .line 34734358
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34734359
    .line 34734360
    .line 34734361
    move-result p1

    .line 34734362
    if-eqz p1, :cond_c

    .line 34734363
    .line 34734364
    iget-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 34734365
    .line 34734366
    cmp-long p1, v3, v1

    .line 34734367
    .line 34734368
    if-eqz p1, :cond_c

    .line 34734369
    .line 34734370
    iget-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734371
    .line 34734372
    cmp-long p1, v3, v1

    .line 34734373
    .line 34734374
    if-eqz p1, :cond_c

    .line 34734375
    .line 34734376
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;

    .line 34734377
    .line 34734378
    const-wide/16 v1, 0x0

    .line 34734379
    .line 34734380
    const-wide/16 v3, 0x0

    .line 34734381
    .line 34734382
    const-wide/16 v5, 0x0

    .line 34734383
    .line 34734384
    const-wide/16 v7, 0x0

    .line 34734385
    .line 34734386
    const/4 v9, 0x0

    .line 34734387
    const/16 v10, 0x1f

    .line 34734388
    .line 34734389
    const/4 v11, 0x0

    .line 34734390
    move-object v0, p1

    .line 34734391
    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;-><init>(JJJJLjava/lang/String;ILrfk/u;)V

    .line 34734392
    .line 34734393
    .line 34734394
    iget-wide v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 34734395
    .line 34734396
    iput-wide v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestStartTs:J

    .line 34734397
    .line 34734398
    iget-wide v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734399
    .line 34734400
    iput-wide v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestEndTs:J

    .line 34734401
    .line 34734402
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 34734403
    .line 34734404
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734405
    .line 34734406
    .line 34734407
    :cond_c
    return-object p0
.end method

.method public static final d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J
    .locals 2

    .line 33882112
    const-string v0, "$this$getMomentTs"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    move-object v1, v0

    .line 33882141
    check-cast v1, Lp3b/i;

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Lp3b/i;->a()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v1

    .line 33882151
    if-eqz v1, :cond_0

    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_1
    const/4 v0, 0x0

    .line 33882155
    :goto_0
    check-cast v0, Lp3b/i;

    .line 33882156
    .line 33882157
    if-eqz v0, :cond_2

    .line 33882158
    .line 33882159
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-wide p0

    .line 33882163
    goto :goto_1

    .line 33882164
    :cond_2
    const-wide/16 p0, 0x0

    .line 33882165
    .line 33882166
    :goto_1
    return-wide p0
.end method

.method public static final e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;
    .locals 2

    .line 33882112
    const-string v0, "$this$getPageMoment"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    move-object v1, v0

    .line 33882141
    check-cast v1, Lp3b/i;

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Lp3b/i;->a()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v1

    .line 33882151
    if-eqz v1, :cond_0

    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_1
    const/4 v0, 0x0

    .line 33882155
    :goto_0
    check-cast v0, Lp3b/i;

    .line 33882156
    .line 33882157
    return-object v0
.end method

.method public static final f(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 15

    .line 120061952
    move-object v0, p0

    .line 120061953
    move-object/from16 v1, p1

    .line 120061954
    .line 120061955
    const-string v2, "$this$updateNetworkStage"

    .line 120061956
    .line 120061957
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061958
    .line 120061959
    .line 120061960
    const-string/jumbo v2, "urlString"

    .line 120061961
    .line 120061962
    .line 120061963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061964
    .line 120061965
    .line 120061966
    if-eqz p6, :cond_1

    .line 120061967
    .line 120061968
    if-eqz p2, :cond_0

    .line 120061969
    .line 120061970
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    .line 120061971
    .line 120061972
    .line 120061973
    move-result-wide v2

    .line 120061974
    new-instance v10, Lp3b/i;

    .line 120061975
    .line 120061976
    const-wide/16 v6, 0x0

    .line 120061977
    .line 120061978
    const/4 v8, 0x2

    .line 120061979
    const/4 v9, 0x0

    .line 120061980
    const-string v5, "OnRequestStart"

    .line 120061981
    .line 120061982
    move-object v4, v10

    .line 120061983
    invoke-direct/range {v4 .. v9}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 120061984
    .line 120061985
    .line 120061986
    invoke-virtual {v10, v2, v3}, Lp3b/i;->c(J)V

    .line 120061987
    .line 120061988
    .line 120061989
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 120061990
    .line 120061991
    invoke-static {p0, v10}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 120061992
    .line 120061993
    .line 120061994
    :cond_0
    if-eqz p3, :cond_1

    .line 120061995
    .line 120061996
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    .line 120061997
    .line 120061998
    .line 120061999
    move-result-wide v2

    .line 120062000
    new-instance v10, Lp3b/i;

    .line 120062001
    .line 120062002
    const-wide/16 v6, 0x0

    .line 120062003
    .line 120062004
    const/4 v8, 0x2

    .line 120062005
    const/4 v9, 0x0

    .line 120062006
    const-string v5, "OnRequestEnd"

    .line 120062007
    .line 120062008
    move-object v4, v10

    .line 120062009
    invoke-direct/range {v4 .. v9}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 120062010
    .line 120062011
    .line 120062012
    invoke-virtual {v10, v2, v3}, Lp3b/i;->c(J)V

    .line 120062013
    .line 120062014
    .line 120062015
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 120062016
    .line 120062017
    invoke-static {p0, v10}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 120062018
    .line 120062019
    .line 120062020
    :cond_1
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 120062021
    .line 120062022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120062023
    .line 120062024
    .line 120062025
    move-result-object v2

    .line 120062026
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120062027
    .line 120062028
    .line 120062029
    move-result v3

    .line 120062030
    if-eqz v3, :cond_3

    .line 120062031
    .line 120062032
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120062033
    .line 120062034
    .line 120062035
    move-result-object v3

    .line 120062036
    move-object v4, v3

    .line 120062037
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;

    .line 120062038
    .line 120062039
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->url:Ljava/lang/String;

    .line 120062040
    .line 120062041
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120062042
    .line 120062043
    .line 120062044
    move-result v4

    .line 120062045
    if-eqz v4, :cond_2

    .line 120062046
    .line 120062047
    goto :goto_0

    .line 120062048
    :cond_3
    const/4 v3, 0x0

    .line 120062049
    :goto_0
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;

    .line 120062050
    .line 120062051
    if-eqz v3, :cond_7

    .line 120062052
    .line 120062053
    if-eqz p2, :cond_4

    .line 120062054
    .line 120062055
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    .line 120062056
    .line 120062057
    .line 120062058
    move-result-wide v0

    .line 120062059
    iput-wide v0, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestStartTs:J

    .line 120062060
    .line 120062061
    :cond_4
    if-eqz p4, :cond_5

    .line 120062062
    .line 120062063
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 120062064
    .line 120062065
    .line 120062066
    move-result-wide v0

    .line 120062067
    iput-wide v0, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverStartTs:J

    .line 120062068
    .line 120062069
    :cond_5
    if-eqz p5, :cond_6

    .line 120062070
    .line 120062071
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    .line 120062072
    .line 120062073
    .line 120062074
    move-result-wide v0

    .line 120062075
    iput-wide v0, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverEndTs:J

    .line 120062076
    .line 120062077
    :cond_6
    if-eqz p3, :cond_c

    .line 120062078
    .line 120062079
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    .line 120062080
    .line 120062081
    .line 120062082
    move-result-wide v0

    .line 120062083
    iput-wide v0, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestEndTs:J

    .line 120062084
    .line 120062085
    goto :goto_4

    .line 120062086
    :cond_7
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 120062087
    .line 120062088
    new-instance v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;

    .line 120062089
    .line 120062090
    const-wide/16 v3, 0x0

    .line 120062091
    .line 120062092
    const-wide/16 v5, 0x0

    .line 120062093
    .line 120062094
    const-wide/16 v7, 0x0

    .line 120062095
    .line 120062096
    const-wide/16 v9, 0x0

    .line 120062097
    .line 120062098
    const/4 v11, 0x0

    .line 120062099
    const/16 v12, 0x1f

    .line 120062100
    .line 120062101
    const/4 v13, 0x0

    .line 120062102
    move-object v2, v14

    .line 120062103
    invoke-direct/range {v2 .. v13}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;-><init>(JJJJLjava/lang/String;ILrfk/u;)V

    .line 120062104
    .line 120062105
    .line 120062106
    iput-object v1, v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->url:Ljava/lang/String;

    .line 120062107
    .line 120062108
    const-wide/16 v1, 0x0

    .line 120062109
    .line 120062110
    if-eqz p2, :cond_8

    .line 120062111
    .line 120062112
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 120062113
    .line 120062114
    .line 120062115
    move-result-wide v3

    .line 120062116
    goto :goto_1

    .line 120062117
    :cond_8
    move-wide v3, v1

    .line 120062118
    :goto_1
    iput-wide v3, v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestStartTs:J

    .line 120062119
    .line 120062120
    if-eqz p3, :cond_9

    .line 120062121
    .line 120062122
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 120062123
    .line 120062124
    .line 120062125
    move-result-wide v3

    .line 120062126
    goto :goto_2

    .line 120062127
    :cond_9
    move-wide v3, v1

    .line 120062128
    :goto_2
    iput-wide v3, v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestEndTs:J

    .line 120062129
    .line 120062130
    if-eqz p4, :cond_a

    .line 120062131
    .line 120062132
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 120062133
    .line 120062134
    .line 120062135
    move-result-wide v3

    .line 120062136
    goto :goto_3

    .line 120062137
    :cond_a
    move-wide v3, v1

    .line 120062138
    :goto_3
    iput-wide v3, v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverStartTs:J

    .line 120062139
    .line 120062140
    if-eqz p5, :cond_b

    .line 120062141
    .line 120062142
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 120062143
    .line 120062144
    .line 120062145
    move-result-wide v1

    .line 120062146
    :cond_b
    iput-wide v1, v14, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverEndTs:J

    .line 120062147
    .line 120062148
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 120062149
    .line 120062150
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120062151
    .line 120062152
    .line 120062153
    :cond_c
    :goto_4
    return-void
.end method
