.class public Lt99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;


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

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 17039360
    const-class v0, Lt99/f;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    if-nez p0, :cond_1

    .line 17039389
    .line 17039390
    const/4 p0, 0x0

    .line 17039391
    return p0

    .line 17039392
    :cond_1
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    iget p0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 17039397
    .line 17039398
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lt99/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947666
    .line 33947667
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method


# virtual methods
.method public load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
    .locals 4

    .line 33947648
    const-class v0, Lt99/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    const-string v2, "4"

    .line 33947665
    .line 33947666
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_1

    .line 33947673
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_2

    .line 33947687
    .line 33947688
    if-eqz p2, :cond_4

    .line 33947689
    .line 33947690
    invoke-static {p1}, Lt99/f;->a(Ljava/lang/String;)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadSuccess(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_2
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    const/4 v1, 0x1

    .line 33947703
    const-string v2, "playerDvaLoadOnWork"

    .line 33947704
    .line 33947705
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_3

    .line 33947710
    .line 33947711
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 33947715
    .line 33947716
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v3, " load from dva.. isRunOnWork:"

    .line 33947725
    .line 33947726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    const-string v2, "PlayerDvaLoaderImpl"

    .line 33947737
    .line 33947738
    invoke-static {v2, v0}, Lt99/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v0

    .line 33947749
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v0

    .line 33947753
    new-instance v2, Lt99/e;

    .line 33947754
    .line 33947755
    invoke-direct {v2, p1, p2}, Lt99/e;-><init>(Ljava/lang/String;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 33947759
    .line 33947760
    .line 33947761
    goto :goto_1

    .line 33947762
    :catch_0
    move-exception v0

    .line 33947763
    if-eqz p2, :cond_4

    .line 33947764
    .line 33947765
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v0

    .line 33947769
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_4
    :goto_1
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lt99/f;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "PlayerDvaLoaderImpl"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lt99/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setPriority(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lt99/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 33947660
    .line 33947661
    const/4 v2, 0x0

    .line 33947662
    const-string v3, "5"

    .line 33947663
    .line 33947664
    invoke-static {p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947669
    .line 33947670
    if-eq v0, v2, :cond_1

    .line 33947671
    .line 33947672
    check-cast v0, Ljava/lang/Number;

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p2

    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    const/16 v2, 0x1e

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_2

    .line 33947686
    .line 33947687
    :goto_0
    const/16 p2, 0x1e

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_2
    const-string v0, "UI"

    .line 33947691
    .line 33947692
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    if-eqz v0, :cond_3

    .line 33947697
    .line 33947698
    const/16 p2, 0x28

    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_3
    const-string v0, "NORMAL"

    .line 33947702
    .line 33947703
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    const/4 v3, 0x0

    .line 33947708
    if-eqz v0, :cond_5

    .line 33947709
    .line 33947710
    :cond_4
    const/4 p2, 0x0

    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_5
    const-string v0, "PRE"

    .line 33947713
    .line 33947714
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    if-eqz v0, :cond_6

    .line 33947719
    .line 33947720
    const/16 p2, 0xa

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_6
    const-string v0, "ENQUEUE"

    .line 33947724
    .line 33947725
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v0

    .line 33947729
    if-eqz v0, :cond_7

    .line 33947730
    .line 33947731
    const/16 p2, 0x14

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_7
    const-string v0, "INIT"

    .line 33947735
    .line 33947736
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p2

    .line 33947740
    if-eqz p2, :cond_4

    .line 33947741
    .line 33947742
    goto :goto_0

    .line 33947743
    :goto_1
    invoke-virtual {v1, p1, p2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 33947744
    .line 33947745
    .line 33947746
    return-void
.end method

.method public shouldLoadSo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
