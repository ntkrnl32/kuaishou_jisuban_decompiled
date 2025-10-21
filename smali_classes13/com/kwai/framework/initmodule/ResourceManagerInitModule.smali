.class public final Lcom/kwai/framework/initmodule/ResourceManagerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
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
    const-class v0, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 196620
    .line 196621
    const-string v2, "2"

    .line 196622
    .line 196623
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    goto :goto_2

    .line 196630
    :cond_1
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 196631
    .line 196632
    const-class v2, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 196633
    .line 196634
    const-string v3, "4"

    .line 196635
    .line 196636
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196641
    .line 196642
    if-eq v2, v3, :cond_2

    .line 196643
    .line 196644
    check-cast v2, Liqa/a;

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_2
    new-instance v2, Lf29/o;

    .line 196648
    .line 196649
    invoke-direct {v2}, Lf29/o;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    const-class v3, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 196656
    .line 196657
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196658
    .line 196659
    .line 196660
    move-result v0

    .line 196661
    const/4 v1, 0x1

    .line 196662
    if-eqz v0, :cond_3

    .line 196663
    .line 196664
    goto :goto_1

    .line 196665
    :cond_3
    const-string v0, "resourceSdkConfig"

    .line 196666
    .line 196667
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196668
    .line 196669
    .line 196670
    sget-boolean v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->a:Z

    .line 196671
    .line 196672
    if-eqz v0, :cond_4

    .line 196673
    .line 196674
    goto :goto_1

    .line 196675
    :cond_4
    sput-object v2, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d:Liqa/a;

    .line 196676
    .line 196677
    sput-boolean v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->a:Z

    .line 196678
    .line 196679
    :goto_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 196684
    .line 196685
    .line 196686
    move-result v0

    .line 196687
    if-eqz v0, :cond_6

    .line 196688
    .line 196689
    invoke-static {}, Lme9/k;->n0()Z

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    if-eqz v0, :cond_5

    .line 196694
    .line 196695
    sput-boolean v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->c:Z

    .line 196696
    .line 196697
    :cond_5
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    const-string v1, "zhongtai"

    .line 196702
    .line 196703
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    if-eqz v0, :cond_6

    .line 196708
    .line 196709
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/Host;->toString()Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v1

    .line 196713
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196714
    .line 196715
    .line 196716
    move-result v1

    .line 196717
    if-nez v1, :cond_6

    .line 196718
    .line 196719
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/Host;->toString()Ljava/lang/String;

    .line 196720
    .line 196721
    .line 196722
    move-result-object v0

    .line 196723
    sput-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->b:Ljava/lang/String;

    .line 196724
    .line 196725
    :cond_6
    :goto_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
