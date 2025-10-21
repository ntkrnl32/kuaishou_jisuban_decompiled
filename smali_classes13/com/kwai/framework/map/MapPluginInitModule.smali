.class public Lcom/kwai/framework/map/MapPluginInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static volatile c:Z

.field public static volatile d:Z


# instance fields
.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/map/MapPluginInitModule;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const v0, 0xd91a93c

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->i()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public static j()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BAIDU_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 131085
    .line 131086
    invoke-static {v0}, Lz09/a;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 131087
    .line 131088
    .line 131089
    move-result v2

    .line 131090
    if-eqz v2, :cond_1

    .line 131091
    .line 131092
    const/4 v1, 0x1

    .line 131093
    sput-boolean v1, Lfda/u;->b:Z

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->m(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)V

    .line 131096
    .line 131097
    .line 131098
    return-void

    .line 131099
    :cond_1
    const-class v0, Ll69/a;

    .line 131100
    .line 131101
    const-string v2, "1"

    .line 131102
    .line 131103
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_2

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_2
    new-instance v0, Ll69/b;

    .line 131111
    .line 131112
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 131113
    .line 131114
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 131115
    .line 131116
    invoke-direct {v0, v3, v4}, Ll69/b;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 131117
    .line 131118
    .line 131119
    const-class v3, Lfoc/b;

    .line 131120
    .line 131121
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131122
    .line 131123
    .line 131124
    move-result v1

    .line 131125
    if-eqz v1, :cond_3

    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_3
    sput-object v0, Lfoc/i;->b:Lcom/yxcorp/retrofit/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131129
    .line 131130
    goto :goto_0

    .line 131131
    :catchall_0
    move-exception v0

    .line 131132
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    const-string v2, "MapPluginInitModule"

    .line 131137
    .line 131138
    const-string v3, "initBaiduMap error"

    .line 131139
    .line 131140
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131141
    .line 131142
    .line 131143
    :goto_0
    return-void
.end method

