.class public final Ly0a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lsfk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0a/c$a;,
        Ly0a/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lsfk/g;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentMutableMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentMutableMap.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableMap\n+ 2 synchronize.kt\ncom/kwai/kmp/internal/framework/collection/SynchronizeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n7#2:147\n7#2:149\n7#2:151\n7#2:153\n7#2:155\n7#2:157\n7#2:159\n7#2:161\n7#2:163\n7#2:165\n7#2:167\n7#2:169\n7#2:171\n7#2:173\n7#2:175\n7#2:177\n1#3:148\n1#3:150\n1#3:152\n1#3:154\n1#3:156\n1#3:158\n1#3:160\n1#3:162\n1#3:164\n1#3:166\n1#3:168\n1#3:170\n1#3:172\n1#3:174\n1#3:176\n1#3:178\n*S KotlinDebug\n*F\n+ 1 ConcurrentMutableMap.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableMap\n*L\n23#1:147\n29#1:149\n32#1:151\n34#1:153\n36#1:155\n37#1:157\n38#1:159\n39#1:161\n41#1:163\n50#1:165\n62#1:167\n64#1:169\n67#1:171\n70#1:173\n73#1:175\n77#1:177\n23#1:148\n29#1:150\n32#1:152\n34#1:154\n36#1:156\n37#1:158\n38#1:160\n39#1:162\n41#1:164\n50#1:166\n62#1:168\n64#1:170\n67#1:172\n70#1:174\n73#1:176\n77#1:178\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {p0, v0}, Ly0a/c;-><init>(Ljava/util/Map;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "map"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance v0, Ljava/lang/Object;

    .line 18612233
    .line 18612234
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 18612238
    .line 18612239
    iput-object p1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lqfk/l<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "safeComputeIfAbsent"
    .end annotation

    .line 33947648
    const-class v0, Ly0a/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "defaultValue"

    .line 33947662
    .line 33947663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    monitor-enter v0

    .line 33947669
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    if-nez v1, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    iget-object p2, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 33947682
    .line 33947683
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    monitor-exit v0

    .line 33947687
    return-object v1

    .line 33947688
    :catchall_0
    move-exception p1

    .line 33947689
    monitor-exit v0

    .line 33947690
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Ly0a/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65551
    .line 65552
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65553
    .line 65554
    .line 65555
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    monitor-exit v0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v1

    .line 65560
    monitor-exit v0

    .line 65561
    throw v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039388
    monitor-exit v0

    .line 17039389
    return p1

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    monitor-exit v0

    .line 17039392
    throw p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/c;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039388
    monitor-exit v0

    .line 17039389
    return p1

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    monitor-exit v0

    .line 17039392
    throw p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/c;

    .line 65539
    .line 65540
    const-string v2, "18"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ly0a/c;

    .line 65552
    .line 65553
    const-string v2, "2"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Set;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65565
    .line 65566
    monitor-enter v0

    .line 65567
    :try_start_0
    new-instance v1, Ly0a/c$a;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Ly0a/c$a;-><init>(Ly0a/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    .line 65571
    .line 65572
    monitor-exit v0

    .line 65573
    :goto_0
    return-object v1

    .line 65574
    :catchall_0
    move-exception v1

    .line 65575
    monitor-exit v0

    .line 65576
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/c;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-eq p0, p1, :cond_2

    .line 17039380
    .line 17039381
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039382
    .line 17039383
    monitor-enter v0

    .line 17039384
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039385
    .line 17039386
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039390
    monitor-exit v0

    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    const/4 p1, 0x0

    .line 17039395
    goto :goto_1

    .line 17039396
    :catchall_0
    move-exception p1

    .line 17039397
    monitor-exit v0

    .line 17039398
    throw p1

    .line 17039399
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039400
    :goto_1
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/c;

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
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039374
    .line 17039375
    monitor-enter v0

    .line 17039376
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039382
    monitor-exit v0

    .line 17039383
    return-object p1

    .line 17039384
    :catchall_0
    move-exception p1

    .line 17039385
    monitor-exit v0

    .line 17039386
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Ly0a/c;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    monitor-exit v0

    .line 65565
    return v1

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0

    .line 65568
    throw v1
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Ly0a/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    monitor-exit v0

    .line 65565
    return v1

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0

    .line 65568
    throw v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/c;

    .line 65539
    .line 65540
    const-string v2, "19"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ly0a/c;

    .line 65552
    .line 65553
    const-string v2, "3"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Set;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65565
    .line 65566
    monitor-enter v0

    .line 65567
    :try_start_0
    new-instance v1, Ly0a/d;

    .line 65568
    .line 65569
    iget-object v2, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65570
    .line 65571
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    iget-object v3, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65576
    .line 65577
    invoke-direct {v1, v2, v3}, Ly0a/d;-><init>(Ljava/util/Set;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    .line 65579
    .line 65580
    monitor-exit v0

    .line 65581
    :goto_0
    return-object v1

    .line 65582
    :catchall_0
    move-exception v1

    .line 65583
    monitor-exit v0

    .line 65584
    throw v1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/c;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 33947662
    .line 33947663
    monitor-enter v0

    .line 33947664
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 33947665
    .line 33947666
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947670
    monitor-exit v0

    .line 33947671
    return-object p1

    .line 33947672
    :catchall_0
    move-exception p1

    .line 33947673
    monitor-exit v0

    .line 33947674
    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/c;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    const-string v0, "from"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039377
    .line 17039378
    monitor-enter v0

    .line 17039379
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039385
    .line 17039386
    monitor-exit v0

    .line 17039387
    return-void

    .line 17039388
    :catchall_0
    move-exception p1

    .line 17039389
    monitor-exit v0

    .line 17039390
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/c;

    .line 17039361
    .line 17039362
    const-string v1, "13"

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
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 17039374
    .line 17039375
    monitor-enter v0

    .line 17039376
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039382
    monitor-exit v0

    .line 17039383
    return-object p1

    .line 17039384
    :catchall_0
    move-exception p1

    .line 17039385
    monitor-exit v0

    .line 17039386
    throw p1
.end method

.method public final size()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/c;

    .line 65539
    .line 65540
    const-string v2, "17"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Ly0a/c;

    .line 65556
    .line 65557
    const-string v2, "1"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/lang/Number;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65573
    .line 65574
    monitor-enter v0

    .line 65575
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65578
    .line 65579
    .line 65580
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65581
    monitor-exit v0

    .line 65582
    move v0, v1

    .line 65583
    :goto_0
    return v0

    .line 65584
    :catchall_0
    move-exception v1

    .line 65585
    monitor-exit v0

    .line 65586
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ly0a/c;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    iget-object v1, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    monitor-exit v0

    .line 65561
    return-object v1

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    monitor-exit v0

    .line 65564
    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/c;

    .line 65539
    .line 65540
    const-string v2, "20"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ly0a/c;

    .line 65552
    .line 65553
    const-string v2, "4"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Collection;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65565
    .line 65566
    monitor-enter v0

    .line 65567
    :try_start_0
    new-instance v1, Ly0a/a;

    .line 65568
    .line 65569
    iget-object v2, p0, Ly0a/c;->b:Ljava/util/Map;

    .line 65570
    .line 65571
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    iget-object v3, p0, Ly0a/c;->c:Ljava/lang/Object;

    .line 65576
    .line 65577
    invoke-direct {v1, v2, v3}, Ly0a/a;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    .line 65579
    .line 65580
    monitor-exit v0

    .line 65581
    :goto_0
    return-object v1

    .line 65582
    :catchall_0
    move-exception v1

    .line 65583
    monitor-exit v0

    .line 65584
    throw v1
.end method
