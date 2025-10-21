.class public abstract Llrc/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final ONE:Ljava/lang/Double;

.field public static final ZERO:Ljava/lang/Double;


# instance fields
.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llrc/m;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastLoopID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mMemoizedValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mNodeID:I

.field public final mNodesManager:Lcom/swmansion/reanimated2/a;

.field public final mUpdateContext:Ljrc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 262151
    .line 262152
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Llrc/m;->ONE:Ljava/lang/Double;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/m;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 50659347
    .line 50659348
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p2, p0, Llrc/m;->mLastLoopID:Ljava/util/Map;

    .line 50659352
    .line 50659353
    new-instance v0, Ljava/util/HashMap;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object v0, p0, Llrc/m;->mMemoizedValue:Ljava/util/Map;

    .line 50659359
    .line 50659360
    const-wide/16 v0, -0x1

    .line 50659361
    .line 50659362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    const-string v1, ""

    .line 50659367
    .line 50659368
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659369
    .line 50659370
    .line 50659371
    iput p1, p0, Llrc/m;->mNodeID:I

    .line 50659372
    .line 50659373
    iput-object p3, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 50659374
    .line 50659375
    iget-object p1, p3, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 50659376
    .line 50659377
    iput-object p1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 50659378
    .line 50659379
    return-void
.end method

