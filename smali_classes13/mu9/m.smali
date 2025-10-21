.class public Lmu9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmu9/e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmu9/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lmu9/m;->b:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 524288
    const-class v0, Lmu9/m;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lcsh/d;->a:Landroid/text/TextPaint;

    .line 524301
    .line 524302
    const-class v0, Lcsh/d;

    .line 524303
    .line 524304
    const-string v1, "1"

    .line 524305
    .line 524306
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    new-instance v0, Lcsh/d;

    .line 524314
    .line 524315
    invoke-direct {v0}, Lcsh/d;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 524319
    .line 524320
    .line 524321
    :goto_0
    const-class v0, Lcsh/g;

    .line 524322
    .line 524323
    const-string v1, "1"

    .line 524324
    .line 524325
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    goto :goto_1

    .line 524332
    :cond_2
    new-instance v0, Lcsh/g;

    .line 524333
    .line 524334
    invoke-direct {v0}, Lcsh/g;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 524338
    .line 524339
    .line 524340
    :goto_1
    const-class v0, Lcsh/h;

    .line 524341
    .line 524342
    const-string v1, "2"

    .line 524343
    .line 524344
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    if-eqz v0, :cond_3

    .line 524349
    .line 524350
    goto :goto_2

    .line 524351
    :cond_3
    new-instance v0, Lcsh/h;

    .line 524352
    .line 524353
    invoke-direct {v0}, Lcsh/h;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 524357
    .line 524358
    .line 524359
    :goto_2
    const-class v0, Lcsh/j;

    .line 524360
    .line 524361
    const-string v1, "2"

    .line 524362
    .line 524363
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    if-eqz v0, :cond_4

    .line 524368
    .line 524369
    goto :goto_3

    .line 524370
    :cond_4
    new-instance v0, Lcsh/j;

    .line 524371
    .line 524372
    invoke-direct {v0}, Lcsh/j;-><init>()V

    .line 524373
    .line 524374
    .line 524375
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 524376
    .line 524377
    .line 524378
    :goto_3
    const-class v0, Lcsh/n;

    .line 524379
    .line 524380
    const-string v1, "1"

    .line 524381
    .line 524382
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v0

    .line 524386
    if-eqz v0, :cond_5

    .line 524387
    .line 524388
    goto :goto_4

    .line 524389
    :cond_5
    new-instance v0, Lcsh/n;

    .line 524390
    .line 524391
    invoke-direct {v0}, Lcsh/n;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-static {}, Lmu9/k;->b()Lmu9/k;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    new-instance v1, Lcsh/m;

    .line 524402
    .line 524403
    invoke-direct {v1}, Lcsh/m;-><init>()V

    .line 524404
    .line 524405
    .line 524406
    monitor-enter v0

    .line 524407
    :try_start_0
    iput-object v1, v0, Lmu9/k;->a:Lnu9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524408
    .line 524409
    monitor-exit v0

    .line 524410
    :goto_4
    return-void

    .line 524411
    :catchall_0
    move-exception v1

    .line 524412
    monitor-exit v0

    .line 524413
    throw v1
.end method

.method public static b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmu9/e;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lmu9/m;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v3, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Ljava/util/Map;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lmu9/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131089
    .line 131090
    monitor-enter v1

    .line 131091
    :try_start_0
    sget-boolean v3, Lmu9/m;->b:Z

    .line 131092
    .line 131093
    if-nez v3, :cond_2

    .line 131094
    .line 131095
    const-string v3, "3"

    .line 131096
    .line 131097
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    new-instance v0, Lou9/c;

    .line 131105
    .line 131106
    invoke-direct {v0}, Lou9/c;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 131110
    .line 131111
    .line 131112
    new-instance v0, Lou9/b;

    .line 131113
    .line 131114
    invoke-direct {v0}, Lou9/b;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lou9/a;

    .line 131121
    .line 131122
    invoke-direct {v0}, Lou9/a;-><init>()V

    .line 131123
    .line 131124
    .line 131125
    invoke-static {v0}, Lmu9/m;->c(Lmu9/e;)V

    .line 131126
    .line 131127
    .line 131128
    :goto_0
    invoke-static {}, Lmu9/m;->a()V

    .line 131129
    .line 131130
    .line 131131
    const/4 v0, 0x1

    .line 131132
    sput-boolean v0, Lmu9/m;->b:Z

    .line 131133
    .line 131134
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 131135
    .line 131136
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131137
    .line 131138
    .line 131139
    monitor-exit v1

    .line 131140
    return-object v0

    .line 131141
    :catchall_0
    move-exception v0

    .line 131142
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131143
    throw v0
.end method

.method public static c(Lmu9/e;)V
    .locals 3

    .line 17039360
    const-class v0, Lmu9/m;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lmu9/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039373
    .line 17039374
    monitor-enter v0

    .line 17039375
    :try_start_0
    invoke-interface {p0}, Lmu9/e;->getName()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-nez v1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {p0}, Lmu9/e;->getName()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    monitor-exit v0

    .line 17039393
    return-void

    .line 17039394
    :catchall_0
    move-exception p0

    .line 17039395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039396
    throw p0
.end method
