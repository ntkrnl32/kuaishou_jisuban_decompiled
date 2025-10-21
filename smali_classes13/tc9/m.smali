.class public Ltc9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc9/m$b;
    }
.end annotation


# instance fields
.field public volatile a:Luc9/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Luc9/n;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Lfek/b;

.field public volatile g:Lfek/b;

.field public volatile h:J

.field public final i:Luc9/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltc9/m;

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
    new-instance v0, Luc9/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Luc9/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 65556
    .line 65557
    new-instance v0, Lkib/a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltc9/m;->b:Lkib/a;

    .line 65563
    .line 65564
    new-instance v0, Luc9/c;

    .line 65565
    .line 65566
    invoke-direct {v0}, Luc9/c;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ltc9/m;->i:Luc9/c;

    .line 65570
    .line 65571
    invoke-virtual {p0}, Ltc9/m;->s()V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Ltc9/a;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Ltc9/a;-><init>(Ltc9/m;)V

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "frigateALCConfig"

    .line 65584
    .line 65585
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public synthetic constructor <init>(Ltc9/m$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ltc9/m;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b(Lfek/b;)V
    .locals 3

    .line 17039360
    const-class v0, Ltc9/m;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "20"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p0, :cond_1

    .line 17039373
    .line 17039374
    invoke-interface {p0}, Lfek/b;->isDisposed()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Lfek/b;->dispose()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public static e()Ltc9/m;
    .locals 1

    .line 65536
    sget-object v0, Ltc9/m$b;->a:Ltc9/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static f(Luc9/b;)Z
    .locals 4

    .line 18415616
    const-class v0, Ltc9/m;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "21"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    if-eqz p0, :cond_2

    .line 18415637
    .line 18415638
    iget-boolean p0, p0, Luc9/b;->enableLocalStore:Z

    .line 18415639
    .line 18415640
    if-nez p0, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    const/4 p0, 0x1

    .line 18415644
    return p0

    .line 18415645
    :cond_2
    :goto_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p0

    .line 18415649
    const/4 v0, 0x0

    .line 18415650
    new-array v1, v0, [Ljava/lang/Object;

    .line 18415651
    .line 18415652
    const-string v2, "KAppListManager"

    .line 18415653
    .line 18415654
    const-string v3, "cache config disabled"

    .line 18415655
    .line 18415656
    invoke-virtual {p0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Ltc9/m;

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
    iget-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 17039380
    .line 17039381
    iget-object v0, v0, Luc9/b;->allowSkipCacheBizList:Ljava/util/List;

    .line 17039382
    .line 17039383
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v1

    .line 17039387
    if-nez v1, :cond_1

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    if-eqz p1, :cond_1

    .line 17039394
    .line 17039395
    const/4 p1, 0x1

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 p1, 0x0

    .line 17039398
    :goto_0
    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ltc9/m;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltc9/m;->f(Luc9/b;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "KsPrivacyALCCacheKey"

    .line 65566
    .line 65567
    const-string v2, ""

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Ly4k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 65536
    const-class v0, Ltc9/m;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-wide/16 v1, 0x0

    .line 65560
    .line 65561
    const-string v3, "KsPrivacyALCCacheTimeKey"

    .line 65562
    .line 65563
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0
.end method

.method public final g()Z
    .locals 8

    .line 196608
    const-class v0, Ltc9/m;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Ltc9/m;->d()J

    .line 196628
    .line 196629
    .line 196630
    move-result-wide v0

    .line 196631
    const-wide/16 v2, 0x0

    .line 196632
    .line 196633
    const/4 v4, 0x0

    .line 196634
    cmp-long v5, v0, v2

    .line 196635
    .line 196636
    if-gtz v5, :cond_1

    .line 196637
    .line 196638
    return v4

    .line 196639
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196640
    .line 196641
    .line 196642
    move-result-wide v5

    .line 196643
    sub-long/2addr v5, v0

    .line 196644
    iget-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 196645
    .line 196646
    iget-wide v0, v0, Luc9/b;->minCollectIntervalSec:J

    .line 196647
    .line 196648
    cmp-long v7, v0, v2

    .line 196649
    .line 196650
    if-lez v7, :cond_2

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_2
    const-wide/16 v0, 0xe10

    .line 196654
    .line 196655
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 196656
    .line 196657
    mul-long v0, v0, v2

    .line 196658
    .line 196659
    cmp-long v2, v5, v0

    .line 196660
    .line 196661
    if-gez v2, :cond_3

    .line 196662
    .line 196663
    const/4 v0, 0x1

    .line 196664
    goto :goto_1

    .line 196665
    :cond_3
    const/4 v0, 0x0

    .line 196666
    :goto_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    const-string v3, "cache time isValid="

    .line 196676
    .line 196677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    new-array v3, v4, [Ljava/lang/Object;

    .line 196688
    .line 196689
    const-string v4, "KAppListManager"

    .line 196690
    .line 196691
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196692
    .line 196693
    .line 196694
    return v0
.end method

.method public final declared-synchronized h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V
    .locals 4
    .param p1    # Lcom/kwai/framework/privacy/applist/AplCollectResult;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Ltc9/m;

    .line 18284546
    .line 18284547
    const-string v1, "16"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    monitor-exit p0

    .line 18284556
    return-void

    .line 18284557
    :cond_0
    :try_start_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    const-string v1, "KAppListManager"

    .line 18284562
    .line 18284563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v3, "notifyCallbackError msg="

    .line 18284569
    .line 18284570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v3, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->msg:Ljava/lang/String;

    .line 18284574
    .line 18284575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v2

    .line 18284582
    const/4 v3, 0x0

    .line 18284583
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284584
    .line 18284585
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v0, p0, Ltc9/m;->b:Lkib/a;

    .line 18284589
    .line 18284590
    invoke-virtual {v0}, Lkib/a;->e()Ljava/util/Set;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    if-eqz v1, :cond_2

    .line 18284603
    .line 18284604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    check-cast v1, Luc9/n;

    .line 18284609
    .line 18284610
    if-eqz v1, :cond_1

    .line 18284611
    .line 18284612
    iget v2, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 18284613
    .line 18284614
    iget-object v3, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->msg:Ljava/lang/String;

    .line 18284615
    .line 18284616
    invoke-interface {v1, v2, v3}, Luc9/n;->onError(ILjava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_2
    invoke-virtual {p0}, Ltc9/m;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284621
    .line 18284622
    .line 18284623
    monitor-exit p0

    .line 18284624
    return-void

    .line 18284625
    :catchall_0
    move-exception p1

    .line 18284626
    monitor-exit p0

    .line 18284627
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 67567616
    monitor-enter p0

    .line 67567617
    :try_start_0
    const-class v0, Ltc9/m;

    .line 67567618
    .line 67567619
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567620
    .line 67567621
    .line 67567622
    move-result v0

    .line 67567623
    if-eqz v0, :cond_0

    .line 67567624
    .line 67567625
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v3

    .line 67567629
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567630
    .line 67567631
    .line 67567632
    move-result-object v4

    .line 67567633
    const-class v6, Ltc9/m;

    .line 67567634
    .line 67567635
    const-string v7, "15"

    .line 67567636
    .line 67567637
    move-object v1, p1

    .line 67567638
    move-object v2, p2

    .line 67567639
    move-object v5, p0

    .line 67567640
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567641
    .line 67567642
    .line 67567643
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67567644
    if-eqz v0, :cond_0

    .line 67567645
    .line 67567646
    monitor-exit p0

    .line 67567647
    return-void

    .line 67567648
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltc9/m;->b:Lkib/a;

    .line 67567649
    .line 67567650
    invoke-virtual {v0}, Lkib/a;->e()Ljava/util/Set;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object v0

    .line 67567658
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result v1

    .line 67567662
    if-eqz v1, :cond_2

    .line 67567663
    .line 67567664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object v1

    .line 67567668
    move-object v2, v1

    .line 67567669
    check-cast v2, Luc9/n;

    .line 67567670
    .line 67567671
    if-eqz v2, :cond_1

    .line 67567672
    .line 67567673
    move-object v3, p1

    .line 67567674
    move-object v4, p2

    .line 67567675
    move-wide v5, p3

    .line 67567676
    move v7, p5

    .line 67567677
    invoke-interface/range {v2 .. v7}, Luc9/n;->a(Ljava/lang/String;Ljava/util/List;JZ)V

    .line 67567678
    .line 67567679
    .line 67567680
    goto :goto_0

    .line 67567681
    :cond_2
    invoke-virtual {p0}, Ltc9/m;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67567682
    .line 67567683
    .line 67567684
    monitor-exit p0

    .line 67567685
    return-void

    .line 67567686
    :catchall_0
    move-exception p1

    .line 67567687
    monitor-exit p0

    .line 67567688
    throw p1
.end method

.method public final j(Luc9/n;Lcom/kwai/framework/privacy/applist/AplCollectResult;)V
    .locals 4
    .param p2    # Lcom/kwai/framework/privacy/applist/AplCollectResult;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ltc9/m;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "notifyError msg="

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v2, p2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->msg:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    const-string v3, "KAppListManager"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz p1, :cond_1

    .line 33947691
    .line 33947692
    iget v0, p2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 33947693
    .line 33947694
    iget-object p2, p2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->msg:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {p1, v0, p2}, Luc9/n;->onError(ILjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 17039360
    const-class v0, Ltc9/m;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    const/4 p1, 0x1

    .line 17039374
    invoke-virtual {p0, p1}, Ltc9/m;->o(I)V

    .line 17039375
    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 p1, 0x2

    .line 17039379
    invoke-virtual {p0, p1}, Ltc9/m;->o(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 65536
    const-class v0, Ltc9/m;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Ltc9/m;->c:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Ltc9/m;->e:Z

    .line 65551
    .line 65552
    iget-object v1, p0, Ltc9/m;->b:Lkib/a;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lkib/a;->c()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-array v0, v0, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v2, "KAppListManager"

    .line 65564
    .line 65565
    const-string v3, "clear callbackSet"

    .line 65566
    .line 65567
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public m(Ljava/lang/String;Luc9/n;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Luc9/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Ltc9/m;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x1

    .line 51183632
    invoke-virtual {p0, p1, p2, v0, p3}, Ltc9/m;->n(Ljava/lang/String;Luc9/n;ZZ)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public n(Ljava/lang/String;Luc9/n;ZZ)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Luc9/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    move-object v9, p0

    .line 67829761
    move-object v7, p1

    .line 67829762
    const-class v0, Ltc9/m;

    .line 67829763
    .line 67829764
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v0

    .line 67829768
    if-eqz v0, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v2

    .line 67829774
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829775
    .line 67829776
    .line 67829777
    move-result-object v3

    .line 67829778
    const-class v5, Ltc9/m;

    .line 67829779
    .line 67829780
    const-string v6, "7"

    .line 67829781
    .line 67829782
    move-object v0, p1

    .line 67829783
    move-object v1, p2

    .line 67829784
    move-object v4, p0

    .line 67829785
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829786
    .line 67829787
    .line 67829788
    move-result v0

    .line 67829789
    if-eqz v0, :cond_0

    .line 67829790
    .line 67829791
    return-void

    .line 67829792
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-object v0

    .line 67829796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829797
    .line 67829798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829799
    .line 67829800
    .line 67829801
    const-string v2, "request biz="

    .line 67829802
    .line 67829803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829804
    .line 67829805
    .line 67829806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829807
    .line 67829808
    .line 67829809
    const-string v2, ", collectWhenNoCache="

    .line 67829810
    .line 67829811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829812
    .line 67829813
    .line 67829814
    move v8, p3

    .line 67829815
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829816
    .line 67829817
    .line 67829818
    const-string v2, ", collectNoDelay="

    .line 67829819
    .line 67829820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829821
    .line 67829822
    .line 67829823
    move/from16 v10, p4

    .line 67829824
    .line 67829825
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object v1

    .line 67829832
    const/4 v2, 0x0

    .line 67829833
    new-array v2, v2, [Ljava/lang/Object;

    .line 67829834
    .line 67829835
    const-string v3, "KAppListManager"

    .line 67829836
    .line 67829837
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-wide v4

    .line 67829844
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object v0

    .line 67829848
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v3

    .line 67829852
    const-class v0, Luc9/r;

    .line 67829853
    .line 67829854
    const/4 v1, 0x0

    .line 67829855
    const-string v2, "4"

    .line 67829856
    .line 67829857
    invoke-static {v3, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829858
    .line 67829859
    .line 67829860
    move-result v0

    .line 67829861
    if-eqz v0, :cond_1

    .line 67829862
    .line 67829863
    goto :goto_0

    .line 67829864
    :cond_1
    const/4 v0, 0x3

    .line 67829865
    const/4 v1, 0x4

    .line 67829866
    const/4 v2, 0x1

    .line 67829867
    invoke-static {v3, v0, v1, p1, v2}, Luc9/r;->e(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 67829868
    .line 67829869
    .line 67829870
    :goto_0
    iget-object v0, v9, Ltc9/m;->a:Luc9/b;

    .line 67829871
    .line 67829872
    iget-object v0, v0, Luc9/b;->allowBizList:Ljava/util/List;

    .line 67829873
    .line 67829874
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 67829875
    .line 67829876
    .line 67829877
    move-result v1

    .line 67829878
    if-nez v1, :cond_3

    .line 67829879
    .line 67829880
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67829881
    .line 67829882
    .line 67829883
    move-result v0

    .line 67829884
    if-nez v0, :cond_2

    .line 67829885
    .line 67829886
    goto :goto_1

    .line 67829887
    :cond_2
    new-instance v11, Ltc9/c;

    .line 67829888
    .line 67829889
    move-object v0, v11

    .line 67829890
    move-object v1, p0

    .line 67829891
    move-object v2, p1

    .line 67829892
    move-object v6, p2

    .line 67829893
    move v7, p3

    .line 67829894
    move/from16 v8, p4

    .line 67829895
    .line 67829896
    invoke-direct/range {v0 .. v8}, Ltc9/c;-><init>(Ltc9/m;Ljava/lang/String;Ljava/lang/String;JLuc9/n;ZZ)V

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-static {v11}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67829900
    .line 67829901
    .line 67829902
    return-void

    .line 67829903
    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NOT_ALLOW_BIZ:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 67829904
    .line 67829905
    iget v1, v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 67829906
    .line 67829907
    invoke-static {v3, v1, p1, v4, v5}, Luc9/r;->b(Ljava/lang/String;ILjava/lang/String;J)V

    .line 67829908
    .line 67829909
    .line 67829910
    move-object v1, p2

    .line 67829911
    invoke-virtual {p0, p2, v0}, Ltc9/m;->j(Luc9/n;Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 67829912
    .line 67829913
    .line 67829914
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 18612224
    const-class v0, Ltc9/m;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Ltc9/b;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Ltc9/b;-><init>(Ltc9/m;I)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final declared-synchronized p(Ljava/lang/String;ILuc9/n;ZLjava/lang/String;)V
    .locals 16
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86114304
    move-object/from16 v7, p0

    .line 86114305
    .line 86114306
    move-object/from16 v0, p1

    .line 86114307
    .line 86114308
    move/from16 v10, p2

    .line 86114309
    .line 86114310
    move-object/from16 v1, p3

    .line 86114311
    .line 86114312
    move-object/from16 v8, p5

    .line 86114313
    .line 86114314
    const-class v2, Ltc9/m;

    .line 86114315
    .line 86114316
    monitor-enter p0

    .line 86114317
    :try_start_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114318
    .line 86114319
    .line 86114320
    move-result v3

    .line 86114321
    const/4 v4, 0x2

    .line 86114322
    const/4 v5, 0x5

    .line 86114323
    const/4 v6, 0x1

    .line 86114324
    const/4 v9, 0x0

    .line 86114325
    if-eqz v3, :cond_0

    .line 86114326
    .line 86114327
    new-array v3, v5, [Ljava/lang/Object;

    .line 86114328
    .line 86114329
    aput-object v0, v3, v9

    .line 86114330
    .line 86114331
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114332
    .line 86114333
    .line 86114334
    move-result-object v11

    .line 86114335
    aput-object v11, v3, v6

    .line 86114336
    .line 86114337
    aput-object v1, v3, v4

    .line 86114338
    .line 86114339
    const/4 v11, 0x3

    .line 86114340
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v12

    .line 86114344
    aput-object v12, v3, v11

    .line 86114345
    .line 86114346
    const/4 v11, 0x4

    .line 86114347
    aput-object v8, v3, v11

    .line 86114348
    .line 86114349
    const-string v11, "11"

    .line 86114350
    .line 86114351
    invoke-static {v3, v7, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114352
    .line 86114353
    .line 86114354
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86114355
    if-eqz v2, :cond_0

    .line 86114356
    .line 86114357
    monitor-exit p0

    .line 86114358
    return-void

    .line 86114359
    :cond_0
    :try_start_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86114360
    .line 86114361
    .line 86114362
    move-result-object v2

    .line 86114363
    const-string v3, "KAppListManager"

    .line 86114364
    .line 86114365
    new-instance v11, Ljava/lang/StringBuilder;

    .line 86114366
    .line 86114367
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114368
    .line 86114369
    .line 86114370
    const-string v12, "request scene="

    .line 86114371
    .line 86114372
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114373
    .line 86114374
    .line 86114375
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114376
    .line 86114377
    .line 86114378
    const-string v12, ", sessionId="

    .line 86114379
    .line 86114380
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114381
    .line 86114382
    .line 86114383
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114384
    .line 86114385
    .line 86114386
    const-string v12, ", biz="

    .line 86114387
    .line 86114388
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114389
    .line 86114390
    .line 86114391
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114392
    .line 86114393
    .line 86114394
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114395
    .line 86114396
    .line 86114397
    move-result-object v11

    .line 86114398
    new-array v12, v9, [Ljava/lang/Object;

    .line 86114399
    .line 86114400
    invoke-virtual {v2, v3, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114401
    .line 86114402
    .line 86114403
    invoke-static {v8, v6, v10, v0}, Luc9/r;->d(Ljava/lang/String;IILjava/lang/String;)V

    .line 86114404
    .line 86114405
    .line 86114406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86114407
    .line 86114408
    .line 86114409
    move-result-wide v13

    .line 86114410
    iget-object v2, v7, Ltc9/m;->a:Luc9/b;

    .line 86114411
    .line 86114412
    iget-boolean v2, v2, Luc9/b;->enable:Z

    .line 86114413
    .line 86114414
    if-nez v2, :cond_1

    .line 86114415
    .line 86114416
    :goto_0
    const/4 v2, 0x0

    .line 86114417
    goto :goto_1

    .line 86114418
    :cond_1
    if-ne v10, v6, :cond_2

    .line 86114419
    .line 86114420
    iget-object v2, v7, Ltc9/m;->a:Luc9/b;

    .line 86114421
    .line 86114422
    iget-boolean v2, v2, Luc9/b;->enableColdCollect:Z

    .line 86114423
    .line 86114424
    if-nez v2, :cond_2

    .line 86114425
    .line 86114426
    goto :goto_0

    .line 86114427
    :cond_2
    if-ne v10, v4, :cond_3

    .line 86114428
    .line 86114429
    iget-object v2, v7, Ltc9/m;->a:Luc9/b;

    .line 86114430
    .line 86114431
    iget-boolean v2, v2, Luc9/b;->enableHotCollect:Z

    .line 86114432
    .line 86114433
    if-nez v2, :cond_3

    .line 86114434
    .line 86114435
    goto :goto_0

    .line 86114436
    :cond_3
    if-ne v10, v5, :cond_4

    .line 86114437
    .line 86114438
    iget-object v2, v7, Ltc9/m;->a:Luc9/b;

    .line 86114439
    .line 86114440
    iget-boolean v2, v2, Luc9/b;->enableAgreeCollect:Z

    .line 86114441
    .line 86114442
    if-nez v2, :cond_4

    .line 86114443
    .line 86114444
    goto :goto_0

    .line 86114445
    :cond_4
    const/4 v2, 0x1

    .line 86114446
    :goto_1
    if-nez v2, :cond_5

    .line 86114447
    .line 86114448
    const/4 v9, 0x1

    .line 86114449
    sget-object v2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CONFIG_DISABLED:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 86114450
    .line 86114451
    iget v11, v2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 86114452
    .line 86114453
    move-object/from16 v8, p5

    .line 86114454
    .line 86114455
    move/from16 v10, p2

    .line 86114456
    .line 86114457
    move-object/from16 v12, p1

    .line 86114458
    .line 86114459
    invoke-static/range {v8 .. v14}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 86114460
    .line 86114461
    .line 86114462
    invoke-virtual {v7, v1, v2}, Ltc9/m;->j(Luc9/n;Lcom/kwai/framework/privacy/applist/AplCollectResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86114463
    .line 86114464
    .line 86114465
    monitor-exit p0

    .line 86114466
    return-void

    .line 86114467
    :cond_5
    :try_start_2
    iget-object v11, v7, Ltc9/m;->a:Luc9/b;

    .line 86114468
    .line 86114469
    if-eqz v1, :cond_6

    .line 86114470
    .line 86114471
    iget-object v2, v7, Ltc9/m;->b:Lkib/a;

    .line 86114472
    .line 86114473
    invoke-virtual {v2, v1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 86114474
    .line 86114475
    .line 86114476
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86114477
    .line 86114478
    .line 86114479
    move-result-object v1

    .line 86114480
    const-string v2, "KAppListManager"

    .line 86114481
    .line 86114482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86114483
    .line 86114484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114485
    .line 86114486
    .line 86114487
    const-string v4, "add callback, size="

    .line 86114488
    .line 86114489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114490
    .line 86114491
    .line 86114492
    iget-object v4, v7, Ltc9/m;->b:Lkib/a;

    .line 86114493
    .line 86114494
    invoke-virtual {v4}, Lkib/a;->e()Ljava/util/Set;

    .line 86114495
    .line 86114496
    .line 86114497
    move-result-object v4

    .line 86114498
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 86114499
    .line 86114500
    .line 86114501
    move-result v4

    .line 86114502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114503
    .line 86114504
    .line 86114505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114506
    .line 86114507
    .line 86114508
    move-result-object v3

    .line 86114509
    new-array v4, v9, [Ljava/lang/Object;

    .line 86114510
    .line 86114511
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114512
    .line 86114513
    .line 86114514
    :cond_6
    iget-boolean v1, v7, Ltc9/m;->c:Z

    .line 86114515
    .line 86114516
    if-eqz v1, :cond_9

    .line 86114517
    .line 86114518
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86114519
    .line 86114520
    .line 86114521
    move-result-object v1

    .line 86114522
    const-string v2, "KAppListManager"

    .line 86114523
    .line 86114524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86114525
    .line 86114526
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114527
    .line 86114528
    .line 86114529
    const-string v4, "requesting=true, isCollecting="

    .line 86114530
    .line 86114531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114532
    .line 86114533
    .line 86114534
    iget-boolean v4, v7, Ltc9/m;->e:Z

    .line 86114535
    .line 86114536
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86114537
    .line 86114538
    .line 86114539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114540
    .line 86114541
    .line 86114542
    move-result-object v3

    .line 86114543
    new-array v4, v9, [Ljava/lang/Object;

    .line 86114544
    .line 86114545
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114546
    .line 86114547
    .line 86114548
    if-eqz p4, :cond_8

    .line 86114549
    .line 86114550
    iget-boolean v1, v7, Ltc9/m;->e:Z

    .line 86114551
    .line 86114552
    if-eqz v1, :cond_7

    .line 86114553
    .line 86114554
    goto :goto_2

    .line 86114555
    :cond_7
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86114556
    .line 86114557
    .line 86114558
    move-result-object v1

    .line 86114559
    const-string v2, "KAppListManager"

    .line 86114560
    .line 86114561
    const-string v3, "cancel delay disposable, start immediately"

    .line 86114562
    .line 86114563
    new-array v4, v9, [Ljava/lang/Object;

    .line 86114564
    .line 86114565
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114566
    .line 86114567
    .line 86114568
    iput-boolean v6, v7, Ltc9/m;->e:Z

    .line 86114569
    .line 86114570
    iget-object v1, v7, Ltc9/m;->f:Lfek/b;

    .line 86114571
    .line 86114572
    invoke-static {v1}, Ltc9/m;->b(Lfek/b;)V

    .line 86114573
    .line 86114574
    .line 86114575
    invoke-virtual {v7, v11, v8, v10, v0}, Ltc9/m;->q(Luc9/b;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86114576
    .line 86114577
    .line 86114578
    monitor-exit p0

    .line 86114579
    return-void

    .line 86114580
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 86114581
    :try_start_3
    sget-object v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->REQUESTING:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 86114582
    .line 86114583
    iget v11, v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 86114584
    .line 86114585
    move-object/from16 v8, p5

    .line 86114586
    .line 86114587
    move/from16 v10, p2

    .line 86114588
    .line 86114589
    move-object/from16 v12, p1

    .line 86114590
    .line 86114591
    invoke-static/range {v8 .. v14}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86114592
    .line 86114593
    .line 86114594
    monitor-exit p0

    .line 86114595
    return-void

    .line 86114596
    :cond_9
    :try_start_4
    iput-boolean v6, v7, Ltc9/m;->c:Z

    .line 86114597
    .line 86114598
    iget-boolean v1, v7, Ltc9/m;->d:Z

    .line 86114599
    .line 86114600
    const-wide/16 v2, 0x0

    .line 86114601
    .line 86114602
    if-nez v1, :cond_c

    .line 86114603
    .line 86114604
    if-eqz p4, :cond_a

    .line 86114605
    .line 86114606
    goto :goto_3

    .line 86114607
    :cond_a
    iget-wide v4, v11, Luc9/b;->collectDelaySec:J

    .line 86114608
    .line 86114609
    cmp-long v1, v4, v2

    .line 86114610
    .line 86114611
    if-ltz v1, :cond_b

    .line 86114612
    .line 86114613
    goto :goto_4

    .line 86114614
    :cond_b
    const-wide/16 v4, 0xb4

    .line 86114615
    .line 86114616
    goto :goto_4

    .line 86114617
    :cond_c
    :goto_3
    move-wide v4, v2

    .line 86114618
    :goto_4
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86114619
    .line 86114620
    .line 86114621
    move-result-object v1

    .line 86114622
    const-string v12, "KAppListManager"

    .line 86114623
    .line 86114624
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86114625
    .line 86114626
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114627
    .line 86114628
    .line 86114629
    const-string v2, "collectDelay="

    .line 86114630
    .line 86114631
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114632
    .line 86114633
    .line 86114634
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86114635
    .line 86114636
    .line 86114637
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114638
    .line 86114639
    .line 86114640
    move-result-object v2

    .line 86114641
    new-array v3, v9, [Ljava/lang/Object;

    .line 86114642
    .line 86114643
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114644
    .line 86114645
    .line 86114646
    iput-boolean v6, v7, Ltc9/m;->d:Z

    .line 86114647
    .line 86114648
    const-wide/16 v1, 0x0

    .line 86114649
    .line 86114650
    cmp-long v3, v4, v1

    .line 86114651
    .line 86114652
    if-nez v3, :cond_d

    .line 86114653
    .line 86114654
    goto :goto_5

    .line 86114655
    :cond_d
    const/4 v6, 0x0

    .line 86114656
    :goto_5
    iput-boolean v6, v7, Ltc9/m;->e:Z

    .line 86114657
    .line 86114658
    iget-object v1, v7, Ltc9/m;->f:Lfek/b;

    .line 86114659
    .line 86114660
    invoke-static {v1}, Ltc9/m;->b(Lfek/b;)V

    .line 86114661
    .line 86114662
    .line 86114663
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86114664
    .line 86114665
    invoke-static {v4, v5, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 86114666
    .line 86114667
    .line 86114668
    move-result-object v9

    .line 86114669
    new-instance v12, Ltc9/d;

    .line 86114670
    .line 86114671
    move-object v1, v12

    .line 86114672
    move-object/from16 v2, p5

    .line 86114673
    .line 86114674
    move/from16 v3, p2

    .line 86114675
    .line 86114676
    move-object/from16 v4, p1

    .line 86114677
    .line 86114678
    move-wide v5, v13

    .line 86114679
    invoke-direct/range {v1 .. v6}, Ltc9/d;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 86114680
    .line 86114681
    .line 86114682
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 86114683
    .line 86114684
    .line 86114685
    move-result-object v1

    .line 86114686
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 86114687
    .line 86114688
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86114689
    .line 86114690
    .line 86114691
    move-result-object v9

    .line 86114692
    new-instance v12, Ltc9/f;

    .line 86114693
    .line 86114694
    move-object v1, v12

    .line 86114695
    move-object/from16 v2, p0

    .line 86114696
    .line 86114697
    move-object v3, v11

    .line 86114698
    move-object/from16 v4, p5

    .line 86114699
    .line 86114700
    move/from16 v5, p2

    .line 86114701
    .line 86114702
    move-object/from16 v6, p1

    .line 86114703
    .line 86114704
    invoke-direct/range {v1 .. v6}, Ltc9/f;-><init>(Ltc9/m;Luc9/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 86114705
    .line 86114706
    .line 86114707
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86114708
    .line 86114709
    .line 86114710
    move-result-object v0

    .line 86114711
    iput-object v0, v7, Ltc9/m;->f:Lfek/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86114712
    .line 86114713
    monitor-exit p0

    .line 86114714
    return-void

    .line 86114715
    :catchall_0
    move-exception v0

    .line 86114716
    monitor-exit p0

    .line 86114717
    throw v0
.end method

.method public final q(Luc9/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move-object/from16 v9, p2

    .line 70844421
    .line 70844422
    move/from16 v10, p3

    .line 70844423
    .line 70844424
    move-object/from16 v11, p4

    .line 70844425
    .line 70844426
    const-class v12, Luc9/b;

    .line 70844427
    .line 70844428
    const-class v13, Ltc9/m;

    .line 70844429
    .line 70844430
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 70844431
    .line 70844432
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844433
    .line 70844434
    .line 70844435
    move-result v0

    .line 70844436
    if-eqz v0, :cond_0

    .line 70844437
    .line 70844438
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v2

    .line 70844442
    const-class v5, Ltc9/m;

    .line 70844443
    .line 70844444
    const-string v6, "12"

    .line 70844445
    .line 70844446
    move-object/from16 v0, p1

    .line 70844447
    .line 70844448
    move-object/from16 v1, p2

    .line 70844449
    .line 70844450
    move-object/from16 v3, p4

    .line 70844451
    .line 70844452
    move-object/from16 v4, p0

    .line 70844453
    .line 70844454
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844455
    .line 70844456
    .line 70844457
    move-result v0

    .line 70844458
    if-eqz v0, :cond_0

    .line 70844459
    .line 70844460
    return-void

    .line 70844461
    :cond_0
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70844462
    .line 70844463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844464
    .line 70844465
    .line 70844466
    move-result-wide v0

    .line 70844467
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844468
    .line 70844469
    .line 70844470
    move-result-object v0

    .line 70844471
    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70844472
    .line 70844473
    .line 70844474
    invoke-static {}, Lic9/c;->a()Z

    .line 70844475
    .line 70844476
    .line 70844477
    move-result v0

    .line 70844478
    if-nez v0, :cond_1

    .line 70844479
    .line 70844480
    const/4 v1, 0x1

    .line 70844481
    sget-object v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NOT_AGREED_PRIVACY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 70844482
    .line 70844483
    iget v3, v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 70844484
    .line 70844485
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70844486
    .line 70844487
    .line 70844488
    move-result-object v0

    .line 70844489
    check-cast v0, Ljava/lang/Long;

    .line 70844490
    .line 70844491
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-wide v5

    .line 70844495
    move-object/from16 v0, p2

    .line 70844496
    .line 70844497
    move/from16 v2, p3

    .line 70844498
    .line 70844499
    move-object/from16 v4, p4

    .line 70844500
    .line 70844501
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 70844502
    .line 70844503
    .line 70844504
    invoke-virtual {v7, v8}, Ltc9/m;->h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 70844505
    .line 70844506
    .line 70844507
    return-void

    .line 70844508
    :cond_1
    invoke-static {}, Lzc9/l;->a()Z

    .line 70844509
    .line 70844510
    .line 70844511
    move-result v0

    .line 70844512
    if-nez v0, :cond_2

    .line 70844513
    .line 70844514
    const/4 v1, 0x1

    .line 70844515
    sget-object v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->IN_BACKGROUND:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 70844516
    .line 70844517
    iget v3, v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 70844518
    .line 70844519
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-object v0

    .line 70844523
    check-cast v0, Ljava/lang/Long;

    .line 70844524
    .line 70844525
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70844526
    .line 70844527
    .line 70844528
    move-result-wide v5

    .line 70844529
    move-object/from16 v0, p2

    .line 70844530
    .line 70844531
    move/from16 v2, p3

    .line 70844532
    .line 70844533
    move-object/from16 v4, p4

    .line 70844534
    .line 70844535
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 70844536
    .line 70844537
    .line 70844538
    invoke-virtual {v7, v8}, Ltc9/m;->h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 70844539
    .line 70844540
    .line 70844541
    return-void

    .line 70844542
    :cond_2
    invoke-virtual {v7, v11}, Ltc9/m;->a(Ljava/lang/String;)Z

    .line 70844543
    .line 70844544
    .line 70844545
    move-result v0

    .line 70844546
    if-nez v0, :cond_3

    .line 70844547
    .line 70844548
    invoke-virtual/range {p0 .. p0}, Ltc9/m;->g()Z

    .line 70844549
    .line 70844550
    .line 70844551
    move-result v0

    .line 70844552
    if-eqz v0, :cond_3

    .line 70844553
    .line 70844554
    const/4 v1, 0x1

    .line 70844555
    sget-object v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CACHE_NOT_INVALID:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 70844556
    .line 70844557
    iget v3, v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 70844558
    .line 70844559
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object v0

    .line 70844563
    check-cast v0, Ljava/lang/Long;

    .line 70844564
    .line 70844565
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70844566
    .line 70844567
    .line 70844568
    move-result-wide v5

    .line 70844569
    move-object/from16 v0, p2

    .line 70844570
    .line 70844571
    move/from16 v2, p3

    .line 70844572
    .line 70844573
    move-object/from16 v4, p4

    .line 70844574
    .line 70844575
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 70844576
    .line 70844577
    .line 70844578
    invoke-virtual {v7, v8}, Ltc9/m;->h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 70844579
    .line 70844580
    .line 70844581
    return-void

    .line 70844582
    :cond_3
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 70844583
    .line 70844584
    .line 70844585
    move-result-object v0

    .line 70844586
    const-string v1, "appList"

    .line 70844587
    .line 70844588
    const-string v2, "appList#requestAppList"

    .line 70844589
    .line 70844590
    const-string v3, ""

    .line 70844591
    .line 70844592
    invoke-virtual {v0, v1, v2, v11, v3}, Lsdb/n;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70844593
    .line 70844594
    .line 70844595
    move-result v0

    .line 70844596
    const/4 v1, 0x0

    .line 70844597
    const-string v2, "KAppListManager"

    .line 70844598
    .line 70844599
    if-nez v0, :cond_5

    .line 70844600
    .line 70844601
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v0

    .line 70844605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844606
    .line 70844607
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844608
    .line 70844609
    .line 70844610
    const-string v4, "hit limit, biz="

    .line 70844611
    .line 70844612
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844613
    .line 70844614
    .line 70844615
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844616
    .line 70844617
    .line 70844618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844619
    .line 70844620
    .line 70844621
    move-result-object v3

    .line 70844622
    new-array v1, v1, [Ljava/lang/Object;

    .line 70844623
    .line 70844624
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844625
    .line 70844626
    .line 70844627
    const/4 v1, 0x1

    .line 70844628
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->HIT_LIMIT:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 70844629
    .line 70844630
    iget v3, v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 70844631
    .line 70844632
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70844633
    .line 70844634
    .line 70844635
    move-result-object v0

    .line 70844636
    check-cast v0, Ljava/lang/Long;

    .line 70844637
    .line 70844638
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70844639
    .line 70844640
    .line 70844641
    move-result-wide v5

    .line 70844642
    move-object/from16 v0, p2

    .line 70844643
    .line 70844644
    move/from16 v2, p3

    .line 70844645
    .line 70844646
    move-object/from16 v4, p4

    .line 70844647
    .line 70844648
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 70844649
    .line 70844650
    .line 70844651
    invoke-virtual/range {p0 .. p0}, Ltc9/m;->c()Ljava/lang/String;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object v1

    .line 70844655
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844656
    .line 70844657
    .line 70844658
    move-result v0

    .line 70844659
    if-eqz v0, :cond_4

    .line 70844660
    .line 70844661
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NO_CACHE:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 70844662
    .line 70844663
    invoke-virtual {v7, v0}, Ltc9/m;->h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 70844664
    .line 70844665
    .line 70844666
    goto :goto_0

    .line 70844667
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ltc9/m;->d()J

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-wide v3

    .line 70844671
    invoke-static {v1}, Lcom/kwai/framework/privacy/utils/DataUtils;->a(Ljava/lang/String;)Ljava/util/List;

    .line 70844672
    .line 70844673
    .line 70844674
    move-result-object v2

    .line 70844675
    const/4 v5, 0x1

    .line 70844676
    move-object/from16 v0, p0

    .line 70844677
    .line 70844678
    invoke-virtual/range {v0 .. v5}, Ltc9/m;->i(Ljava/lang/String;Ljava/util/List;JZ)V

    .line 70844679
    .line 70844680
    .line 70844681
    :goto_0
    return-void

    .line 70844682
    :cond_5
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object v0

    .line 70844686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844687
    .line 70844688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844689
    .line 70844690
    .line 70844691
    const-string v4, "start collect, biz="

    .line 70844692
    .line 70844693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844694
    .line 70844695
    .line 70844696
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844697
    .line 70844698
    .line 70844699
    const-string v4, ", category="

    .line 70844700
    .line 70844701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844702
    .line 70844703
    .line 70844704
    iget v4, v8, Luc9/b;->collectCategory:I

    .line 70844705
    .line 70844706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844707
    .line 70844708
    .line 70844709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844710
    .line 70844711
    .line 70844712
    move-result-object v3

    .line 70844713
    new-array v1, v1, [Ljava/lang/Object;

    .line 70844714
    .line 70844715
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844716
    .line 70844717
    .line 70844718
    iget v0, v8, Luc9/b;->collectCategory:I

    .line 70844719
    .line 70844720
    iget-object v1, v8, Luc9/b;->pkgNamesKey:Ljava/lang/String;

    .line 70844721
    .line 70844722
    const-string v2, "13"

    .line 70844723
    .line 70844724
    invoke-static {v13, v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70844725
    .line 70844726
    .line 70844727
    move-result-object v2

    .line 70844728
    const-string v3, "3"

    .line 70844729
    .line 70844730
    if-eq v2, v14, :cond_6

    .line 70844731
    .line 70844732
    check-cast v2, Lio/reactivex/Observable;

    .line 70844733
    .line 70844734
    goto :goto_3

    .line 70844735
    :cond_6
    const/4 v2, 0x2

    .line 70844736
    if-eq v0, v2, :cond_8

    .line 70844737
    .line 70844738
    const-class v0, Lzc9/k;

    .line 70844739
    .line 70844740
    const/4 v1, 0x0

    .line 70844741
    const-string v2, "9"

    .line 70844742
    .line 70844743
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844744
    .line 70844745
    .line 70844746
    move-result-object v0

    .line 70844747
    if-eq v0, v14, :cond_7

    .line 70844748
    .line 70844749
    check-cast v0, Lio/reactivex/Observable;

    .line 70844750
    .line 70844751
    goto :goto_1

    .line 70844752
    :cond_7
    invoke-static {}, Lzc9/k;->a()J

    .line 70844753
    .line 70844754
    .line 70844755
    move-result-wide v0

    .line 70844756
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 70844757
    .line 70844758
    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70844759
    .line 70844760
    .line 70844761
    move-result-object v2

    .line 70844762
    const/16 v4, 0x4a38

    .line 70844763
    .line 70844764
    const/16 v5, 0x3e8

    .line 70844765
    .line 70844766
    invoke-static {v5, v4}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 70844767
    .line 70844768
    .line 70844769
    move-result-object v4

    .line 70844770
    new-instance v5, Lzc9/f;

    .line 70844771
    .line 70844772
    invoke-direct {v5, v2, v0, v1}, Lzc9/f;-><init>(Landroid/content/pm/PackageManager;J)V

    .line 70844773
    .line 70844774
    .line 70844775
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 70844776
    .line 70844777
    .line 70844778
    move-result-object v0

    .line 70844779
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 70844780
    .line 70844781
    .line 70844782
    move-result-object v0

    .line 70844783
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 70844784
    .line 70844785
    .line 70844786
    move-result-object v0

    .line 70844787
    :goto_1
    move-object v2, v0

    .line 70844788
    goto :goto_3

    .line 70844789
    :cond_8
    iget-object v0, v7, Ltc9/m;->i:Luc9/c;

    .line 70844790
    .line 70844791
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844792
    .line 70844793
    .line 70844794
    const-class v2, Luc9/c;

    .line 70844795
    .line 70844796
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844797
    .line 70844798
    .line 70844799
    move-result-object v2

    .line 70844800
    if-eq v2, v14, :cond_9

    .line 70844801
    .line 70844802
    check-cast v2, Lio/reactivex/Observable;

    .line 70844803
    .line 70844804
    goto :goto_2

    .line 70844805
    :cond_9
    new-instance v2, Luc9/d;

    .line 70844806
    .line 70844807
    invoke-direct {v2, v1, v0}, Luc9/d;-><init>(Ljava/lang/String;Luc9/c;)V

    .line 70844808
    .line 70844809
    .line 70844810
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 70844811
    .line 70844812
    .line 70844813
    move-result-object v2

    .line 70844814
    const-string v0, "fun fetchPkgNames(pkgNam\u2026kgNamesKey, it)\n    }\n  }"

    .line 70844815
    .line 70844816
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844817
    .line 70844818
    .line 70844819
    :goto_2
    sget-object v0, Ltc9/l;->b:Ltc9/l;

    .line 70844820
    .line 70844821
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 70844822
    .line 70844823
    .line 70844824
    move-result-object v2

    .line 70844825
    :goto_3
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 70844826
    .line 70844827
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 70844828
    .line 70844829
    .line 70844830
    move-result-object v0

    .line 70844831
    invoke-static {v8, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844832
    .line 70844833
    .line 70844834
    move-result-object v1

    .line 70844835
    if-eq v1, v14, :cond_a

    .line 70844836
    .line 70844837
    check-cast v1, Ljava/lang/Number;

    .line 70844838
    .line 70844839
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 70844840
    .line 70844841
    .line 70844842
    move-result-wide v1

    .line 70844843
    goto :goto_4

    .line 70844844
    :cond_a
    iget-wide v1, v8, Luc9/b;->timeoutSec:J

    .line 70844845
    .line 70844846
    const-wide/16 v3, 0x258

    .line 70844847
    .line 70844848
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 70844849
    .line 70844850
    .line 70844851
    move-result-wide v1

    .line 70844852
    :goto_4
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70844853
    .line 70844854
    invoke-virtual {v0, v1, v2, v13}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 70844855
    .line 70844856
    .line 70844857
    move-result-object v6

    .line 70844858
    new-instance v5, Ltc9/j;

    .line 70844859
    .line 70844860
    move-object v0, v5

    .line 70844861
    move-object/from16 v1, p0

    .line 70844862
    .line 70844863
    move-object/from16 v2, p2

    .line 70844864
    .line 70844865
    move/from16 v3, p3

    .line 70844866
    .line 70844867
    move-object/from16 v4, p4

    .line 70844868
    .line 70844869
    move-object v7, v5

    .line 70844870
    move-object v5, v15

    .line 70844871
    invoke-direct/range {v0 .. v5}, Ltc9/j;-><init>(Ltc9/m;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 70844872
    .line 70844873
    .line 70844874
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 70844875
    .line 70844876
    .line 70844877
    move-result-object v7

    .line 70844878
    new-instance v6, Ltc9/k;

    .line 70844879
    .line 70844880
    move-object v0, v6

    .line 70844881
    move-object v9, v6

    .line 70844882
    move-object/from16 v6, p1

    .line 70844883
    .line 70844884
    invoke-direct/range {v0 .. v6}, Ltc9/k;-><init>(Ltc9/m;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Luc9/b;)V

    .line 70844885
    .line 70844886
    .line 70844887
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 70844888
    .line 70844889
    .line 70844890
    move-result-object v0

    .line 70844891
    const-string v1, "2"

    .line 70844892
    .line 70844893
    invoke-static {v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844894
    .line 70844895
    .line 70844896
    move-result-object v1

    .line 70844897
    if-eq v1, v14, :cond_b

    .line 70844898
    .line 70844899
    check-cast v1, Ljava/lang/Number;

    .line 70844900
    .line 70844901
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 70844902
    .line 70844903
    .line 70844904
    move-result-wide v1

    .line 70844905
    goto :goto_5

    .line 70844906
    :cond_b
    iget-wide v1, v8, Luc9/b;->reportDelaySec:J

    .line 70844907
    .line 70844908
    const-wide/16 v3, 0x0

    .line 70844909
    .line 70844910
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 70844911
    .line 70844912
    .line 70844913
    move-result-wide v1

    .line 70844914
    :goto_5
    invoke-virtual {v0, v1, v2, v13}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 70844915
    .line 70844916
    .line 70844917
    move-result-object v0

    .line 70844918
    new-instance v1, Ltc9/i;

    .line 70844919
    .line 70844920
    invoke-direct {v1, v10}, Ltc9/i;-><init>(I)V

    .line 70844921
    .line 70844922
    .line 70844923
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 70844924
    .line 70844925
    .line 70844926
    move-result-object v0

    .line 70844927
    new-instance v1, Lp3k/e;

    .line 70844928
    .line 70844929
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 70844930
    .line 70844931
    .line 70844932
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 70844933
    .line 70844934
    .line 70844935
    move-result-object v0

    .line 70844936
    new-instance v1, Ltc9/h;

    .line 70844937
    .line 70844938
    move-object/from16 v2, p2

    .line 70844939
    .line 70844940
    invoke-direct {v1, v2, v10, v11, v15}, Ltc9/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 70844941
    .line 70844942
    .line 70844943
    new-instance v3, Ltc9/g;

    .line 70844944
    .line 70844945
    invoke-direct {v3, v2, v10, v11, v15}, Ltc9/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 70844946
    .line 70844947
    .line 70844948
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70844949
    .line 70844950
    .line 70844951
    return-void
.end method

.method public final r()V
    .locals 11

    .line 196608
    const-class v0, Ltc9/m;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Ltc9/m;->g:Lfek/b;

    .line 196620
    .line 196621
    invoke-static {v0}, Ltc9/m;->b(Lfek/b;)V

    .line 196622
    .line 196623
    .line 196624
    iget-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 196625
    .line 196626
    iget-wide v1, v0, Luc9/b;->nextCollectIntervalSec:J

    .line 196627
    .line 196628
    const-wide/16 v3, 0x0

    .line 196629
    .line 196630
    cmp-long v5, v1, v3

    .line 196631
    .line 196632
    if-ltz v5, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    const-wide/16 v1, 0x1c20

    .line 196636
    .line 196637
    :goto_0
    iget-boolean v0, v0, Luc9/b;->enable:Z

    .line 196638
    .line 196639
    const/4 v5, 0x0

    .line 196640
    const-string v6, "KAppListManager"

    .line 196641
    .line 196642
    if-eqz v0, :cond_4

    .line 196643
    .line 196644
    cmp-long v0, v1, v3

    .line 196645
    .line 196646
    if-gtz v0, :cond_2

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_2
    iget-wide v7, p0, Ltc9/m;->h:J

    .line 196650
    .line 196651
    cmp-long v0, v7, v3

    .line 196652
    .line 196653
    if-lez v0, :cond_3

    .line 196654
    .line 196655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196656
    .line 196657
    .line 196658
    move-result-wide v7

    .line 196659
    iget-wide v9, p0, Ltc9/m;->h:J

    .line 196660
    .line 196661
    sub-long/2addr v7, v9

    .line 196662
    const-wide/16 v9, 0x3e8

    .line 196663
    .line 196664
    div-long/2addr v7, v9

    .line 196665
    sub-long/2addr v1, v7

    .line 196666
    :cond_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    const-string v8, "timer start, delay="

    .line 196676
    .line 196677
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v7

    .line 196687
    new-array v5, v5, [Ljava/lang/Object;

    .line 196688
    .line 196689
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196690
    .line 196691
    .line 196692
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 196693
    .line 196694
    .line 196695
    move-result-wide v0

    .line 196696
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196697
    .line 196698
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    new-instance v1, Ltc9/e;

    .line 196703
    .line 196704
    invoke-direct {v1, p0}, Ltc9/e;-><init>(Ltc9/m;)V

    .line 196705
    .line 196706
    .line 196707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v0

    .line 196711
    iput-object v0, p0, Ltc9/m;->g:Lfek/b;

    .line 196712
    .line 196713
    return-void

    .line 196714
    :cond_4
    :goto_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v0

    .line 196718
    new-array v1, v5, [Ljava/lang/Object;

    .line 196719
    .line 196720
    const-string v2, "timer disable"

    .line 196721
    .line 196722
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196723
    .line 196724
    .line 196725
    return-void
.end method

.method public final s()V
    .locals 6

    .line 196608
    const-class v0, Ltc9/m;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v1

    .line 196623
    const-class v2, Luc9/b;

    .line 196624
    .line 196625
    const-string v3, "frigateALCConfig"

    .line 196626
    .line 196627
    const/4 v4, 0x0

    .line 196628
    invoke-interface {v1, v3, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    check-cast v1, Luc9/b;

    .line 196633
    .line 196634
    if-eqz v1, :cond_1

    .line 196635
    .line 196636
    iput-object v1, p0, Ltc9/m;->a:Luc9/b;

    .line 196637
    .line 196638
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    const-string v3, "config = "

    .line 196648
    .line 196649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    iget-object v3, p0, Ltc9/m;->a:Luc9/b;

    .line 196653
    .line 196654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    const/4 v3, 0x0

    .line 196662
    new-array v3, v3, [Ljava/lang/Object;

    .line 196663
    .line 196664
    const-string v5, "KAppListManager"

    .line 196665
    .line 196666
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196667
    .line 196668
    .line 196669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196674
    .line 196675
    .line 196676
    move-result v1

    .line 196677
    if-eqz v1, :cond_4

    .line 196678
    .line 196679
    const-string v1, "3"

    .line 196680
    .line 196681
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196682
    .line 196683
    .line 196684
    move-result v0

    .line 196685
    if-eqz v0, :cond_2

    .line 196686
    .line 196687
    goto :goto_0

    .line 196688
    :cond_2
    iget-object v0, p0, Ltc9/m;->a:Luc9/b;

    .line 196689
    .line 196690
    iget-object v1, p0, Ltc9/m;->i:Luc9/c;

    .line 196691
    .line 196692
    iget-object v0, v0, Luc9/b;->pkgNamesKey:Ljava/lang/String;

    .line 196693
    .line 196694
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196695
    .line 196696
    .line 196697
    const-class v2, Luc9/c;

    .line 196698
    .line 196699
    const-string v3, "4"

    .line 196700
    .line 196701
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196702
    .line 196703
    .line 196704
    move-result v2

    .line 196705
    if-eqz v2, :cond_3

    .line 196706
    .line 196707
    goto :goto_0

    .line 196708
    :cond_3
    invoke-virtual {v1, v0, v4}, Luc9/c;->a(Ljava/lang/String;Leek/u;)V

    .line 196709
    .line 196710
    .line 196711
    :goto_0
    invoke-virtual {p0}, Ltc9/m;->r()V

    .line 196712
    .line 196713
    .line 196714
    :cond_4
    return-void
.end method
