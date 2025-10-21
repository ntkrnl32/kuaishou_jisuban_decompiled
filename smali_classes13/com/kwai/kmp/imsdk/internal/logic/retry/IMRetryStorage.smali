.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1549#2:89\n1620#2,3:90\n*S KotlinDebug\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage\n*L\n33#1:89\n33#1:90,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "subBiz"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "userID"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b:Ljava/lang/String;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/imsdk/RetryQueries;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lfz9/b;->c(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lfz9/c;->a()Luy9/h;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v0}, Luy9/h;->i()Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    :goto_0
    move-object v1, v0

    .line 65587
    :goto_1
    if-eqz v1, :cond_3

    .line 65588
    .line 65589
    return-object v1

    .line 65590
    :cond_3
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65591
    .line 65592
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a:Ljava/lang/String;

    .line 65593
    .line 65594
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    throw v0
.end method

.method public final b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            ")",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "type"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a()Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;

    .line 17039385
    .line 17039386
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    check-cast p1, Ljava/util/List;

    .line 17039394
    .line 17039395
    return-object p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "retryObjects"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a()Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;-><init>(Ljava/util/List;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 p1, 0x2

    .line 17039386
    const/4 v2, 0x0

    .line 17039387
    invoke-static {v0, v1, v2, p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
