.class public Lu49/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/k;


# instance fields
.field public a:Lzoa/y;

.field public b:Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lu49/c0;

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
    new-instance v0, Lc59/f;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lc59/f;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lu49/c0;->a:Lzoa/y;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lu49/c0;->b:Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    const v0, 0x5f2ddeb4

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    xor-int/lit8 v0, v0, 0x1

    .line 65569
    .line 65570
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lu49/c0;

    .line 33554433
    .line 33554434
    const-string v1, "9"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/16 v0, 0x14

    .line 33554444
    .line 33554445
    invoke-static {p1, p2, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public d()Lgd1/b;
    .locals 1

    .line 65536
    sget-object v0, Lc59/g;->a:Lgd1/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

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
    invoke-static {}, Lddj/j;->U()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lu49/c0;

    .line 17039361
    .line 17039362
    const-string v1, "7"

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
    iget-object v0, p0, Lu49/c0;->a:Lzoa/y;

    .line 17039372
    .line 17039373
    move-object v1, v0

    .line 17039374
    check-cast v1, Lc59/f;

    .line 17039375
    .line 17039376
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v2

    .line 17039380
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v2

    .line 17039384
    const/4 v3, 0x0

    .line 17039385
    invoke-interface {v0, v1, v2, p1, v3}, Lzoa/y;->H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lu49/c0;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "krnBundlePreLoadList"

    .line 65561
    .line 65562
    new-instance v3, Lu49/c0$a;

    .line 65563
    .line 65564
    invoke-direct {v3, p0}, Lu49/c0$a;-><init>(Lu49/c0;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    .line 65577
    move-object v0, v1

    .line 65578
    goto :goto_0

    .line 65579
    :catch_0
    move-exception v1

    .line 65580
    const-string v2, "\u89e3\u6790\u9884\u52a0\u8f7d\u4e1a\u52a1Bundle\u5217\u8868\u9519\u8bef"

    .line 65581
    .line 65582
    invoke-static {v2, v1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-object v0
.end method

.method public getCommonParams()Llc1/i;
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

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
    check-cast v0, Llc1/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lu49/a0;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lu49/a0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public getThermalStatus()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-static {}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x3

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public h(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z
    .locals 6

    .line 51183616
    const-class v4, Lu49/c0;

    .line 51183617
    .line 51183618
    const-string v5, "13"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object v0

    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Ljt9/e;->c(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result p1

    .line 51183647
    return p1
.end method

.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 3

    .line 18415616
    const-class v0, Lu49/c0;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-class v0, Lz49/d;

    .line 18415628
    .line 18415629
    const/4 v1, 0x0

    .line 18415630
    const-string v2, "1"

    .line 18415631
    .line 18415632
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-eqz v0, :cond_1

    .line 18415637
    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v0

    .line 18415643
    if-eqz v0, :cond_2

    .line 18415644
    .line 18415645
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18415646
    .line 18415647
    new-instance v1, Lz49/b;

    .line 18415648
    .line 18415649
    invoke-direct {v1, p1}, Lz49/b;-><init>(Ljava/lang/Throwable;)V

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_2
    invoke-static {p1}, Lz49/d;->a(Ljava/lang/Throwable;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 33947648
    const-class v0, Lu49/c0;

    .line 33947649
    .line 33947650
    const-string v1, "18"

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947668
    .line 33947669
    const/4 v1, 0x1

    .line 33947670
    :try_start_0
    const-string v2, "com.kuaishou.kds.devtools.KdsDevtoolsManager"

    .line 33947671
    .line 33947672
    const-string v3, "canBuildConnectionWithFrontend"

    .line 33947673
    .line 33947674
    const/4 v4, 0x2

    .line 33947675
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947676
    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    aput-object p1, v4, v5

    .line 33947679
    .line 33947680
    aput-object p2, v4, v1

    .line 33947681
    .line 33947682
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947687
    .line 33947688
    move-object v0, v2

    .line 33947689
    goto :goto_0

    .line 33947690
    :catch_0
    move-exception v2

    .line 33947691
    const-string v3, "handleDebugUriJump canBuildConnectionWithFrontend error"

    .line 33947692
    .line 33947693
    invoke-static {v3, v2}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-eqz v0, :cond_1

    .line 33947701
    .line 33947702
    return v1

    .line 33947703
    :cond_1
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    instance-of p1, p1, Landroid/app/Activity;

    .line 33947708
    .line 33947709
    if-nez p1, :cond_2

    .line 33947710
    .line 33947711
    const/high16 p1, 0x10000000

    .line 33947712
    .line 33947713
    invoke-virtual {p2, p1}, Labb/f;->q(I)Labb/f;

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_2
    const/4 p1, 0x0

    .line 33947717
    invoke-static {p2, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return v1
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getKrnConfig()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public k()Ljd1/a;
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljd1/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ly49/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ly49/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Llc1/j;->d(Llc1/k;)I

    move-result v0

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lu49/c0;

    .line 131075
    .line 131076
    const-string v2, "6"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget-object v2, p0, Lu49/c0;->b:Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 131093
    .line 131094
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131095
    .line 131096
    .line 131097
    sget-object v2, Lu49/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131098
    .line 131099
    const-class v2, Lu49/w;

    .line 131100
    .line 131101
    const-string v3, "3"

    .line 131102
    .line 131103
    const/4 v4, 0x0

    .line 131104
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v2

    .line 131108
    if-eq v2, v0, :cond_1

    .line 131109
    .line 131110
    check-cast v2, Ljava/util/List;

    .line 131111
    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    sget-object v0, Lu49/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131114
    .line 131115
    monitor-enter v0

    .line 131116
    :try_start_0
    sget-boolean v2, Lu49/w;->b:Z

    .line 131117
    .line 131118
    if-nez v2, :cond_2

    .line 131119
    .line 131120
    invoke-static {}, Lu49/w;->a()V

    .line 131121
    .line 131122
    .line 131123
    const/4 v2, 0x1

    .line 131124
    sput-boolean v2, Lu49/w;->b:Z

    .line 131125
    .line 131126
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 131127
    .line 131128
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v3

    .line 131132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131133
    .line 131134
    .line 131135
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131136
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131137
    .line 131138
    .line 131139
    return-object v1

    .line 131140
    :catchall_0
    move-exception v1

    .line 131141
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131142
    throw v1
.end method

.method public synthetic n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Llc1/j;->m(Llc1/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()Z
    .locals 3

    .line 65536
    const-class v0, Lu49/c0;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "enablePreloadBusinessBundle"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "KRN\u5f00\u542f\u9884\u52a0\u8f7dBundle\u914d\u7f6e\uff1a"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    return v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lu49/c0;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/16 v0, 0x14

    .line 33554444
    .line 33554445
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbd1/c0;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Lu49/b0;->a:Lu49/b0;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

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
    const-wide/16 v0, 0x7

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    const-class v0, Lu49/c0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    const-wide/16 v0, 0x7

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 3

    .line 18415616
    const-class v0, Lu49/c0;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-class v0, Lz49/d;

    .line 18415628
    .line 18415629
    const/4 v1, 0x0

    .line 18415630
    const-string v2, "3"

    .line 18415631
    .line 18415632
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-eqz v0, :cond_1

    .line 18415637
    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v0

    .line 18415643
    if-eqz v0, :cond_2

    .line 18415644
    .line 18415645
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18415646
    .line 18415647
    new-instance v1, Lz49/c;

    .line 18415648
    .line 18415649
    invoke-direct {v1, p1}, Lz49/c;-><init>(Ljava/lang/Throwable;)V

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_2
    invoke-static {p1}, Lz49/d;->b(Ljava/lang/Throwable;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method
