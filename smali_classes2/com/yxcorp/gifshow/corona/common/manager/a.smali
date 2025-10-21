.class public Lcom/yxcorp/gifshow/corona/common/manager/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:J


# instance fields
.field public volatile a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x7

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lcom/yxcorp/gifshow/corona/common/manager/a;->d:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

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
    new-instance v0, Lz5e/b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lz5e/b;-><init>(Lcom/yxcorp/gifshow/corona/common/manager/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->b:Z

    .line 17235988
    .line 17235989
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "get"

    .line 18022420
    .line 18022421
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/corona/common/manager/a;->a(Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    const/4 p1, 0x0

    .line 18022428
    return p1

    .line 18022429
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->a:Ljava/util/LinkedHashMap;

    .line 18022430
    .line 18022431
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    check-cast p1, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/manager/a;->c()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    return p1
.end method

.method public final c()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public d()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "persist"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/corona/common/manager/a;->a(Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->c:Z

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    return-void

    .line 1376281
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->a:Ljava/util/LinkedHashMap;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_3

    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1376291
    .line 1376292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->a:Ljava/util/LinkedHashMap;

    .line 1376296
    .line 1376297
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    if-eqz v2, :cond_4

    .line 1376310
    .line 1376311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    check-cast v2, Ljava/util/Map$Entry;

    .line 1376316
    .line 1376317
    new-instance v3, Landroidx/core/util/Pair;

    .line 1376318
    .line 1376319
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    check-cast v4, Ljava/lang/String;

    .line 1376324
    .line 1376325
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    check-cast v2, Ljava/lang/Boolean;

    .line 1376330
    .line 1376331
    invoke-direct {v3, v4, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_4
    const/4 v1, 0x0

    .line 1376339
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/corona/common/manager/a;->c:Z

    .line 1376340
    .line 1376341
    new-instance v1, Lz5e/c;

    .line 1376342
    .line 1376343
    invoke-direct {v1, p0, v0}, Lz5e/c;-><init>(Lcom/yxcorp/gifshow/corona/common/manager/a;Ljava/util/List;)V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376347
    .line 1376348
    .line 1376349
    return-void
.end method
