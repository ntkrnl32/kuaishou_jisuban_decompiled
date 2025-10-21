.class public final Lsa9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsa9/a;


# instance fields
.field public volatile a:Z

.field public volatile b:J

.field public volatile c:Z

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsa9/c;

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
    sget-object v0, Lsa9/b;->b:Lsa9/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lsa9/c;->d:Ltek/u;

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Loa9/b;->d()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    new-instance v1, Lsa9/c$a;

    .line 65576
    .line 65577
    invoke-direct {v1, p0}, Lsa9/c$a;-><init>(Lsa9/c;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void
.end method


# virtual methods
.method public X()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lsa9/c;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "isLowPhone: "

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {p0}, Lsa9/c;->i()Z

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    const-string v1, "\nisLaunchFinish: "

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {p0}, Lsa9/c;->g()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v1

    .line 196649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    const-string v1, "\nisLowMemory: "

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {p0}, Lsa9/c;->h()Z

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    const-string v1, "\nisBadNetwork: "

    .line 196665
    .line 196666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {p0}, Lsa9/c;->f()Z

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v1, "\nNetworkScore: "

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {p0}, Lsa9/c;->e()I

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v1, "\nLimitSpeedByNetwork: "

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {p0}, Lsa9/c;->c()I

    .line 196694
    .line 196695
    .line 196696
    move-result v1

    .line 196697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196698
    .line 196699
    .line 196700
    const-string v1, "\nDownstreamThroughputKbps: "

    .line 196701
    .line 196702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    .line 196705
    invoke-virtual {p0}, Lsa9/c;->b()I

    .line 196706
    .line 196707
    .line 196708
    move-result v1

    .line 196709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v0

    .line 196716
    return-object v0
.end method

.method public a(Z)Z
    .locals 5

    .line 17104896
    const-class v0, Loa9/b;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104899
    .line 17104900
    const-class v2, Lsa9/c;

    .line 17104901
    .line 17104902
    const-string v3, "3"

    .line 17104903
    .line 17104904
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    if-eq v2, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v2, Ljava/lang/Boolean;

    .line 17104911
    .line 17104912
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    return p1

    .line 17104917
    :cond_0
    const/4 v2, 0x0

    .line 17104918
    :try_start_0
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v3

    .line 17104922
    invoke-virtual {v3}, Loa9/b;->d()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v3

    .line 17104926
    if-nez v3, :cond_1

    .line 17104927
    .line 17104928
    return v2

    .line 17104929
    :cond_1
    invoke-virtual {p0}, Lsa9/c;->g()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v3

    .line 17104933
    if-nez v3, :cond_4

    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v3

    .line 17104939
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    const-string v4, "4"

    .line 17104943
    .line 17104944
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v4

    .line 17104948
    if-eq v4, v1, :cond_2

    .line 17104949
    .line 17104950
    check-cast v4, Ljava/lang/Boolean;

    .line 17104951
    .line 17104952
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v3

    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_2
    invoke-virtual {v3}, Loa9/b;->c()Lpa9/c;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v3

    .line 17104961
    if-eqz v3, :cond_3

    .line 17104962
    .line 17104963
    iget-object v3, v3, Lpa9/c;->avoidColdStart:Ljava/lang/Boolean;

    .line 17104964
    .line 17104965
    if-eqz v3, :cond_3

    .line 17104966
    .line 17104967
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v3

    .line 17104971
    goto :goto_0

    .line 17104972
    :cond_3
    const/4 v3, 0x0

    .line 17104973
    :goto_0
    if-eqz v3, :cond_4

    .line 17104974
    .line 17104975
    return v2

    .line 17104976
    :cond_4
    invoke-virtual {p0}, Lsa9/c;->h()Z

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v3

    .line 17104980
    if-nez v3, :cond_9

    .line 17104981
    .line 17104982
    invoke-virtual {p0}, Lsa9/c;->i()Z

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v3

    .line 17104986
    if-eqz v3, :cond_7

    .line 17104987
    .line 17104988
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v3

    .line 17104992
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104993
    .line 17104994
    .line 17104995
    const-string v4, "5"

    .line 17104996
    .line 17104997
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    if-eq v0, v1, :cond_5

    .line 17105002
    .line 17105003
    check-cast v0, Ljava/lang/Boolean;

    .line 17105004
    .line 17105005
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v0

    .line 17105009
    goto :goto_2

    .line 17105010
    :cond_5
    invoke-virtual {v3}, Loa9/b;->c()Lpa9/c;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v0

    .line 17105014
    if-eqz v0, :cond_6

    .line 17105015
    .line 17105016
    iget-object v0, v0, Lpa9/c;->avoidLowPhone:Ljava/lang/Boolean;

    .line 17105017
    .line 17105018
    if-eqz v0, :cond_6

    .line 17105019
    .line 17105020
    goto :goto_1

    .line 17105021
    :cond_6
    const/4 v0, 0x0

    .line 17105022
    :goto_2
    if-eqz v0, :cond_7

    .line 17105023
    .line 17105024
    goto :goto_3

    .line 17105025
    :cond_7
    invoke-virtual {p0}, Lsa9/c;->f()Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-nez v0, :cond_8

    .line 17105030
    .line 17105031
    if-eqz p1, :cond_9

    .line 17105032
    .line 17105033
    invoke-virtual {p0}, Lsa9/c;->c()I

    .line 17105034
    .line 17105035
    .line 17105036
    move-result p1

    .line 17105037
    int-to-long v0, p1

    .line 17105038
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    invoke-virtual {p1}, Loa9/b;->a()J

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105046
    cmp-long p1, v0, v3

    .line 17105047
    .line 17105048
    if-gez p1, :cond_9

    .line 17105049
    .line 17105050
    :cond_8
    const/4 v2, 0x1

    .line 17105051
    :cond_9
    :goto_3
    return v2

    .line 17105052
    :catchall_0
    move-exception p1

    .line 17105053
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17105054
    .line 17105055
    .line 17105056
    return v2
.end method

.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Lsa9/c;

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
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 65560
    .line 65561
    return v0
.end method

.method public final c()I
    .locals 4

    .line 196608
    const-class v0, Lsa9/c;

    .line 196609
    .line 196610
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    const/16 v1, 0xfa0

    .line 196632
    .line 196633
    if-nez v0, :cond_1

    .line 196634
    .line 196635
    return v1

    .line 196636
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/download/DownloadConfig;->g:Z

    .line 196637
    .line 196638
    if-nez v2, :cond_2

    .line 196639
    .line 196640
    iget v0, v0, Lcom/yxcorp/download/DownloadConfig;->c:I

    .line 196641
    .line 196642
    return v0

    .line 196643
    :cond_2
    invoke-virtual {p0}, Lsa9/c;->b()I

    .line 196644
    .line 196645
    .line 196646
    move-result v2

    .line 196647
    if-gez v2, :cond_3

    .line 196648
    .line 196649
    iget v0, v0, Lcom/yxcorp/download/DownloadConfig;->c:I

    .line 196650
    .line 196651
    return v0

    .line 196652
    :cond_3
    int-to-float v2, v2

    .line 196653
    const v3, 0x3e4ccccd    # 0.2f

    .line 196654
    .line 196655
    .line 196656
    mul-float v2, v2, v3

    .line 196657
    .line 196658
    float-to-int v2, v2

    .line 196659
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->f:Z

    .line 196660
    .line 196661
    if-eqz v0, :cond_4

    .line 196662
    .line 196663
    const/16 v1, 0x640

    .line 196664
    .line 196665
    :cond_4
    const v0, 0x7fffffff

    .line 196666
    .line 196667
    .line 196668
    if-gez v1, :cond_5

    .line 196669
    .line 196670
    const v1, 0x7fffffff

    .line 196671
    .line 196672
    .line 196673
    :cond_5
    if-gez v2, :cond_6

    .line 196674
    .line 196675
    const v2, 0x7fffffff

    .line 196676
    .line 196677
    .line 196678
    :cond_6
    const/16 v0, 0x258

    .line 196679
    .line 196680
    if-ge v2, v0, :cond_7

    .line 196681
    .line 196682
    const/16 v2, 0x258

    .line 196683
    .line 196684
    :cond_7
    if-le v2, v1, :cond_8

    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_8
    move v1, v2

    .line 196688
    :goto_0
    return v1
.end method

.method public final d()Loa9/b;
    .locals 2

    .line 65536
    const-class v0, Lsa9/c;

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
    check-cast v0, Loa9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lsa9/c;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Loa9/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()I
    .locals 2

    .line 65536
    const-class v0, Lsa9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final f()Z
    .locals 6

    .line 65536
    const-class v0, Lsa9/c;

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
    invoke-virtual {p0}, Lsa9/c;->e()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lsa9/c;->b()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-ltz v0, :cond_2

    .line 65568
    .line 65569
    int-to-long v2, v0

    .line 65570
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Loa9/b;->a()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v4

    .line 65578
    cmp-long v0, v2, v4

    .line 65579
    .line 65580
    if-gtz v0, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v1, 0x0

    .line 65584
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsa9/c;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lsa9/c;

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
    invoke-virtual {p0}, Lsa9/c;->j()V

    .line 65556
    .line 65557
    .line 65558
    iget-boolean v0, p0, Lsa9/c;->a:Z

    .line 65559
    .line 65560
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lsa9/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->f:Z

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 10

    .line 196608
    const-class v0, Lsa9/c;

    .line 196609
    .line 196610
    const-string v1, "12"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196620
    .line 196621
    .line 196622
    move-result-wide v0

    .line 196623
    iget-wide v2, p0, Lsa9/c;->b:J

    .line 196624
    .line 196625
    sub-long v2, v0, v2

    .line 196626
    .line 196627
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v4

    .line 196631
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    const-class v5, Loa9/b;

    .line 196635
    .line 196636
    const-string v6, "8"

    .line 196637
    .line 196638
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v5

    .line 196642
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 196643
    .line 196644
    if-eq v5, v6, :cond_1

    .line 196645
    .line 196646
    check-cast v5, Ljava/lang/Number;

    .line 196647
    .line 196648
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 196649
    .line 196650
    .line 196651
    move-result-wide v4

    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    invoke-virtual {v4}, Loa9/b;->c()Lpa9/c;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v4

    .line 196657
    if-eqz v4, :cond_2

    .line 196658
    .line 196659
    iget-object v4, v4, Lpa9/c;->memCheckInterval:Ljava/lang/Integer;

    .line 196660
    .line 196661
    if-eqz v4, :cond_2

    .line 196662
    .line 196663
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196664
    .line 196665
    .line 196666
    move-result v4

    .line 196667
    int-to-long v4, v4

    .line 196668
    const-wide/16 v6, 0x3e8

    .line 196669
    .line 196670
    mul-long v4, v4, v6

    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :cond_2
    const-wide/32 v4, 0x2bf20

    .line 196674
    .line 196675
    .line 196676
    :goto_0
    cmp-long v6, v2, v4

    .line 196677
    .line 196678
    if-gtz v6, :cond_3

    .line 196679
    .line 196680
    return-void

    .line 196681
    :cond_3
    const/4 v2, 0x0

    .line 196682
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v3

    .line 196686
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 196687
    .line 196688
    .line 196689
    move-result-wide v4

    .line 196690
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 196691
    .line 196692
    .line 196693
    move-result-wide v6

    .line 196694
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 196695
    .line 196696
    .line 196697
    move-result-wide v8

    .line 196698
    sub-long/2addr v6, v8

    .line 196699
    sub-long v6, v4, v6

    .line 196700
    .line 196701
    invoke-virtual {p0}, Lsa9/c;->d()Loa9/b;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v3

    .line 196705
    invoke-virtual {v3, v4, v5}, Loa9/b;->b(J)J

    .line 196706
    .line 196707
    .line 196708
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196709
    cmp-long v5, v6, v3

    .line 196710
    .line 196711
    if-gez v5, :cond_4

    .line 196712
    .line 196713
    const/4 v2, 0x1

    .line 196714
    :catchall_0
    :cond_4
    iput-boolean v2, p0, Lsa9/c;->a:Z

    .line 196715
    .line 196716
    iput-wide v0, p0, Lsa9/c;->b:J

    .line 196717
    .line 196718
    return-void
.end method

.method public final onEventMainThread(Lb29/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18612224
    const-class v0, Lsa9/c;

    .line 18612225
    .line 18612226
    const-string v1, "5"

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
    const-string v0, "event"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    const/4 p1, 0x1

    .line 18612241
    iput-boolean p1, p0, Lsa9/c;->c:Z

    .line 18612242
    .line 18612243
    return-void
.end method
