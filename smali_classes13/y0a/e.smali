.class public Ly0a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lsfk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Lsfk/e;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u96c6\u5408\u53ef\u7528\uff0c\u4f46\u4ec5\u5728\u96c6\u5408\u4fee\u6539\u5f88\u5c11\u7684\u573a\u666f\u4e0b\u6027\u80fd\u8f83\u597d\uff0c\u8c28\u614e\u4f7f\u7528\uff01"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCopyOnWriteArrayList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CopyOnWriteArrayList.kt\ncom/kwai/kmp/internal/framework/collection/CopyOnWriteArrayList\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 synchronize.kt\ncom/kwai/kmp/internal/framework/collection/SynchronizeKt\n*L\n1#1,94:1\n82#1:96\n83#1,5:99\n82#1:104\n83#1,5:107\n82#1:112\n83#1,5:115\n82#1:120\n83#1,5:123\n82#1:128\n83#1,5:131\n82#1:136\n83#1,5:139\n82#1:144\n83#1,5:147\n82#1:152\n83#1,5:155\n82#1:160\n83#1,5:163\n1#2:95\n1#2:98\n1#2:106\n1#2:114\n1#2:122\n1#2:130\n1#2:138\n1#2:146\n1#2:154\n1#2:162\n1#2:169\n7#3:97\n7#3:105\n7#3:113\n7#3:121\n7#3:129\n7#3:137\n7#3:145\n7#3:153\n7#3:161\n7#3:168\n*S KotlinDebug\n*F\n+ 1 CopyOnWriteArrayList.kt\ncom/kwai/kmp/internal/framework/collection/CopyOnWriteArrayList\n*L\n53#1:96\n53#1:99,5\n55#1:104\n55#1:107,5\n57#1:112\n57#1:115,5\n59#1:120\n59#1:123,5\n61#1:128\n61#1:131,5\n63#1:136\n63#1:139,5\n65#1:144\n65#1:147,5\n67#1:152\n67#1:155,5\n69#1:160\n69#1:163,5\n53#1:98\n55#1:106\n57#1:114\n59#1:122\n61#1:130\n63#1:138\n65#1:146\n67#1:154\n69#1:162\n82#1:169\n53#1:97\n55#1:105\n57#1:113\n59#1:121\n61#1:129\n63#1:137\n65#1:145\n67#1:153\n69#1:161\n82#1:168\n*E\n"
    }
.end annotation


