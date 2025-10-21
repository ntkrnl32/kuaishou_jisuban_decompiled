.class public final Lya9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrcb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/s$a;
    }
.end annotation


# static fields
.field public static final c:Lya9/s$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltek/u;

.field public final b:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lya9/s$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lya9/s$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lya9/s;->c:Lya9/s$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/plugin/log/i;->b:Lcom/kwai/framework/plugin/log/i;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lya9/s;->d:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lya9/s;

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
    sget-object v0, Lcom/kwai/framework/plugin/log/j;->b:Lcom/kwai/framework/plugin/log/j;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lya9/s;->a:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lkib/a;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lya9/s;->b:Lkib/a;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lya9/s;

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
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "preDownload"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1, v0}, Lya9/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lya9/s;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "preDownload"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1, v0}, Lya9/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 18284544
    const-class v0, Lya9/s;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Integer;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 18284572
    .line 18284573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    const/4 v2, 0x0

    .line 18284585
    if-eqz v1, :cond_2

    .line 18284586
    .line 18284587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    move-object v3, v1

    .line 18284592
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284593
    .line 18284594
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18284595
    .line 18284596
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v3

    .line 18284600
    if-eqz v3, :cond_1

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    move-object v1, v2

    .line 18284604
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284605
    .line 18284606
    if-eqz v1, :cond_3

    .line 18284607
    .line 18284608
    iget p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18284609
    .line 18284610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v2

    .line 18284614
    :cond_3
    return-object v2
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lya9/s;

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
    :goto_0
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
    iget-object v0, p0, Lya9/s;->a:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51314688
    const-string v0, "PluginFileStatus"

    .line 51314689
    .line 51314690
    const-class v5, Lya9/s;

    .line 51314691
    .line 51314692
    const-string v6, "12"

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
    invoke-virtual {p0}, Lya9/s;->d()Z

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v1

    .line 51314709
    if-nez v1, :cond_1

    .line 51314710
    .line 51314711
    return-void

    .line 51314712
    :cond_1
    const/16 v1, 0x20

    .line 51314713
    .line 51314714
    :try_start_0
    sget-object v2, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 51314715
    .line 51314716
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v2

    .line 51314720
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v2

    .line 51314724
    const/4 v3, 0x1

    .line 51314725
    if-nez v2, :cond_2

    .line 51314726
    .line 51314727
    const/4 v2, 0x1

    .line 51314728
    goto :goto_0

    .line 51314729
    :cond_2
    const/4 v2, 0x0

    .line 51314730
    :goto_0
    if-eqz v2, :cond_3

    .line 51314731
    .line 51314732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    const-string v3, " is source code, skip log "

    .line 51314741
    .line 51314742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v2

    .line 51314758
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314759
    .line 51314760
    .line 51314761
    return-void

    .line 51314762
    :cond_3
    invoke-virtual {p0, p1}, Lya9/s;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v2

    .line 51314766
    if-eqz v2, :cond_7

    .line 51314767
    .line 51314768
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v2

    .line 51314772
    invoke-static {p1, v2}, Lucb/c;->d(Ljava/lang/String;I)Ljava/io/File;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v2

    .line 51314776
    iget-object v4, p0, Lya9/s;->b:Lkib/a;

    .line 51314777
    .line 51314778
    invoke-virtual {v4, p1}, Lkib/a;->d(Ljava/lang/Object;)Z

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v4

    .line 51314782
    if-nez v4, :cond_4

    .line 51314783
    .line 51314784
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51314785
    .line 51314786
    .line 51314787
    move-result v2

    .line 51314788
    if-nez v2, :cond_8

    .line 51314789
    .line 51314790
    :cond_4
    const-string v2, "CREATE"

    .line 51314791
    .line 51314792
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314793
    .line 51314794
    .line 51314795
    move-result v2

    .line 51314796
    if-eqz v2, :cond_5

    .line 51314797
    .line 51314798
    iget-object v2, p0, Lya9/s;->b:Lkib/a;

    .line 51314799
    .line 51314800
    invoke-virtual {v2, p1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 51314801
    .line 51314802
    .line 51314803
    goto :goto_1

    .line 51314804
    :cond_5
    const-string v2, "WRITE"

    .line 51314805
    .line 51314806
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314807
    .line 51314808
    .line 51314809
    move-result v2

    .line 51314810
    if-eqz v2, :cond_6

    .line 51314811
    .line 51314812
    iget-object v2, p0, Lya9/s;->b:Lkib/a;

    .line 51314813
    .line 51314814
    invoke-virtual {v2, p1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 51314815
    .line 51314816
    .line 51314817
    :cond_6
    :goto_1
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 51314818
    .line 51314819
    sget-object v4, Lya9/s;->c:Lya9/s$a;

    .line 51314820
    .line 51314821
    invoke-virtual {v4}, Lya9/s$a;->a()Ljava/lang/String;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object v4

    .line 51314825
    const-string v5, "ROOT_PATH"

    .line 51314826
    .line 51314827
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314828
    .line 51314829
    .line 51314830
    invoke-virtual {v2, v4, p1, p3, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51314831
    .line 51314832
    .line 51314833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314836
    .line 51314837
    .line 51314838
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314845
    .line 51314846
    .line 51314847
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object v2

    .line 51314857
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314858
    .line 51314859
    .line 51314860
    goto :goto_2

    .line 51314861
    :cond_7
    return-void

    .line 51314862
    :catchall_0
    move-exception v2

    .line 51314863
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 51314864
    .line 51314865
    .line 51314866
    move-result v3

    .line 51314867
    if-eqz v3, :cond_9

    .line 51314868
    .line 51314869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314872
    .line 51314873
    .line 51314874
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314875
    .line 51314876
    .line 51314877
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314878
    .line 51314879
    .line 51314880
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314884
    .line 51314885
    .line 51314886
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314887
    .line 51314888
    .line 51314889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object p1

    .line 51314893
    invoke-static {v0, p1, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314894
    .line 51314895
    .line 51314896
    :cond_8
    :goto_2
    return-void

    .line 51314897
    :cond_9
    throw v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lya9/s;

    .line 33554433
    .line 33554434
    const-string v1, "10"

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
    const-string v0, "CREATE"

    .line 33554444
    .line 33554445
    invoke-virtual {p0, p1, p2, v0}, Lya9/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lya9/s;

    .line 33554433
    .line 33554434
    const-string v1, "11"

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
    const-string v0, "WRITE"

    .line 33554444
    .line 33554445
    invoke-virtual {p0, p1, p2, v0}, Lya9/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 11

    .line 33947648
    const-string v0, "PluginFileStatus"

    .line 33947649
    .line 33947650
    const-class v1, Lya9/s;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const-string v1, "pluginName"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lya9/s;->d()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-nez v1, :cond_1

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_6

    .line 33947682
    .line 33947683
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    const/4 v3, 0x1

    .line 33947688
    const/4 v4, 0x0

    .line 33947689
    if-eqz v2, :cond_4

    .line 33947690
    .line 33947691
    array-length v2, v2

    .line 33947692
    if-nez v2, :cond_2

    .line 33947693
    .line 33947694
    const/4 v2, 0x1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    const/4 v2, 0x0

    .line 33947697
    :goto_0
    if-eqz v2, :cond_3

    .line 33947698
    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_3
    const/4 v3, 0x0

    .line 33947701
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 33947702
    .line 33947703
    goto :goto_2

    .line 33947704
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v5

    .line 33947708
    const-string v1, "pluginDir.absolutePath"

    .line 33947709
    .line 33947710
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    sget-object v2, Lya9/s;->c:Lya9/s$a;

    .line 33947719
    .line 33947720
    invoke-virtual {v2}, Lya9/s$a;->a()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    const/16 v3, 0x2f

    .line 33947728
    .line 33947729
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v6

    .line 33947736
    const-string v7, ""

    .line 33947737
    .line 33947738
    const/4 v8, 0x0

    .line 33947739
    const/4 v9, 0x4

    .line 33947740
    const/4 v10, 0x0

    .line 33947741
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    sget-object v3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33947746
    .line 33947747
    invoke-virtual {v2}, Lya9/s$a;->a()Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v2

    .line 33947751
    const-string v5, "ROOT_PATH"

    .line 33947752
    .line 33947753
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    const-string v5, "DELETE"

    .line 33947757
    .line 33947758
    invoke-virtual {v3, v2, v1, v5, v4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33947759
    .line 33947760
    .line 33947761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947767
    .line 33947768
    .line 33947769
    const-string v2, " DELETE "

    .line 33947770
    .line 33947771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object p2

    .line 33947781
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947782
    .line 33947783
    .line 33947784
    goto :goto_3

    .line 33947785
    :cond_6
    :goto_2
    return-void

    .line 33947786
    :catchall_0
    move-exception p2

    .line 33947787
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v1

    .line 33947791
    if-eqz v1, :cond_7

    .line 33947792
    .line 33947793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947794
    .line 33947795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947799
    .line 33947800
    .line 33947801
    const-string p1, " onPluginFileDelete "

    .line 33947802
    .line 33947803
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947804
    .line 33947805
    .line 33947806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object p1

    .line 33947810
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947811
    .line 33947812
    .line 33947813
    :goto_3
    return-void

    .line 33947814
    :cond_7
    throw p2
.end method
