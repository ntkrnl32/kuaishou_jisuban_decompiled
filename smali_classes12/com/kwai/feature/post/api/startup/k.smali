.class public final synthetic Lcom/kwai/feature/post/api/startup/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/feature/post/api/startup/k;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19267584
    iget-wide v0, p0, Lcom/kwai/feature/post/api/startup/k;->b:J

    .line 19267585
    .line 19267586
    check-cast p1, Ljava/lang/Boolean;

    .line 19267587
    .line 19267588
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v2

    .line 19267592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267593
    .line 19267594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267595
    .line 19267596
    .line 19267597
    const-string v4, "plugin isDownloaded: "

    .line 19267598
    .line 19267599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267600
    .line 19267601
    .line 19267602
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v3

    .line 19267609
    const/4 v4, 0x0

    .line 19267610
    new-array v4, v4, [Ljava/lang/Object;

    .line 19267611
    .line 19267612
    const-string v5, "PostPluginPreload"

    .line 19267613
    .line 19267614
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267615
    .line 19267616
    .line 19267617
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 19267618
    .line 19267619
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 19267620
    .line 19267621
    const-string v4, "post"

    .line 19267622
    .line 19267623
    invoke-virtual {v2, v4, v3}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 19267624
    .line 19267625
    .line 19267626
    sget-object v4, Lsvi/ja;->e:Lsvi/ja;

    .line 19267627
    .line 19267628
    sget-object v5, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 19267629
    .line 19267630
    invoke-virtual {v4, v5}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v4

    .line 19267634
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267635
    .line 19267636
    .line 19267637
    instance-of v5, v4, Lio/reactivex/internal/fuseable/b;

    .line 19267638
    .line 19267639
    if-eqz v5, :cond_0

    .line 19267640
    .line 19267641
    check-cast v4, Lio/reactivex/internal/fuseable/b;

    .line 19267642
    .line 19267643
    invoke-interface {v4}, Lio/reactivex/internal/fuseable/b;->c()Leek/h;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v4

    .line 19267647
    goto :goto_0

    .line 19267648
    :cond_0
    new-instance v5, Lio/reactivex/internal/operators/completable/n;

    .line 19267649
    .line 19267650
    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/completable/n;-><init>(Leek/e;)V

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-static {v5}, Llek/a;->f(Leek/h;)Leek/h;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v4

    .line 19267657
    :goto_0
    const-wide/16 v5, 0x2

    .line 19267658
    .line 19267659
    invoke-virtual {v4, v5, v6}, Leek/h;->B(J)Leek/h;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v4

    .line 19267663
    const-string v5, "publisher is null"

    .line 19267664
    .line 19267665
    invoke-static {v4, v5}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    new-instance v5, Lio/reactivex/internal/operators/completable/f;

    .line 19267669
    .line 19267670
    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/completable/f;-><init>(Lrok/b;)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-static {v5}, Llek/a;->e(Leek/a;)Leek/a;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v4

    .line 19267677
    new-instance v5, Lyx8/c;

    .line 19267678
    .line 19267679
    invoke-direct {v5, v0, v1, p1}, Lyx8/c;-><init>(JLjava/lang/Boolean;)V

    .line 19267680
    .line 19267681
    .line 19267682
    new-instance v6, Lyx8/h;

    .line 19267683
    .line 19267684
    invoke-direct {v6, v0, v1, p1}, Lyx8/h;-><init>(JLjava/lang/Boolean;)V

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v4, v5, v6}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 19267688
    .line 19267689
    .line 19267690
    const-string p1, "rickon"

    .line 19267691
    .line 19267692
    invoke-virtual {v2, p1, v3}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 19267693
    .line 19267694
    .line 19267695
    const/16 v0, 0x14

    .line 19267696
    .line 19267697
    invoke-virtual {v2, p1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v0

    .line 19267704
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v0

    .line 19267708
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 19267709
    .line 19267710
    .line 19267711
    const-string p1, "live_effect_drawer_plugin"

    .line 19267712
    .line 19267713
    const-string v0, "live_anchor_plugin"

    .line 19267714
    .line 19267715
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object p1

    .line 19267719
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object p1

    .line 19267723
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 19267724
    .line 19267725
    const-class v1, Lca9/c;

    .line 19267726
    .line 19267727
    const-string v3, "22"

    .line 19267728
    .line 19267729
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v1

    .line 19267733
    if-eqz v1, :cond_1

    .line 19267734
    .line 19267735
    goto :goto_2

    .line 19267736
    :cond_1
    const-string v1, "pluginNames"

    .line 19267737
    .line 19267738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267739
    .line 19267740
    .line 19267741
    const-string v1, "ft"

    .line 19267742
    .line 19267743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267744
    .line 19267745
    .line 19267746
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 19267747
    .line 19267748
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v3

    .line 19267758
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v4

    .line 19267762
    if-eqz v4, :cond_2

    .line 19267763
    .line 19267764
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v4

    .line 19267768
    check-cast v4, Ljava/lang/String;

    .line 19267769
    .line 19267770
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 19267771
    .line 19267772
    invoke-virtual {v5, v4}, Lca9/c;->k(Ljava/lang/String;)Ljava/util/Set;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v4

    .line 19267776
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    goto :goto_1

    .line 19267780
    :cond_2
    invoke-virtual {v2, v1, v0}, Lca9/c;->q(Ljava/util/Collection;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 19267781
    .line 19267782
    .line 19267783
    :goto_2
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 19267784
    .line 19267785
    const/16 v1, 0x1e

    .line 19267786
    .line 19267787
    invoke-virtual {v0, p1, v1}, Lca9/c;->t(Ljava/util/List;I)V

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 19267791
    .line 19267792
    .line 19267793
    move-result-object v0

    .line 19267794
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object v0

    .line 19267798
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 19267799
    .line 19267800
    .line 19267801
    return-void
.end method