# instance fields
.field public volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Ly0a/e;-><init>(Ljava/util/List;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Ly0a/e;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    new-instance v0, Ljava/util/ArrayList;

    .line 17039382
    .line 17039383
    if-eqz p1, :cond_1

    .line 17039384
    .line 17039385
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    iput-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039393
    .line 17039394
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/e;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 33947660
    .line 33947661
    monitor-enter v0

    .line 33947662
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 33947663
    .line 33947664
    new-instance v2, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947673
    .line 33947674
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947675
    .line 33947676
    monitor-exit v0

    .line 33947677
    return-void

    .line 33947678
    :catchall_0
    move-exception p1

    .line 33947679
    monitor-exit v0

    .line 33947680
    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/e;

    .line 17039361
    .line 17039362
    const-string v1, "16"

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
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039383
    .line 17039384
    new-instance v2, Ljava/util/ArrayList;

    .line 17039385
    .line 17039386
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039394
    .line 17039395
    monitor-exit v0

    .line 17039396
    return p1

    .line 17039397
    :catchall_0
    move-exception p1

    .line 17039398
    monitor-exit v0

    .line 17039399
    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/e;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "elements"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 33947673
    .line 33947674
    monitor-enter v0

    .line 33947675
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 33947676
    .line 33947677
    new-instance v2, Ljava/util/ArrayList;

    .line 33947678
    .line 33947679
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947687
    .line 33947688
    monitor-exit v0

    .line 33947689
    return p1

    .line 33947690
    :catchall_0
    move-exception p1

    .line 33947691
    monitor-exit v0

    .line 33947692
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Ly0a/e;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "elements"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 18415641
    .line 18415642
    monitor-enter v0

    .line 18415643
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 18415644
    .line 18415645
    new-instance v2, Ljava/util/ArrayList;

    .line 18415646
    .line 18415647
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p1

    .line 18415654
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415655
    .line 18415656
    monitor-exit v0

    .line 18415657
    return p1

    .line 18415658
    :catchall_0
    move-exception p1

    .line 18415659
    monitor-exit v0

    .line 18415660
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Ly0a/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/e;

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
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
    const-class v0, Ly0a/e;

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->containsAll(Ljava/util/Collection;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Ly0a/e;

    .line 17039361
    .line 17039362
    const-string v1, "23"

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 p1, 0x0

    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039393
    :goto_1
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 18612224
    const-class v0, Ly0a/e;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    return-object v0

    .line 18612237
    :cond_0
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Ly0a/e;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const-class v0, Ly0a/e;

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Ly0a/e;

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly0a/e;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "data.iterator()"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const-class v0, Ly0a/e;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly0a/e;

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
    check-cast v0, Ljava/util/ListIterator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ly0a/f;

    .line 65552
    .line 65553
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "data.listIterator()"

    .line 65560
    .line 65561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Ly0a/f;-><init>(Ljava/util/ListIterator;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/ListIterator;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ly0a/f;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "data.listIterator(index)"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-direct {v0, p1}, Ly0a/f;-><init>(Ljava/util/ListIterator;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Ly0a/e;

    .line 18415619
    .line 18415620
    const-string v2, "28"

    .line 18415621
    .line 18415622
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v1

    .line 18415626
    if-eq v1, v0, :cond_0

    .line 18415627
    .line 18415628
    return-object v1

    .line 18415629
    :cond_0
    const-class v1, Ly0a/e;

    .line 18415630
    .line 18415631
    const-string v2, "17"

    .line 18415632
    .line 18415633
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v1

    .line 18415637
    if-eq v1, v0, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 18415641
    .line 18415642
    monitor-enter v0

    .line 18415643
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 18415644
    .line 18415645
    new-instance v2, Ljava/util/ArrayList;

    .line 18415646
    .line 18415647
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v1

    .line 18415654
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415655
    .line 18415656
    monitor-exit v0

    .line 18415657
    :goto_0
    return-object v1

    .line 18415658
    :catchall_0
    move-exception p1

    .line 18415659
    monitor-exit v0

    .line 18415660
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    const-class v0, Ly0a/e;

    .line 17039361
    .line 17039362
    const-string v1, "21"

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
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    monitor-enter v0

    .line 17039382
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 17039383
    .line 17039384
    new-instance v2, Ljava/util/ArrayList;

    .line 17039385
    .line 17039386
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039394
    .line 17039395
    monitor-exit v0

    .line 17039396
    return p1

    .line 17039397
    :catchall_0
    move-exception p1

    .line 17039398
    monitor-exit v0

    .line 17039399
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Ly0a/e;

    .line 18415617
    .line 18415618
    const-string v1, "20"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "elements"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 18415641
    .line 18415642
    monitor-enter v0

    .line 18415643
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 18415644
    .line 18415645
    new-instance v2, Ljava/util/ArrayList;

    .line 18415646
    .line 18415647
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-interface {v2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p1

    .line 18415654
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415655
    .line 18415656
    monitor-exit v0

    .line 18415657
    return p1

    .line 18415658
    :catchall_0
    move-exception p1

    .line 18415659
    monitor-exit v0

    .line 18415660
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Ly0a/e;

    .line 18415617
    .line 18415618
    const-string v1, "19"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "elements"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 18415641
    .line 18415642
    monitor-enter v0

    .line 18415643
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 18415644
    .line 18415645
    new-instance v2, Ljava/util/ArrayList;

    .line 18415646
    .line 18415647
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-interface {v2, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p1

    .line 18415654
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415655
    .line 18415656
    monitor-exit v0

    .line 18415657
    return p1

    .line 18415658
    :catchall_0
    move-exception p1

    .line 18415659
    monitor-exit v0

    .line 18415660
    throw p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/e;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ly0a/e;->c:Ljava/lang/Object;

    .line 33947662
    .line 33947663
    monitor-enter v0

    .line 33947664
    :try_start_0
    iget-object v1, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    new-instance v2, Ljava/util/ArrayList;

    .line 33947667
    .line 33947668
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    iput-object v2, p0, Ly0a/e;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947676
    .line 33947677
    monitor-exit v0

    .line 33947678
    return-object p1

    .line 33947679
    :catchall_0
    move-exception p1

    .line 33947680
    monitor-exit v0

    .line 33947681
    throw p1
.end method

.method public final size()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly0a/e;

    .line 65539
    .line 65540
    const-string v2, "27"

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
    const-class v1, Ly0a/e;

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    :goto_0
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/e;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33947664
    .line 33947665
    const-string p2, "\u4e0d\u652f\u6301 subList"

    .line 33947666
    .line 33947667
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    throw p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    const-class v0, Ly0a/e;

    const-string v1, "30"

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

    const-class v0, Ly0a/e;

    const-string v1, "29"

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
    const-class v0, Ly0a/e;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-object v0, p0, Ly0a/e;->b:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "data.toString()"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method
