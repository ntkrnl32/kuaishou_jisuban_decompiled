.class public Lkd1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Lkd1/e;

.field public static f:I


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqj/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqj/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llc1/o;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lpj/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a()Lkd1/e;
    .locals 3

    .line 262144
    const-class v0, Lkd1/e;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Lkd1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :cond_0
    :try_start_1
    sget-object v1, Lkd1/e;->e:Lkd1/e;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    new-instance v1, Lkd1/e;

    .line 262167
    .line 262168
    invoke-direct {v1}, Lkd1/e;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v1, Lkd1/e;->e:Lkd1/e;

    .line 262172
    .line 262173
    :cond_1
    sget-object v1, Lkd1/e;->e:Lkd1/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262174
    .line 262175
    monitor-exit v0

    .line 262176
    return-object v1

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    monitor-exit v0

    .line 262179
    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lqj/d;
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lkd1/e;

    .line 50659331
    .line 50659332
    const-string v6, "8"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Lqj/d;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-class v1, Lkd1/e;

    .line 50659348
    .line 50659349
    const-string v2, "9"

    .line 50659350
    .line 50659351
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v1

    .line 50659355
    if-eq v1, v0, :cond_1

    .line 50659356
    .line 50659357
    check-cast v1, Ljava/lang/String;

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    const-string v1, "#"

    .line 50659366
    .line 50659367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v1

    .line 50659380
    :goto_0
    const/4 p1, 0x0

    .line 50659381
    sget-object p2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    .line 50659382
    .line 50659383
    if-ne p3, p2, :cond_2

    .line 50659384
    .line 50659385
    iget-object p2, p0, Lkd1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659386
    .line 50659387
    if-eqz p2, :cond_2

    .line 50659388
    .line 50659389
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p1

    .line 50659393
    check-cast p1, Lqj/d;

    .line 50659394
    .line 50659395
    iget-object p2, p0, Lkd1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659396
    .line 50659397
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659398
    .line 50659399
    .line 50659400
    goto :goto_1

    .line 50659401
    :cond_2
    sget-object p2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    .line 50659402
    .line 50659403
    if-ne p3, p2, :cond_3

    .line 50659404
    .line 50659405
    iget-object p2, p0, Lkd1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659406
    .line 50659407
    if-eqz p2, :cond_3

    .line 50659408
    .line 50659409
    iget-object p1, p0, Lkd1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659410
    .line 50659411
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    check-cast p1, Lqj/d;

    .line 50659416
    .line 50659417
    iget-object p2, p0, Lkd1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659418
    .line 50659419
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659420
    .line 50659421
    .line 50659422
    :cond_3
    :goto_1
    return-object p1
.end method

.method public c(Lpj/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lkd1/e;->d:Lpj/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d(Lqj/d;Ljava/lang/String;Ljava/lang/String;ILlc1/o;)V
    .locals 4

    .line 85852160
    const-class p5, Lkd1/e;

    .line 85852161
    .line 85852162
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    const/4 v1, 0x0

    .line 85852167
    if-eqz v0, :cond_0

    .line 85852168
    .line 85852169
    const/4 v0, 0x5

    .line 85852170
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    const/4 v2, 0x0

    .line 85852173
    aput-object p1, v0, v2

    .line 85852174
    .line 85852175
    const/4 v2, 0x1

    .line 85852176
    aput-object p2, v0, v2

    .line 85852177
    .line 85852178
    const/4 v2, 0x2

    .line 85852179
    aput-object p3, v0, v2

    .line 85852180
    .line 85852181
    const/4 v2, 0x3

    .line 85852182
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852183
    .line 85852184
    .line 85852185
    move-result-object v3

    .line 85852186
    aput-object v3, v0, v2

    .line 85852187
    .line 85852188
    const/4 v2, 0x4

    .line 85852189
    aput-object v1, v0, v2

    .line 85852190
    .line 85852191
    const-string v2, "6"

    .line 85852192
    .line 85852193
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852194
    .line 85852195
    .line 85852196
    move-result p5

    .line 85852197
    if-eqz p5, :cond_0

    .line 85852198
    .line 85852199
    return-void

    .line 85852200
    :cond_0
    instance-of p5, p1, Lcom/facebook/react/views/nsr/uimanager/c;

    .line 85852201
    .line 85852202
    if-nez p5, :cond_1

    .line 85852203
    .line 85852204
    return-void

    .line 85852205
    :cond_1
    iget-object p5, p0, Lkd1/e;->c:Ljava/util/HashMap;

    .line 85852206
    .line 85852207
    if-eqz p5, :cond_2

    .line 85852208
    .line 85852209
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85852210
    .line 85852211
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852212
    .line 85852213
    .line 85852214
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852215
    .line 85852216
    .line 85852217
    const-string v0, "_"

    .line 85852218
    .line 85852219
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852220
    .line 85852221
    .line 85852222
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852223
    .line 85852224
    .line 85852225
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852226
    .line 85852227
    .line 85852228
    move-result-object p5

    .line 85852229
    iget-object v0, p0, Lkd1/e;->c:Ljava/util/HashMap;

    .line 85852230
    .line 85852231
    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852232
    .line 85852233
    .line 85852234
    move-result-object p5

    .line 85852235
    move-object v1, p5

    .line 85852236
    check-cast v1, Llc1/o;

    .line 85852237
    .line 85852238
    :cond_2
    if-nez v1, :cond_3

    .line 85852239
    .line 85852240
    new-instance v1, Lkd1/b;

    .line 85852241
    .line 85852242
    invoke-direct {v1}, Lkd1/b;-><init>()V

    .line 85852243
    .line 85852244
    .line 85852245
    :cond_3
    invoke-interface {v1}, Llc1/o;->a()I

    .line 85852246
    .line 85852247
    .line 85852248
    move-result p5

    .line 85852249
    invoke-interface {v1}, Llc1/o;->b()I

    .line 85852250
    .line 85852251
    .line 85852252
    move-result v0

    .line 85852253
    invoke-virtual {p1, p5, v0}, Lqj/d;->N(II)V

    .line 85852254
    .line 85852255
    .line 85852256
    new-instance p5, Lkd1/e$a;

    .line 85852257
    .line 85852258
    invoke-direct {p5, p0, p1}, Lkd1/e$a;-><init>(Lkd1/e;Lqj/d;)V

    .line 85852259
    .line 85852260
    .line 85852261
    invoke-interface {v1, p2, p3, p4, p5}, Llc1/o;->c(Ljava/lang/String;Ljava/lang/String;ILlc1/m;)Ljava/util/Map;

    .line 85852262
    .line 85852263
    .line 85852264
    move-result-object p2

    .line 85852265
    if-eqz p2, :cond_4

    .line 85852266
    .line 85852267
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 85852268
    .line 85852269
    .line 85852270
    move-result p3

    .line 85852271
    if-lez p3, :cond_4

    .line 85852272
    .line 85852273
    const-string p3, "default"

    .line 85852274
    .line 85852275
    invoke-virtual {p1, p3, p2}, Lqj/d;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852276
    .line 85852277
    .line 85852278
    :cond_4
    return-void
.end method
