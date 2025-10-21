.class public final Lvee/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvee/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lvee/a<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/wolverine/dispatcher/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/wolverine/dispatcher/b<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwee/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwee/d<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/dispatcher/b;Lwee/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/dispatcher/b<",
            "T",
            "L;",
            ">;",
            "Lwee/d<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "postPerformanceDispatcher"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "postPerformanceLevelPolicy"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lvee/e;->b:Lwee/d;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvee/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lvee/e;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/util/HashMap;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lvee/e;->b:Lwee/d;

    .line 1376272
    .line 1376273
    iget-object v3, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 1376274
    .line 1376275
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/dispatcher/b;->g()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v3

    .line 1376279
    iput-boolean v3, v1, Lwee/d;->d:Z

    .line 1376280
    .line 1376281
    iget-object v1, p0, Lvee/e;->b:Lwee/d;

    .line 1376282
    .line 1376283
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    const-class v3, Lwee/d;

    .line 1376287
    .line 1376288
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    if-eq v2, v0, :cond_1

    .line 1376293
    .line 1376294
    check-cast v2, Ljava/util/HashMap;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    iget-object v0, v1, Lwee/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_2

    .line 1376300
    .line 1376301
    iget-object v2, v1, Lwee/d;->e:Ljava/util/List;

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_2

    .line 1376304
    .line 1376305
    const/4 v3, 0x6

    .line 1376306
    new-array v3, v3, [Lkotlin/Pair;

    .line 1376307
    .line 1376308
    const/4 v4, 0x0

    .line 1376309
    const-string v5, "elements"

    .line 1376310
    .line 1376311
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    aput-object v2, v3, v4

    .line 1376316
    .line 1376317
    const/4 v2, 0x1

    .line 1376318
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v4

    .line 1376322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v4

    .line 1376326
    const-string v5, "weighted_score"

    .line 1376327
    .line 1376328
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    aput-object v4, v3, v2

    .line 1376333
    .line 1376334
    const/4 v2, 0x2

    .line 1376335
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    const-string v4, "level"

    .line 1376340
    .line 1376341
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    aput-object v0, v3, v2

    .line 1376346
    .line 1376347
    const/4 v0, 0x3

    .line 1376348
    iget-boolean v2, v1, Lwee/d;->d:Z

    .line 1376349
    .line 1376350
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    const-string v4, "cool_down_status"

    .line 1376355
    .line 1376356
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v2

    .line 1376360
    aput-object v2, v3, v0

    .line 1376361
    .line 1376362
    const/4 v0, 0x4

    .line 1376363
    iget-object v2, v1, Lwee/d;->c:Ljava/lang/String;

    .line 1376364
    .line 1376365
    const-string v4, "gradeConfigVersion"

    .line 1376366
    .line 1376367
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    aput-object v2, v3, v0

    .line 1376372
    .line 1376373
    const/4 v0, 0x5

    .line 1376374
    iget-object v1, v1, Lwee/d;->b:Ljava/lang/String;

    .line 1376375
    .line 1376376
    const-string v2, "evaluatorConfigVersion"

    .line 1376377
    .line 1376378
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v1

    .line 1376382
    aput-object v1, v3, v0

    .line 1376383
    .line 1376384
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v2

    .line 1376388
    goto :goto_0

    .line 1376389
    :cond_2
    const/4 v2, 0x0

    .line 1376390
    :goto_0
    return-object v2
.end method

.method public c(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvee/e;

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->c(Lwfa/i;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 2

    .line 65536
    const-class v0, Lvee/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Integer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lvee/a$a;->a(Lvee/a;)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public e(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvee/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->e(Lwfa/i;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lvee/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvee/e;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->release()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