.method public static findAndUpdateNodes(Llrc/m;Ljava/util/Set;Ljava/util/Stack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llrc/m;",
            "Ljava/util/Set<",
            "Llrc/m;",
            ">;",
            "Ljava/util/Stack<",
            "Llrc/j;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Llrc/m;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    return-void

    .line 50659350
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object v0, p0, Llrc/m;->mChildren:Ljava/util/List;

    .line 50659354
    .line 50659355
    if-eqz v0, :cond_2

    .line 50659356
    .line 50659357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result v1

    .line 50659365
    if-eqz v1, :cond_2

    .line 50659366
    .line 50659367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object v1

    .line 50659371
    check-cast v1, Llrc/m;

    .line 50659372
    .line 50659373
    invoke-static {v1, p1, p2}, Llrc/m;->findAndUpdateNodes(Llrc/m;Ljava/util/Set;Ljava/util/Stack;)V

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_2
    instance-of p1, p0, Llrc/j;

    .line 50659378
    .line 50659379
    if-eqz p1, :cond_3

    .line 50659380
    .line 50659381
    check-cast p0, Llrc/j;

    .line 50659382
    .line 50659383
    invoke-virtual {p2, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    :cond_3
    return-void
.end method

.method public static runUpdates(Ljrc/f;)V
    .locals 5

    .line 17170432
    const-class v0, Llrc/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object v0, p0, Ljrc/f;->c:Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/util/HashSet;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v2, Ljava/util/Stack;

    .line 17170455
    .line 17170456
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v3, 0x0

    .line 17170460
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v4

    .line 17170464
    if-ge v3, v4, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v4

    .line 17170470
    check-cast v4, Llrc/m;

    .line 17170471
    .line 17170472
    invoke-static {v4, v1, v2}, Llrc/m;->findAndUpdateNodes(Llrc/m;Ljava/util/Set;Ljava/util/Stack;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v4

    .line 17170479
    add-int/lit8 v4, v4, -0x1

    .line 17170480
    .line 17170481
    if-ne v3, v4, :cond_1

    .line 17170482
    .line 17170483
    :goto_1
    invoke-virtual {v2}, Ljava/util/Stack;->isEmpty()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v4

    .line 17170487
    if-nez v4, :cond_1

    .line 17170488
    .line 17170489
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v4

    .line 17170493
    check-cast v4, Llrc/j;

    .line 17170494
    .line 17170495
    invoke-interface {v4}, Llrc/j;->a()V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17170503
    .line 17170504
    .line 17170505
    iget-wide v0, p0, Ljrc/f;->a:J

    .line 17170506
    .line 17170507
    const-wide/16 v2, 0x1

    .line 17170508
    .line 17170509
    add-long/2addr v0, v2

    .line 17170510
    iput-wide v0, p0, Ljrc/f;->a:J

    .line 17170511
    .line 17170512
    return-void
.end method


# virtual methods
.method public addChild(Llrc/m;)V
    .locals 2

    .line 22675456
    const-class v0, Llrc/m;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Llrc/m;->mChildren:Ljava/util/List;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    new-instance v0, Ljava/util/ArrayList;

    .line 22675472
    .line 22675473
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object v0, p0, Llrc/m;->mChildren:Ljava/util/List;

    .line 22675477
    .line 22675478
    :cond_1
    iget-object v0, p0, Llrc/m;->mChildren:Ljava/util/List;

    .line 22675479
    .line 22675480
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-virtual {p1}, Llrc/m;->dangerouslyRescheduleEvaluate()V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public final dangerouslyRescheduleEvaluate()V
    .locals 4

    .line 262144
    const-class v0, Llrc/m;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Llrc/m;->mLastLoopID:Ljava/util/Map;

    .line 262156
    .line 262157
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262158
    .line 262159
    iget-object v1, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const-wide/16 v2, -0x1

    .line 262162
    .line 262163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Llrc/m;->markUpdated()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final doubleValue()Ljava/lang/Double;
    .locals 3

    .line 262144
    const-class v0, Llrc/m;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Double;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Llrc/m;->value()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    instance-of v1, v0, Ljava/lang/Double;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    check-cast v0, Ljava/lang/Double;

    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_2
    instance-of v1, v0, Ljava/lang/Number;

    .line 262176
    .line 262177
    if-eqz v1, :cond_3

    .line 262178
    .line 262179
    check-cast v0, Ljava/lang/Number;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v0

    .line 262185
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0

    .line 262190
    :cond_3
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 262191
    .line 262192
    if-eqz v1, :cond_5

    .line 262193
    .line 262194
    check-cast v0, Ljava/lang/Boolean;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-eqz v0, :cond_4

    .line 262201
    .line 262202
    sget-object v0, Llrc/m;->ONE:Ljava/lang/Double;

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_4
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 262206
    .line 262207
    :goto_0
    return-object v0

    .line 262208
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262209
    .line 262210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-string v2, "Value of node "

    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v2, " cannot be cast to a number"

    .line 262224
    .line 262225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    throw v0
.end method

.method public abstract evaluate()Ljava/lang/Object;
.end method

.method public final forceUpdateMemoizedValue(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Llrc/m;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Llrc/m;->mMemoizedValue:Ljava/util/Map;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 22675470
    .line 22675471
    iget-object v1, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p0}, Llrc/m;->markUpdated()V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public markUpdated()V
    .locals 3

    .line 262144
    const-class v0, Llrc/m;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262159
    .line 262160
    iget-object v0, v0, Ljrc/f;->c:Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 262171
    .line 262172
    const-string v2, "24"

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, 0x1

    .line 262182
    iput-boolean v1, v0, Lcom/swmansion/reanimated2/a;->p:Z

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/a;->k()V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

.method public onDrop()V
    .locals 0

    return-void
.end method

.method public removeChild(Llrc/m;)V
    .locals 2

    .line 22675456
    const-class v0, Llrc/m;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Llrc/m;->mChildren:Ljava/util/List;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public final value()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Llrc/m;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Llrc/m;->mLastLoopID:Ljava/util/Map;

    .line 262158
    .line 262159
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262160
    .line 262161
    iget-object v1, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Llrc/m;->mLastLoopID:Ljava/util/Map;

    .line 262170
    .line 262171
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262172
    .line 262173
    iget-object v1, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ljava/lang/Long;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v0

    .line 262185
    iget-object v2, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262186
    .line 262187
    iget-wide v3, v2, Ljrc/f;->a:J

    .line 262188
    .line 262189
    cmp-long v5, v0, v3

    .line 262190
    .line 262191
    if-gez v5, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    iget-object v0, p0, Llrc/m;->mMemoizedValue:Ljava/util/Map;

    .line 262195
    .line 262196
    iget-object v1, v2, Ljrc/f;->b:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0

    .line 262203
    :cond_2
    :goto_0
    iget-object v0, p0, Llrc/m;->mLastLoopID:Ljava/util/Map;

    .line 262204
    .line 262205
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262206
    .line 262207
    iget-object v2, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 262208
    .line 262209
    iget-wide v3, v1, Ljrc/f;->a:J

    .line 262210
    .line 262211
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {p0}, Llrc/m;->evaluate()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    iget-object v1, p0, Llrc/m;->mMemoizedValue:Ljava/util/Map;

    .line 262223
    .line 262224
    iget-object v2, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262225
    .line 262226
    iget-object v2, v2, Ljrc/f;->b:Ljava/lang/String;

    .line 262227
    .line 262228
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    return-object v0
.end method
