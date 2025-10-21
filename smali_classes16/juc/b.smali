.class public final Ljuc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljuc/b$b;
    }
.end annotation


# static fields
.field public static volatile d:Ljuc/b;

.field public static e:Ljava/lang/Integer;

.field public static f:Ljava/lang/Boolean;


# instance fields
.field public a:Lxuc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxuc/f<",
            "Ljuc/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 524288
    const-class v0, Ljuc/b;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v1, 0x0

    .line 524303
    iput-object v1, p0, Ljuc/b;->a:Lxuc/f;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    iput-boolean v2, p0, Ljuc/b;->b:Z

    .line 524307
    .line 524308
    new-instance v2, Lxuc/f;

    .line 524309
    .line 524310
    const-string v3, "7"

    .line 524311
    .line 524312
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524317
    .line 524318
    if-eq v0, v1, :cond_1

    .line 524319
    .line 524320
    check-cast v0, Ljava/lang/Number;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    sget-object v0, Ljuc/b;->e:Ljava/lang/Integer;

    .line 524328
    .line 524329
    if-nez v0, :cond_2

    .line 524330
    .line 524331
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 524332
    .line 524333
    const/16 v1, 0x64

    .line 524334
    .line 524335
    const-string v3, "JankInfoQueueSize"

    .line 524336
    .line 524337
    invoke-virtual {v0, v3, v1}, Luuc/f;->b(Ljava/lang/String;I)I

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    sput-object v0, Ljuc/b;->e:Ljava/lang/Integer;

    .line 524346
    .line 524347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    const-string v1, "jank queue size "

    .line 524353
    .line 524354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    sget-object v1, Ljuc/b;->e:Ljava/lang/Integer;

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    const-string v1, "Container"

    .line 524367
    .line 524368
    const-string v3, "JankInfoManagerV2"

    .line 524369
    .line 524370
    invoke-static {v1, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    :cond_2
    sget-object v0, Ljuc/b;->e:Ljava/lang/Integer;

    .line 524374
    .line 524375
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    :goto_0
    invoke-direct {v2, v0}, Lxuc/f;-><init>(I)V

    .line 524380
    .line 524381
    .line 524382
    iput-object v2, p0, Ljuc/b;->a:Lxuc/f;

    .line 524383
    .line 524384
    new-instance v0, Lcom/google/gson/Gson;

    .line 524385
    .line 524386
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    iput-object v0, p0, Ljuc/b;->c:Lcom/google/gson/Gson;

    .line 524390
    .line 524391
    return-void
.end method

.method public static b()Ljuc/b;
    .locals 3

    .line 262144
    const-class v0, Ljuc/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljuc/b;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Ljuc/b;->d:Ljuc/b;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Ljuc/b;->d:Ljuc/b;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Ljuc/b;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljuc/b;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Ljuc/b;->d:Ljuc/b;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Ljuc/b;->d:Ljuc/b;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;
    .locals 9

    .line 50987008
    const-class v4, Ljuc/b;

    .line 50987009
    .line 50987010
    const-string v5, "4"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljuc/a;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-virtual {p0}, Ljuc/b;->d()Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v0

    .line 50987031
    if-nez v0, :cond_1

    .line 50987032
    .line 50987033
    const/4 p1, 0x0

    .line 50987034
    return-object p1

    .line 50987035
    :cond_1
    new-instance v8, Ljuc/a;

    .line 50987036
    .line 50987037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-wide v4

    .line 50987041
    const-wide/16 v6, 0x0

    .line 50987042
    .line 50987043
    move-object v0, v8

    .line 50987044
    move-object v1, p2

    .line 50987045
    move-object v2, p3

    .line 50987046
    move-object v3, p1

    .line 50987047
    invoke-direct/range {v0 .. v7}, Ljuc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 50987048
    .line 50987049
    .line 50987050
    const-class p1, Ljuc/b;

    .line 50987051
    .line 50987052
    monitor-enter p1

    .line 50987053
    :try_start_0
    iget-object p2, p0, Ljuc/b;->a:Lxuc/f;

    .line 50987054
    .line 50987055
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987056
    .line 50987057
    .line 50987058
    const-class p3, Lxuc/f;

    .line 50987059
    .line 50987060
    const-string v0, "2"

    .line 50987061
    .line 50987062
    invoke-static {v8, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987063
    .line 50987064
    .line 50987065
    move-result p3

    .line 50987066
    if-eqz p3, :cond_2

    .line 50987067
    .line 50987068
    goto :goto_0

    .line 50987069
    :cond_2
    iget-object p3, p2, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 50987070
    .line 50987071
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p3

    .line 50987075
    if-nez p3, :cond_3

    .line 50987076
    .line 50987077
    iget-object p3, p2, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 50987078
    .line 50987079
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    .line 50987080
    .line 50987081
    .line 50987082
    move-result p3

    .line 50987083
    iget v0, p2, Lxuc/f;->b:I

    .line 50987084
    .line 50987085
    if-ne p3, v0, :cond_3

    .line 50987086
    .line 50987087
    iget-object p3, p2, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 50987088
    .line 50987089
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 50987090
    .line 50987091
    .line 50987092
    :cond_3
    iget-object p2, p2, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 50987093
    .line 50987094
    invoke-virtual {p2, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 50987095
    .line 50987096
    .line 50987097
    :goto_0
    monitor-exit p1

    .line 50987098
    return-object v8

    .line 50987099
    :catchall_0
    move-exception p2

    .line 50987100
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987101
    throw p2
.end method

.method public c(Ljuc/b$b;)V
    .locals 4

    .line 17170432
    const-class v0, Ljuc/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    monitor-enter v0

    .line 17170444
    :try_start_0
    iget-object v1, p0, Ljuc/b;->a:Lxuc/f;

    .line 17170445
    .line 17170446
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v2, Lxuc/f;

    .line 17170450
    .line 17170451
    const-string v3, "4"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170458
    .line 17170459
    if-eq v2, v3, :cond_1

    .line 17170460
    .line 17170461
    check-cast v2, Ljava/util/List;

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17170465
    .line 17170466
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v1, v1, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v3

    .line 17170479
    if-eqz v3, :cond_2

    .line 17170480
    .line 17170481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170490
    new-instance v0, Ljuc/b$a;

    .line 17170491
    .line 17170492
    invoke-direct {v0, p0, p1, v2}, Ljuc/b$a;-><init>(Ljuc/b;Ljuc/b$b;Ljava/util/List;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170501
    throw p1
.end method

.method public d()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ljuc/b;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v2, 0x0

    .line 524308
    const-string v3, "8"

    .line 524309
    .line 524310
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const/4 v2, 0x1

    .line 524315
    const/4 v3, 0x0

    .line 524316
    if-eq v1, v0, :cond_1

    .line 524317
    .line 524318
    check-cast v1, Ljava/lang/Boolean;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    sget-object v0, Ljuc/b;->f:Ljava/lang/Boolean;

    .line 524326
    .line 524327
    if-nez v0, :cond_2

    .line 524328
    .line 524329
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 524330
    .line 524331
    const-string v1, "isCollectJankInfo"

    .line 524332
    .line 524333
    invoke-virtual {v0, v1, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    sput-object v0, Ljuc/b;->f:Ljava/lang/Boolean;

    .line 524342
    .line 524343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string v1, "is collect jank info "

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    sget-object v1, Ljuc/b;->f:Ljava/lang/Boolean;

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    const-string v1, "Container"

    .line 524363
    .line 524364
    const-string v4, "JankInfoManagerV2"

    .line 524365
    .line 524366
    invoke-static {v1, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    :cond_2
    sget-object v0, Ljuc/b;->f:Ljava/lang/Boolean;

    .line 524370
    .line 524371
    if-eqz v0, :cond_3

    .line 524372
    .line 524373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    if-eqz v0, :cond_3

    .line 524378
    .line 524379
    const/4 v0, 0x1

    .line 524380
    goto :goto_0

    .line 524381
    :cond_3
    const/4 v0, 0x0

    .line 524382
    :goto_0
    if-eqz v0, :cond_4

    .line 524383
    .line 524384
    iget-boolean v0, p0, Ljuc/b;->b:Z

    .line 524385
    .line 524386
    if-eqz v0, :cond_4

    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_4
    const/4 v2, 0x0

    .line 524390
    :goto_1
    return v2
.end method