.method public static k()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "4"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    const-string v0, "map"

    .line 196629
    .line 196630
    invoke-static {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->l(Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    const-string v3, "forceDisableOpt="

    .line 196644
    .line 196645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196649
    .line 196650
    .line 196651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    const/4 v3, 0x0

    .line 196656
    new-array v4, v3, [Ljava/lang/Object;

    .line 196657
    .line 196658
    const-string v5, "MapPluginInitModule"

    .line 196659
    .line 196660
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196661
    .line 196662
    .line 196663
    if-eqz v0, :cond_1

    .line 196664
    .line 196665
    return v3

    .line 196666
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 196667
    .line 196668
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    if-eqz v0, :cond_2

    .line 196673
    .line 196674
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196675
    .line 196676
    const/16 v1, 0x49

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196679
    .line 196680
    .line 196681
    move-result v0

    .line 196682
    if-eqz v0, :cond_2

    .line 196683
    .line 196684
    const/4 v0, 0x1

    .line 196685
    goto :goto_0

    .line 196686
    :cond_2
    const/4 v0, 0x0

    .line 196687
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196694
    .line 196695
    .line 196696
    const-string v4, "isEnableLaunchOpt="

    .line 196697
    .line 196698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196699
    .line 196700
    .line 196701
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v2

    .line 196708
    new-array v3, v3, [Ljava/lang/Object;

    .line 196709
    .line 196710
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196711
    .line 196712
    .line 196713
    return v0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    const-string v1, "KsPrivacyMapInitModuleOpt"

    .line 18415641
    .line 18415642
    const-string v2, ""

    .line 18415643
    .line 18415644
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    if-nez v1, :cond_1

    .line 18415653
    .line 18415654
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p0

    .line 18415658
    if-eqz p0, :cond_1

    .line 18415659
    .line 18415660
    const/4 p0, 0x1

    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_1
    const/4 p0, 0x0

    .line 18415663
    :goto_0
    return p0
.end method

.method public static m(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p0

    .line 17039381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string p0, ""

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p0

    .line 17039393
    const/16 v0, 0x15

    .line 17039394
    .line 17039395
    const-string v1, "DISABLE_THIRD_PARTY_SDK_EVENT"

    .line 17039396
    .line 17039397
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    const-class v1, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    const-class v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "location_collect"

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->l(Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    sput-boolean v0, Lcom/kwai/framework/map/MapPluginInitModule;->d:Z

    .line 65557
    .line 65558
    invoke-static {}, Lm59/t;->k()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    invoke-static {}, Lcom/kwai/framework/map/MapPluginInitModule;->k()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/kwai/framework/map/MapPluginInitModule;->i()V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65572
    .line 65573
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65574
    .line 65575
    const-string v2, "MapPluginInitModule_execute"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    new-instance v0, Lk69/b;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lk69/b;-><init>(Lcom/kwai/framework/map/MapPluginInitModule;)V

    .line 65590
    .line 65591
    .line 65592
    const/16 v1, 0x3e8

    .line 65593
    .line 65594
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65595
    .line 65596
    .line 65597
    :cond_3
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-boolean v0, Lcom/kwai/framework/map/MapPluginInitModule;->d:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lm59/t;->k()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65538
    .line 65539
    const-string v1, "7"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/kwai/framework/map/MapPluginInitModule;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    monitor-exit p0

    .line 65554
    return-void

    .line 65555
    :cond_1
    const/4 v0, 0x1

    .line 65556
    :try_start_2
    sput-boolean v0, Lcom/kwai/framework/map/MapPluginInitModule;->c:Z

    .line 65557
    .line 65558
    invoke-static {}, Lcom/kwai/framework/map/MapPluginInitModule;->j()V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lm59/u;->a:Lm59/u$a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lm59/u$a;->a()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->TENCENT_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 65570
    .line 65571
    invoke-static {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->m(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    monitor-exit p0

    .line 65575
    return-void

    .line 65576
    :catchall_0
    move-exception v0

    .line 65577
    monitor-exit p0

    .line 65578
    throw v0
.end method

.method public onBackground()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ls59/f0;->a:Ls59/f0;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Ls59/f0;->c(Z)V

    .line 524303
    .line 524304
    .line 524305
    const-class v2, Lm59/t;

    .line 524306
    .line 524307
    const-string v3, "44"

    .line 524308
    .line 524309
    const/4 v4, 0x0

    .line 524310
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v2

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_3

    .line 524317
    .line 524318
    :cond_1
    invoke-static {}, Lp59/l;->a()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v2

    .line 524322
    if-eqz v2, :cond_3

    .line 524323
    .line 524324
    sget-object v2, Ls59/j;->b:Ls59/j;

    .line 524325
    .line 524326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    const-class v3, Ls59/j;

    .line 524330
    .line 524331
    const-string v4, "8"

    .line 524332
    .line 524333
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v3

    .line 524337
    if-eqz v3, :cond_2

    .line 524338
    .line 524339
    goto/16 :goto_3

    .line 524340
    .line 524341
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    const-string v5, "onBackground, isForeground="

    .line 524351
    .line 524352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {v0}, Ls59/f0;->b()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    new-array v1, v1, [Ljava/lang/Object;

    .line 524367
    .line 524368
    const-string v4, "LocationStrategyManager"

    .line 524369
    .line 524370
    invoke-virtual {v3, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v2}, Ls59/j;->e()Ls59/e;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-interface {v0}, Ls59/e;->e()V

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v2}, Ls59/j;->c()Ls59/e;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    invoke-interface {v0}, Ls59/e;->e()V

    .line 524385
    .line 524386
    .line 524387
    goto/16 :goto_3

    .line 524388
    .line 524389
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/locationupload/k;->c()Lcom/kwai/framework/location/locationupload/k;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524394
    .line 524395
    .line 524396
    const-class v2, Lcom/kwai/framework/location/locationupload/k;

    .line 524397
    .line 524398
    const-string v3, "7"

    .line 524399
    .line 524400
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v3

    .line 524404
    if-eqz v3, :cond_4

    .line 524405
    .line 524406
    goto/16 :goto_3

    .line 524407
    .line 524408
    :cond_4
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524409
    .line 524410
    iput-boolean v1, v3, Lr59/a;->a:Z

    .line 524411
    .line 524412
    const-string v3, "10"

    .line 524413
    .line 524414
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524415
    .line 524416
    .line 524417
    move-result v2

    .line 524418
    if-eqz v2, :cond_5

    .line 524419
    .line 524420
    goto :goto_1

    .line 524421
    :cond_5
    iget-object v2, v0, Lcom/kwai/framework/location/locationupload/k;->f:Lfek/b;

    .line 524422
    .line 524423
    if-eqz v2, :cond_8

    .line 524424
    .line 524425
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 524426
    .line 524427
    .line 524428
    move-result v2

    .line 524429
    if-nez v2, :cond_8

    .line 524430
    .line 524431
    iget-object v2, v0, Lcom/kwai/framework/location/locationupload/k;->f:Lfek/b;

    .line 524432
    .line 524433
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/k;->g()Z

    .line 524437
    .line 524438
    .line 524439
    move-result v2

    .line 524440
    if-eqz v2, :cond_8

    .line 524441
    .line 524442
    iget v2, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524443
    .line 524444
    const/4 v3, 0x1

    .line 524445
    if-ne v2, v3, :cond_6

    .line 524446
    .line 524447
    goto :goto_0

    .line 524448
    :cond_6
    const/4 v3, 0x0

    .line 524449
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v2

    .line 524453
    sget-object v5, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 524454
    .line 524455
    const-class v5, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524456
    .line 524457
    const-string v6, "29"

    .line 524458
    .line 524459
    invoke-static {v5, v6, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 524460
    .line 524461
    .line 524462
    move-result v5

    .line 524463
    if-eqz v5, :cond_7

    .line 524464
    .line 524465
    goto :goto_1

    .line 524466
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v5

    .line 524470
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v3

    .line 524474
    const-string v6, "isFirstTimer"

    .line 524475
    .line 524476
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524477
    .line 524478
    .line 524479
    const-string v3, "configTag"

    .line 524480
    .line 524481
    invoke-virtual {v5, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524482
    .line 524483
    .line 524484
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v2

    .line 524488
    const/16 v3, 0xf

    .line 524489
    .line 524490
    const-string v5, "location_upload_timer_cancel"

    .line 524491
    .line 524492
    invoke-static {v5, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524493
    .line 524494
    .line 524495
    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 524496
    .line 524497
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524498
    .line 524499
    .line 524500
    const-class v3, Lcom/kwai/framework/location/locationupload/o;

    .line 524501
    .line 524502
    const-string v5, "8"

    .line 524503
    .line 524504
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524505
    .line 524506
    .line 524507
    move-result v3

    .line 524508
    if-eqz v3, :cond_9

    .line 524509
    .line 524510
    goto :goto_2

    .line 524511
    :cond_9
    iget-object v3, v2, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 524512
    .line 524513
    if-eqz v3, :cond_a

    .line 524514
    .line 524515
    iget-object v3, v2, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 524516
    .line 524517
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 524518
    .line 524519
    .line 524520
    move-result v3

    .line 524521
    if-nez v3, :cond_a

    .line 524522
    .line 524523
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 524524
    .line 524525
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 524526
    .line 524527
    .line 524528
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v2

    .line 524532
    sget-object v3, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 524533
    .line 524534
    new-array v5, v1, [Ljava/lang/Object;

    .line 524535
    .line 524536
    const-string v6, "requestQueryInfo timer canceled"

    .line 524537
    .line 524538
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524539
    .line 524540
    .line 524541
    :cond_a
    :goto_2
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->k:Lcom/kwai/framework/location/locationupload/g;

    .line 524542
    .line 524543
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524544
    .line 524545
    .line 524546
    const-class v2, Lcom/kwai/framework/location/locationupload/g;

    .line 524547
    .line 524548
    const-string v3, "6"

    .line 524549
    .line 524550
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524551
    .line 524552
    .line 524553
    move-result v0

    .line 524554
    if-eqz v0, :cond_b

    .line 524555
    .line 524556
    goto :goto_3

    .line 524557
    :cond_b
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v0

    .line 524561
    const-string v2, "LocationUploadBluetoothHelper"

    .line 524562
    .line 524563
    const-string v3, "enter background , notify blue"

    .line 524564
    .line 524565
    new-array v5, v1, [Ljava/lang/Object;

    .line 524566
    .line 524567
    invoke-virtual {v0, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524568
    .line 524569
    .line 524570
    invoke-static {}, Lcom/yxcorp/utility/BtTestUtil;->d()Lcom/yxcorp/utility/BtTestUtil;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v0

    .line 524574
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524575
    .line 524576
    .line 524577
    move-result-object v2

    .line 524578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524579
    .line 524580
    .line 524581
    sget-object v3, Lcom/yxcorp/utility/BtTestUtil;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524582
    .line 524583
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 524584
    .line 524585
    .line 524586
    move-result v3

    .line 524587
    if-eqz v3, :cond_e

    .line 524588
    .line 524589
    :try_start_0
    const-string v3, "bluetooth"

    .line 524590
    .line 524591
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524592
    .line 524593
    .line 524594
    move-result-object v2

    .line 524595
    check-cast v2, Landroid/bluetooth/BluetoothManager;

    .line 524596
    .line 524597
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v2

    .line 524601
    const/4 v3, 0x7

    .line 524602
    iput v3, v0, Lcom/yxcorp/utility/BtTestUtil;->g:I

    .line 524603
    .line 524604
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 524605
    .line 524606
    .line 524607
    move-result v3

    .line 524608
    if-eqz v3, :cond_c

    .line 524609
    .line 524610
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 524611
    .line 524612
    .line 524613
    :cond_c
    iget-object v3, v0, Lcom/yxcorp/utility/BtTestUtil;->c:Ljava/lang/Object;

    .line 524614
    .line 524615
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524616
    :try_start_1
    iget-object v5, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 524617
    .line 524618
    if-eqz v5, :cond_d

    .line 524619
    .line 524620
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 524621
    .line 524622
    .line 524623
    move-result v2

    .line 524624
    if-eqz v2, :cond_d

    .line 524625
    .line 524626
    iget-object v2, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 524627
    .line 524628
    iget-object v5, v0, Lcom/yxcorp/utility/BtTestUtil;->h:Landroid/bluetooth/le/ScanCallback;

    .line 524629
    .line 524630
    invoke-virtual {v2, v5}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 524631
    .line 524632
    .line 524633
    iput-object v4, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 524634
    .line 524635
    :cond_d
    monitor-exit v3

    .line 524636
    goto :goto_3

    .line 524637
    :catchall_0
    move-exception v2

    .line 524638
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524639
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524640
    :catchall_1
    move-exception v2

    .line 524641
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v3

    .line 524645
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/utility/BtTestUtil;->h(ILjava/lang/String;)V

    .line 524646
    .line 524647
    .line 524648
    sget v0, Lhjd/b;->a:I

    .line 524649
    .line 524650
    if-eqz v0, :cond_e

    .line 524651
    .line 524652
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524653
    .line 524654
    .line 524655
    :cond_e
    :goto_3
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget-object v0, Ls59/f0;->a:Ls59/f0;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Ls59/f0;->c(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-boolean v0, p0, Lcom/kwai/framework/map/MapPluginInitModule;->b:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/framework/map/MapPluginInitModule;->k()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    sget-boolean v0, Lcom/kwai/framework/map/MapPluginInitModule;->d:Z

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    :cond_1
    invoke-static {}, Lm59/t;->k()V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    const/4 v0, 0x0

    .line 65571
    iput-boolean v0, p0, Lcom/kwai/framework/map/MapPluginInitModule;->b:Z

    .line 65572
    .line 65573
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17039372
    .line 17039373
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17039374
    .line 17039375
    const-string v1, "MapPluginInitModule_execute"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    return-void

    .line 17039388
    :cond_1
    invoke-static {}, Lcom/kwai/framework/map/MapPluginInitModule;->k()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p1

    .line 17039392
    if-eqz p1, :cond_2

    .line 17039393
    .line 17039394
    invoke-virtual {p0}, Lcom/kwai/framework/map/MapPluginInitModule;->i()V

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-virtual {p0}, Lcom/kwai/framework/map/MapPluginInitModule;->h()V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_2
    return-void
.end method
