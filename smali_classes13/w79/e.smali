.class public Lw79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/a;
.implements Liib/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lw79/e;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-string v0, "KsNetWorkDiagnostic"

    .line 196623
    .line 196624
    iput-object v0, p0, Lw79/e;->b:Ljava/lang/String;

    .line 196625
    .line 196626
    const-string v1, "enableNetworkDiagnostic"

    .line 196627
    .line 196628
    iput-object v1, p0, Lw79/e;->c:Ljava/lang/String;

    .line 196629
    .line 196630
    const-string v2, "enableAutoStartDiagnostic"

    .line 196631
    .line 196632
    iput-object v2, p0, Lw79/e;->d:Ljava/lang/String;

    .line 196633
    .line 196634
    sget-object v3, Lw79/c;->b:Lw79/c;

    .line 196635
    .line 196636
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v3

    .line 196640
    iput-object v3, p0, Lw79/e;->e:Ltek/u;

    .line 196641
    .line 196642
    sget-object v3, Lw79/d;->b:Lw79/d;

    .line 196643
    .line 196644
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    iput-object v3, p0, Lw79/e;->f:Ltek/u;

    .line 196649
    .line 196650
    invoke-virtual {p0}, Lw79/e;->l()Landroid/content/SharedPreferences;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    const/4 v4, 0x0

    .line 196655
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v3

    .line 196659
    iput-boolean v3, p0, Lw79/e;->g:Z

    .line 196660
    .line 196661
    invoke-virtual {p0}, Lw79/e;->l()Landroid/content/SharedPreferences;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v3

    .line 196665
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196666
    .line 196667
    .line 196668
    move-result v3

    .line 196669
    iput-boolean v3, p0, Lw79/e;->h:Z

    .line 196670
    .line 196671
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v3

    .line 196675
    invoke-virtual {v3, v1, p0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 196676
    .line 196677
    .line 196678
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    invoke-virtual {v1, v2, p0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 196683
    .line 196684
    .line 196685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196688
    .line 196689
    .line 196690
    const-string v2, "enableNetworkDiagnostic="

    .line 196691
    .line 196692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    .line 196695
    iget-boolean v2, p0, Lw79/e;->g:Z

    .line 196696
    .line 196697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196698
    .line 196699
    .line 196700
    const-string v2, ",enableAutoStartDiagnostic="

    .line 196701
    .line 196702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    .line 196705
    iget-boolean v2, p0, Lw79/e;->h:Z

    .line 196706
    .line 196707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v1

    .line 196714
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lw79/e;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    const-string v0, "key"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lw79/e;->l()Landroid/content/SharedPreferences;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 2

    .line 17039360
    const-class v0, Lw79/e;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-virtual {p0}, Lw79/e;->h()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_2

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_2
    const v0, -0x4fa27359

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    check-cast v0, Lx79/b;

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lx79/b;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public c()Lgx/h0;
    .locals 2

    .line 65536
    const-class v0, Lw79/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lgx/h0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lw79/e$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lw79/e$a;-><init>(Lw79/e;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public d()V
    .locals 4

    .line 196608
    const-class v0, Lw79/e;

    .line 196609
    .line 196610
    const-string v1, "5"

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
    invoke-virtual {p0}, Lw79/e;->i()Z

    .line 196620
    .line 196621
    .line 196622
    move-result v1

    .line 196623
    if-nez v1, :cond_1

    .line 196624
    .line 196625
    return-void

    .line 196626
    :cond_1
    iget-object v1, p0, Lw79/e;->b:Ljava/lang/String;

    .line 196627
    .line 196628
    const-string v2, "start autoLoadPlugin"

    .line 196629
    .line 196630
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const-string v1, "4"

    .line 196634
    .line 196635
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196640
    .line 196641
    if-eq v0, v1, :cond_2

    .line 196642
    .line 196643
    check-cast v0, Lw79/f;

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_2
    new-instance v0, Lw79/f;

    .line 196647
    .line 196648
    invoke-direct {v0, p0}, Lw79/f;-><init>(Lw79/e;)V

    .line 196649
    .line 196650
    .line 196651
    :goto_0
    invoke-virtual {p0}, Lw79/e;->n()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    if-eqz v1, :cond_3

    .line 196656
    .line 196657
    const/4 v1, 0x0

    .line 196658
    invoke-virtual {v0, v1}, Lw79/f;->e(Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    return-void

    .line 196662
    :cond_3
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 196663
    .line 196664
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v2

    .line 196668
    const-string v3, "pluginName"

    .line 196669
    .line 196670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196671
    .line 196672
    .line 196673
    const/16 v3, 0x28

    .line 196674
    .line 196675
    invoke-virtual {v1, v2, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 196676
    .line 196677
    .line 196678
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 196695
    .line 196696
    .line 196697
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lw79/e;->h:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lw79/e;->g:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lw79/e;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-object v1, p0, Lw79/e;->c:Ljava/lang/String;

    .line 33947663
    .line 33947664
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_4

    .line 33947669
    .line 33947670
    iget-boolean p1, p0, Lw79/e;->g:Z

    .line 33947671
    .line 33947672
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    iput-boolean p1, p0, Lw79/e;->g:Z

    .line 33947677
    .line 33947678
    invoke-virtual {p0}, Lw79/e;->l()Landroid/content/SharedPreferences;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    iget-object p2, p0, Lw79/e;->c:Ljava/lang/String;

    .line 33947687
    .line 33947688
    iget-boolean v1, p0, Lw79/e;->g:Z

    .line 33947689
    .line 33947690
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string p1, "15"

    .line 33947698
    .line 33947699
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    if-eqz p1, :cond_2

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    invoke-virtual {p0}, Lw79/e;->i()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p1

    .line 33947710
    if-eqz p1, :cond_3

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_3
    const p1, 0x329a33ed

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    check-cast p1, Lw79/b;

    .line 33947721
    .line 33947722
    if-eqz p1, :cond_5

    .line 33947723
    .line 33947724
    invoke-interface {p1}, Lw79/b;->c()V

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_4
    iget-object v0, p0, Lw79/e;->d:Ljava/lang/String;

    .line 33947729
    .line 33947730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p1

    .line 33947734
    if-eqz p1, :cond_5

    .line 33947735
    .line 33947736
    iget-boolean p1, p0, Lw79/e;->h:Z

    .line 33947737
    .line 33947738
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p1

    .line 33947742
    iput-boolean p1, p0, Lw79/e;->h:Z

    .line 33947743
    .line 33947744
    invoke-virtual {p0}, Lw79/e;->l()Landroid/content/SharedPreferences;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    iget-object p2, p0, Lw79/e;->d:Ljava/lang/String;

    .line 33947753
    .line 33947754
    iget-boolean v0, p0, Lw79/e;->h:Z

    .line 33947755
    .line 33947756
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_5
    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/network/DiagnosticEnum;",
            ">;",
            "Lcom/kuaishou/gifshow/network/DiagnosticSource;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lw79/e;

    .line 51314691
    .line 51314692
    const-string v6, "7"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v1

    .line 51314702
    if-eqz v1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    const-string v1, "context"

    .line 51314706
    .line 51314707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v1, "diagnosticEnums"

    .line 51314711
    .line 51314712
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v1, "diagnosticSource"

    .line 51314716
    .line 51314717
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    iget-object v1, p0, Lw79/e;->b:Ljava/lang/String;

    .line 51314721
    .line 51314722
    const-string v2, "start startDiagnostic"

    .line 51314723
    .line 51314724
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314725
    .line 51314726
    .line 51314727
    const-class v1, Lw79/e;

    .line 51314728
    .line 51314729
    const-string v2, "8"

    .line 51314730
    .line 51314731
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    const/4 v2, 0x0

    .line 51314736
    if-eq v1, v0, :cond_1

    .line 51314737
    .line 51314738
    check-cast v1, Landroid/app/Activity;

    .line 51314739
    .line 51314740
    goto :goto_0

    .line 51314741
    :cond_1
    instance-of v1, p1, Landroid/app/Activity;

    .line 51314742
    .line 51314743
    if-eqz v1, :cond_2

    .line 51314744
    .line 51314745
    move-object v1, p1

    .line 51314746
    check-cast v1, Landroid/app/Activity;

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_2
    instance-of v1, p1, Landroid/view/ContextThemeWrapper;

    .line 51314750
    .line 51314751
    if-eqz v1, :cond_3

    .line 51314752
    .line 51314753
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 51314754
    .line 51314755
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v1

    .line 51314759
    instance-of v1, v1, Landroid/app/Activity;

    .line 51314760
    .line 51314761
    if-eqz v1, :cond_3

    .line 51314762
    .line 51314763
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 51314768
    .line 51314769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314770
    .line 51314771
    .line 51314772
    move-object v1, p1

    .line 51314773
    check-cast v1, Landroid/app/Activity;

    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :cond_3
    move-object v1, v2

    .line 51314777
    :goto_0
    if-nez v1, :cond_4

    .line 51314778
    .line 51314779
    const p1, 0x7f1107ca

    .line 51314780
    .line 51314781
    .line 51314782
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 51314783
    .line 51314784
    .line 51314785
    return-void

    .line 51314786
    :cond_4
    const-class v7, Lw79/e;

    .line 51314787
    .line 51314788
    const-string v8, "10"

    .line 51314789
    .line 51314790
    move-object v3, v1

    .line 51314791
    move-object v4, p2

    .line 51314792
    move-object v5, p3

    .line 51314793
    move-object v6, p0

    .line 51314794
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p1

    .line 51314798
    if-eq p1, v0, :cond_5

    .line 51314799
    .line 51314800
    check-cast p1, Lw79/g;

    .line 51314801
    .line 51314802
    goto :goto_1

    .line 51314803
    :cond_5
    new-instance p1, Lw79/g;

    .line 51314804
    .line 51314805
    invoke-direct {p1, v1, p2, p3, p0}, Lw79/g;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;Lw79/e;)V

    .line 51314806
    .line 51314807
    .line 51314808
    :goto_1
    invoke-virtual {p0}, Lw79/e;->n()Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result p2

    .line 51314812
    if-eqz p2, :cond_6

    .line 51314813
    .line 51314814
    invoke-virtual {p1}, Lw79/g;->onSucceed()V

    .line 51314815
    .line 51314816
    .line 51314817
    return-void

    .line 51314818
    :cond_6
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p2

    .line 51314822
    const/4 p3, 0x2

    .line 51314823
    invoke-static {p2, v2, p3, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51314824
    .line 51314825
    .line 51314826
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 51314827
    .line 51314828
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p3

    .line 51314832
    const-string v0, "pluginName"

    .line 51314833
    .line 51314834
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314835
    .line 51314836
    .line 51314837
    const/16 v2, 0x28

    .line 51314838
    .line 51314839
    invoke-virtual {p2, p3, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51314840
    .line 51314841
    .line 51314842
    sget-object p2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 51314843
    .line 51314844
    invoke-virtual {p2, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object p2

    .line 51314848
    invoke-virtual {p2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p1

    .line 51314852
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object p2

    .line 51314856
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p2

    .line 51314860
    const-string p3, "instance().pluginInstallManager"

    .line 51314861
    .line 51314862
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object p3

    .line 51314869
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-static {p2, p3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51314873
    .line 51314874
    .line 51314875
    return-void
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lw79/e;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lw79/e;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/network/DiagnosticEnum;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lw79/e;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "context"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "diagnosticEnums"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kuaishou/gifshow/network/DiagnosticSource;->Default:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 33947670
    .line 33947671
    invoke-virtual {p0, p1, p2, v0}, Lw79/e;->g(Landroid/content/Context;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lw79/e;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lw79/e;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lw79/e;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lw79/e;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw79/e;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 65536
    const-class v0, Lw79/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lw79/e;->k()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "pluginName"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method
