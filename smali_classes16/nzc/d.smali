.class public Lnzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnzc/b;


# direct methods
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
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 22413312
    const-class v0, Lnzc/d;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {}, Ljzc/c;->a()Z

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lnzc/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Ljzc/c;->a()Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lnzc/d;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lnzc/d;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Ljzc/c;->a()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result p3

    .line 50659347
    if-eqz p3, :cond_1

    .line 50659348
    .line 50659349
    sget p3, Lhjd/b;->a:I

    .line 50659350
    .line 50659351
    if-eqz p3, :cond_1

    .line 50659352
    .line 50659353
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v0, "getValue failed key: "

    .line 50659359
    .line 50659360
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    const-string p1, " with type "

    .line 50659367
    .line 50659368
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 22413312
    const-class v0, Lnzc/d;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {}, Ljzc/c;->a()Z

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 22413312
    const-class v0, Lnzc/d;

    .line 22413313
    .line 22413314
    const-string v1, "8"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {}, Ljzc/c;->a()Z

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lnzc/d;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {}, Ljzc/c;->a()Z

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public h(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lnzc/d;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    invoke-static {}, Ljzc/c;->a()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    sget v0, Lhjd/b;->a:I

    .line 50659350
    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v1, "saveData deviceMap: "

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    sget-object v1, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 50659364
    .line 50659365
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    const-string p1, "\nsaveData userID: "

    .line 50659373
    .line 50659374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    const-string p1, ", userMap: "

    .line 50659381
    .line 50659382
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    :cond_1
    return-void
.end method
