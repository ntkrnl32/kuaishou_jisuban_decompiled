.class public Lb99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ZZ)Z
    .locals 2

    .line 33947648
    const-class v0, Lb99/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    if-nez p2, :cond_1

    .line 33947671
    .line 33947672
    return v0

    .line 33947673
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->clearCacheDirectory(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const/4 p2, 0x1

    .line 33947685
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/Hodor;->clearCacheDirectory(I)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    const-class v0, Lcom/kwai/framework/player/helper/i;

    .line 33947696
    .line 33947697
    const-string v1, "2"

    .line 33947698
    .line 33947699
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    if-eqz v0, :cond_2

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 33947707
    .line 33947708
    invoke-virtual {p1}, Lo5k/a;->a()Lo5k/a$a;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    invoke-virtual {p1}, Lo5k/a$a;->clear()Landroid/content/SharedPreferences$Editor;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Lo5k/a$a;->apply()V

    .line 33947716
    .line 33947717
    .line 33947718
    :goto_0
    return p2
.end method

.method public b(Z)J
    .locals 4

    .line 17039360
    const-class v0, Lb99/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const/4 v0, 0x0

    .line 17039384
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->getCachedBytesOfDirectory(I)J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v0

    .line 17039388
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    const/4 v2, 0x1

    .line 17039393
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/Hodor;->getCachedBytesOfDirectory(I)J

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-wide v2

    .line 17039397
    add-long/2addr v0, v2

    .line 17039398
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 4

    .line 65536
    const-class v0, Lb99/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->getCachedBytesOfDirectory(I)J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v0

    .line 65564
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const/4 v3, 0x1

    .line 65569
    invoke-virtual {v2, v3}, Lcom/kwai/video/hodor/Hodor;->getCachedBytesOfDirectory(I)J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    add-long/2addr v0, v2

    .line 65574
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "HodorSdk_CacheHandler"

    return-object v0
.end method
