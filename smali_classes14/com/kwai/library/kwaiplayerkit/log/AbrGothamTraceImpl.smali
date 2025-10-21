.class public abstract Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lraa/c;


# instance fields
.field public final a:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedList<",
            "Lraa/f;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 262148
    .line 262149
    const-string v1, "11"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mLazyMapInitor$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mLazyMapInitor$1;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->a:Ltek/u;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->b:Ltek/u;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mAnrListener$2;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mAnrListener$2;-><init>(Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c:Ltek/u;

    .line 262178
    .line 262179
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mLazyConfig$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl$mLazyConfig$1;

    .line 262180
    .line 262181
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->d:Ltek/u;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 22

    .line 34406400
    move-object/from16 v7, p0

    .line 34406401
    .line 34406402
    move-object/from16 v0, p1

    .line 34406403
    .line 34406404
    const-class v1, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 34406405
    .line 34406406
    const-string v2, "3"

    .line 34406407
    .line 34406408
    move-object/from16 v3, p2

    .line 34406409
    .line 34406410
    invoke-static {v0, v3, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v2

    .line 34406414
    if-eqz v2, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    const-string/jumbo v2, "tag"

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    new-instance v6, Lraa/f;

    .line 34406424
    .line 34406425
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v2

    .line 34406429
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v4

    .line 34406433
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v9

    .line 34406437
    const/4 v10, 0x0

    .line 34406438
    const-wide/16 v12, 0x0

    .line 34406439
    .line 34406440
    const/4 v14, 0x0

    .line 34406441
    const/4 v15, 0x0

    .line 34406442
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-wide v16

    .line 34406446
    const/16 v18, 0x0

    .line 34406447
    .line 34406448
    const/16 v20, 0x80

    .line 34406449
    .line 34406450
    const/16 v21, 0x0

    .line 34406451
    .line 34406452
    move-object v8, v6

    .line 34406453
    move-object/from16 v11, p1

    .line 34406454
    .line 34406455
    move-object/from16 v19, p2

    .line 34406456
    .line 34406457
    invoke-direct/range {v8 .. v21}, Lraa/f;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;JZLorg/json/JSONObject;ILrfk/u;)V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v7, v6}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->k(Lraa/f;)V

    .line 34406461
    .line 34406462
    .line 34406463
    sget-object v0, Lraa/e;->c:Lraa/e;

    .line 34406464
    .line 34406465
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->g()Lraa/d;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v2

    .line 34406469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    const-class v3, Lraa/e;

    .line 34406473
    .line 34406474
    const-string v4, "1"

    .line 34406475
    .line 34406476
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v0

    .line 34406480
    if-eqz v0, :cond_1

    .line 34406481
    .line 34406482
    goto :goto_0

    .line 34406483
    :cond_1
    const-string v0, "listener"

    .line 34406484
    .line 34406485
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    sget-object v0, Lraa/e;->a:Ljava/util/Set;

    .line 34406489
    .line 34406490
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    :goto_0
    const-wide/16 v2, 0x0

    .line 34406494
    .line 34406495
    const/4 v0, 0x1

    .line 34406496
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v1

    .line 34406500
    if-eqz v1, :cond_2

    .line 34406501
    .line 34406502
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v2

    .line 34406510
    const/4 v4, 0x0

    .line 34406511
    const-class v5, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 34406512
    .line 34406513
    const/4 v3, 0x0

    .line 34406514
    const-string v8, "6"

    .line 34406515
    .line 34406516
    move-object/from16 v0, p0

    .line 34406517
    .line 34406518
    move-object v9, v6

    .line 34406519
    move-object v6, v8

    .line 34406520
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v0

    .line 34406524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406525
    .line 34406526
    if-eq v0, v1, :cond_3

    .line 34406527
    .line 34406528
    check-cast v0, Ljava/util/LinkedList;

    .line 34406529
    .line 34406530
    goto :goto_1

    .line 34406531
    :cond_2
    move-object v9, v6

    .line 34406532
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object v0

    .line 34406536
    const-string v1, "Thread.currentThread()"

    .line 34406537
    .line 34406538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-wide v0

    .line 34406545
    invoke-virtual {v7, v0, v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->i(J)Ljava/util/LinkedList;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v0

    .line 34406549
    :goto_1
    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34406550
    .line 34406551
    .line 34406552
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "tag"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const-class v1, Lraa/c$a;

    .line 16777234
    .line 16777235
    const/4 v2, 0x0

    .line 16777236
    const-string v3, "1"

    .line 16777237
    .line 16777238
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v1

    .line 16777242
    if-eqz v1, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    const-class v0, Lraa/c$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "2"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->d(Lorg/json/JSONObject;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    const-string v1, "Thread.currentThread()"

    .line 16777232
    .line 16777233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-wide v0

    .line 16777240
    const/4 v2, 0x0

    .line 16777241
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->f(JZLorg/json/JSONObject;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final e()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->a:Ltek/u;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_3

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_3

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    check-cast v2, Ljava/lang/Long;

    .line 262186
    .line 262187
    :goto_0
    const-string v3, "item"

    .line 262188
    .line 262189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v3

    .line 262196
    invoke-virtual {p0, v3, v4}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->j(J)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    if-eqz v3, :cond_1

    .line 262201
    .line 262202
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v3

    .line 262206
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    const/4 v6, 0x0

    .line 262211
    const/4 v7, 0x1

    .line 262212
    const/4 v8, 0x0

    .line 262213
    if-eqz v5, :cond_2

    .line 262214
    .line 262215
    const/4 v5, 0x6

    .line 262216
    new-array v5, v5, [Ljava/lang/Object;

    .line 262217
    .line 262218
    aput-object p0, v5, v6

    .line 262219
    .line 262220
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v6

    .line 262224
    aput-object v6, v5, v7

    .line 262225
    .line 262226
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262227
    .line 262228
    const/4 v9, 0x2

    .line 262229
    aput-object v6, v5, v9

    .line 262230
    .line 262231
    const/4 v6, 0x3

    .line 262232
    aput-object v8, v5, v6

    .line 262233
    .line 262234
    const/4 v6, 0x4

    .line 262235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v9

    .line 262239
    aput-object v9, v5, v6

    .line 262240
    .line 262241
    const/4 v6, 0x5

    .line 262242
    aput-object v8, v5, v6

    .line 262243
    .line 262244
    const-string v6, "9"

    .line 262245
    .line 262246
    invoke-static {v5, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v5

    .line 262250
    if-eqz v5, :cond_2

    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :cond_2
    invoke-virtual {p0, v3, v4, v7, v8}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->f(JZLorg/json/JSONObject;)V

    .line 262254
    .line 262255
    .line 262256
    goto :goto_0

    .line 262257
    :cond_3
    return-void
.end method

.method public final f(JZLorg/json/JSONObject;)V
    .locals 7

    .line 51838976
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 51838977
    .line 51838978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51838979
    .line 51838980
    .line 51838981
    move-result v0

    .line 51838982
    if-eqz v0, :cond_0

    .line 51838983
    .line 51838984
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v1

    .line 51838988
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51838989
    .line 51838990
    .line 51838991
    move-result-object v2

    .line 51838992
    const-class v5, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 51838993
    .line 51838994
    const-string v6, "8"

    .line 51838995
    .line 51838996
    move-object v3, p4

    .line 51838997
    move-object v4, p0

    .line 51838998
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838999
    .line 51839000
    .line 51839001
    move-result v0

    .line 51839002
    if-eqz v0, :cond_0

    .line 51839003
    .line 51839004
    return-void

    .line 51839005
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->i(J)Ljava/util/LinkedList;

    .line 51839006
    .line 51839007
    .line 51839008
    move-result-object v0

    .line 51839009
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 51839010
    .line 51839011
    .line 51839012
    move-result-object v0

    .line 51839013
    check-cast v0, Lraa/f;

    .line 51839014
    .line 51839015
    if-eqz v0, :cond_6

    .line 51839016
    .line 51839017
    iput-boolean p3, v0, Lraa/f;->h:Z

    .line 51839018
    .line 51839019
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-wide v1

    .line 51839023
    iget-wide v3, v0, Lraa/f;->g:J

    .line 51839024
    .line 51839025
    sub-long/2addr v1, v3

    .line 51839026
    iput-wide v1, v0, Lraa/f;->d:J

    .line 51839027
    .line 51839028
    sget-object p3, Lraa/g;->e:Lraa/g$a;

    .line 51839029
    .line 51839030
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839031
    .line 51839032
    .line 51839033
    sget-object p3, Lraa/g;->d:Lj2/f;

    .line 51839034
    .line 51839035
    invoke-virtual {p3}, Lj2/f;->t()Ljava/lang/Object;

    .line 51839036
    .line 51839037
    .line 51839038
    move-result-object p3

    .line 51839039
    check-cast p3, Lraa/g;

    .line 51839040
    .line 51839041
    if-nez p3, :cond_1

    .line 51839042
    .line 51839043
    new-instance p3, Lraa/g;

    .line 51839044
    .line 51839045
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->d:Ltek/u;

    .line 51839046
    .line 51839047
    invoke-direct {p3, v0, v1}, Lraa/g;-><init>(Lraa/f;Ltek/u;)V

    .line 51839048
    .line 51839049
    .line 51839050
    goto :goto_1

    .line 51839051
    :cond_1
    const-class v1, Lraa/g;

    .line 51839052
    .line 51839053
    const-string v2, "3"

    .line 51839054
    .line 51839055
    invoke-static {v0, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839056
    .line 51839057
    .line 51839058
    move-result v1

    .line 51839059
    const-string v2, "<set-?>"

    .line 51839060
    .line 51839061
    if-eqz v1, :cond_2

    .line 51839062
    .line 51839063
    goto :goto_0

    .line 51839064
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839065
    .line 51839066
    .line 51839067
    iput-object v0, p3, Lraa/g;->b:Lraa/f;

    .line 51839068
    .line 51839069
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->d:Ltek/u;

    .line 51839070
    .line 51839071
    const-class v3, Lraa/g;

    .line 51839072
    .line 51839073
    const-string v4, "4"

    .line 51839074
    .line 51839075
    invoke-static {v1, p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839076
    .line 51839077
    .line 51839078
    move-result v3

    .line 51839079
    if-eqz v3, :cond_3

    .line 51839080
    .line 51839081
    goto :goto_1

    .line 51839082
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839083
    .line 51839084
    .line 51839085
    iput-object v1, p3, Lraa/g;->c:Ltek/u;

    .line 51839086
    .line 51839087
    :goto_1
    iget-object v1, v0, Lraa/f;->i:Lorg/json/JSONObject;

    .line 51839088
    .line 51839089
    if-nez v1, :cond_4

    .line 51839090
    .line 51839091
    iput-object p4, v0, Lraa/f;->i:Lorg/json/JSONObject;

    .line 51839092
    .line 51839093
    goto :goto_3

    .line 51839094
    :cond_4
    if-eqz p4, :cond_5

    .line 51839095
    .line 51839096
    invoke-virtual {p4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object v0

    .line 51839100
    const-string v2, "ex.keys()"

    .line 51839101
    .line 51839102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839103
    .line 51839104
    .line 51839105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839106
    .line 51839107
    .line 51839108
    move-result v2

    .line 51839109
    if-eqz v2, :cond_5

    .line 51839110
    .line 51839111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-object v2

    .line 51839115
    check-cast v2, Ljava/lang/String;

    .line 51839116
    .line 51839117
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 51839118
    .line 51839119
    .line 51839120
    move-result-object v3

    .line 51839121
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839122
    .line 51839123
    .line 51839124
    goto :goto_2

    .line 51839125
    :cond_5
    :goto_3
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 51839126
    .line 51839127
    .line 51839128
    move-result-object p4

    .line 51839129
    invoke-interface {p4, p3}, Lraa/j;->c(Ljava/lang/Runnable;)V

    .line 51839130
    .line 51839131
    .line 51839132
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->j(J)Z

    .line 51839133
    .line 51839134
    .line 51839135
    move-result p1

    .line 51839136
    if-nez p1, :cond_8

    .line 51839137
    .line 51839138
    sget-object p1, Lraa/e;->c:Lraa/e;

    .line 51839139
    .line 51839140
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->g()Lraa/d;

    .line 51839141
    .line 51839142
    .line 51839143
    move-result-object p2

    .line 51839144
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839145
    .line 51839146
    .line 51839147
    const-class p3, Lraa/e;

    .line 51839148
    .line 51839149
    const-string p4, "2"

    .line 51839150
    .line 51839151
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839152
    .line 51839153
    .line 51839154
    move-result p1

    .line 51839155
    if-eqz p1, :cond_7

    .line 51839156
    .line 51839157
    goto :goto_4

    .line 51839158
    :cond_7
    const-string p1, "listener"

    .line 51839159
    .line 51839160
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839161
    .line 51839162
    .line 51839163
    sget-object p1, Lraa/e;->a:Ljava/util/Set;

    .line 51839164
    .line 51839165
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51839166
    .line 51839167
    .line 51839168
    :cond_8
    :goto_4
    return-void
.end method

.method public final g()Lraa/d;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lraa/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lraa/d;

    return-object v0
.end method

.method public final h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedList<",
            "Lraa/f;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final i(J)Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/LinkedList<",
            "Lraa/f;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/LinkedList;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    monitor-enter p0

    .line 16973856
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Ljava/util/LinkedList;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_1

    .line 16973871
    .line 16973872
    new-instance v0, Ljava/util/LinkedList;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973889
    .line 16973890
    monitor-exit p0

    .line 16973891
    goto :goto_0

    .line 16973892
    :catchall_0
    move-exception p1

    .line 16973893
    monitor-exit p0

    .line 16973894
    throw p1

    .line 16973895
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-object v0
.end method

.method public final j(J)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->a:Ltek/u;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Ljava/util/LinkedList;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_1

    .line 16973882
    .line 16973883
    const/4 p1, 0x1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const/4 p1, 0x0

    .line 16973886
    :goto_0
    return p1
.end method

.method public abstract k(Lraa/f;)V
.end method
