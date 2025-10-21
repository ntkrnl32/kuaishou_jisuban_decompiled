.class public Ly0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lsfk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0a/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Lsfk/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentMutableCollection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentMutableCollection.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableCollection\n+ 2 synchronize.kt\ncom/kwai/kmp/internal/framework/collection/SynchronizeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n7#2:64\n7#2:66\n7#2:68\n7#2:70\n7#2:72\n7#2:74\n7#2:76\n7#2:78\n7#2:80\n7#2:82\n7#2:84\n7#2:86\n7#2:88\n7#2:90\n1#3:65\n1#3:67\n1#3:69\n1#3:71\n1#3:73\n1#3:75\n1#3:77\n1#3:79\n1#3:81\n1#3:83\n1#3:85\n1#3:87\n1#3:89\n1#3:91\n*S KotlinDebug\n*F\n+ 1 ConcurrentMutableCollection.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableCollection\n*L\n23#1:64\n25#1:66\n27#1:68\n29#1:70\n31#1:72\n33#1:74\n35#1:76\n37#1:78\n39#1:80\n41#1:82\n43#1:84\n46#1:86\n49#1:88\n53#1:90\n23#1:65\n25#1:67\n27#1:69\n29#1:71\n31#1:73\n33#1:75\n35#1:77\n37#1:79\n39#1:81\n41#1:83\n43#1:85\n46#1:87\n49#1:89\n53#1:91\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "inner"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v0, 0x0

    .line 18612230
    invoke-direct {p0, p1, v0}, Ly0a/a;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "inner"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 33554441
    .line 33554442
    if-nez p2, :cond_0

    .line 33554443
    .line 33554444
    new-instance p2, Ljava/lang/Object;

    .line 33554445
    .line 33554446
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33554447
    .line 33554448
    .line 33554449
    :cond_0
    iput-object p2, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 33554450
    .line 33554451
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/a;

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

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

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/a;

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
    const-string v0, "elements"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039385
    .line 17039386
    monitor-enter v0

    .line 17039387
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    monitor-exit v0

    .line 17039394
    return p1

    .line 17039395
    :catchall_0
    move-exception p1

    .line 17039396
    monitor-exit v0

    .line 17039397
    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Ly0a/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 65551
    .line 65552
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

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

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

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

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    const-string v0, "elements"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039385
    .line 17039386
    monitor-enter v0

    .line 17039387
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    monitor-exit v0

    .line 17039394
    return p1

    .line 17039395
    :catchall_0
    move-exception p1

    .line 17039396
    monitor-exit v0

    .line 17039397
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039382
    .line 17039383
    monitor-enter v0

    .line 17039384
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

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

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Ly0a/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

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
    const-class v0, Ly0a/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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

.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly0a/a;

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
    check-cast v0, Ljava/util/Iterator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    new-instance v1, Ly0a/a$a;

    .line 65555
    .line 65556
    iget-object v2, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    const/4 v4, 0x0

    .line 65560
    invoke-direct {v1, v2, v4, v3, v4}, Ly0a/a$a;-><init>(Ljava/util/Collection;Ljava/util/Iterator;ILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    .line 65562
    .line 65563
    monitor-exit v0

    .line 65564
    return-object v1

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    monitor-exit v0

    .line 65567
    throw v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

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

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    const-string v0, "elements"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039385
    .line 17039386
    monitor-enter v0

    .line 17039387
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    monitor-exit v0

    .line 17039394
    return p1

    .line 17039395
    :catchall_0
    move-exception p1

    .line 17039396
    monitor-exit v0

    .line 17039397
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    const-string v0, "elements"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 17039385
    .line 17039386
    monitor-enter v0

    .line 17039387
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    monitor-exit v0

    .line 17039394
    return p1

    .line 17039395
    :catchall_0
    move-exception p1

    .line 17039396
    monitor-exit v0

    .line 17039397
    throw p1
.end method

.method public final size()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/a;

    .line 65539
    .line 65540
    const-string v2, "15"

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
    const-class v1, Ly0a/a;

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65573
    .line 65574
    monitor-enter v0

    .line 65575
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/Collection;->size()I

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

.method public toArray()[Ljava/lang/Object;
    .locals 2

    const-class v0, Ly0a/a;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0}, Lrfk/t;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-class v0, Ly0a/a;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lrfk/t;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ly0a/a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Ly0a/a;->c:Ljava/lang/Object;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    iget-object v1, p0, Ly0a/a;->b:Ljava/util/Collection;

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
