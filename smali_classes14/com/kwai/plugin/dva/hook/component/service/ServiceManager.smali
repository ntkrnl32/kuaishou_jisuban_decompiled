.class public Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljcb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljcb/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljcb/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Ljcb/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 11

    .line 85655552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85655553
    .line 85655554
    const-class v1, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 85655555
    .line 85655556
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655557
    .line 85655558
    .line 85655559
    move-result v2

    .line 85655560
    const/4 v3, 0x1

    .line 85655561
    if-eqz v2, :cond_0

    .line 85655562
    .line 85655563
    const/4 v2, 0x5

    .line 85655564
    new-array v2, v2, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    const/4 v4, 0x0

    .line 85655567
    aput-object p0, v2, v4

    .line 85655568
    .line 85655569
    aput-object p1, v2, v3

    .line 85655570
    .line 85655571
    const/4 v4, 0x2

    .line 85655572
    aput-object p2, v2, v4

    .line 85655573
    .line 85655574
    const/4 v4, 0x3

    .line 85655575
    aput-object p3, v2, v4

    .line 85655576
    .line 85655577
    const/4 v4, 0x4

    .line 85655578
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v5

    .line 85655582
    aput-object v5, v2, v4

    .line 85655583
    .line 85655584
    const/4 v4, 0x0

    .line 85655585
    const-string v5, "3"

    .line 85655586
    .line 85655587
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v1

    .line 85655591
    if-eq v1, v0, :cond_0

    .line 85655592
    .line 85655593
    check-cast v1, Ljava/lang/Boolean;

    .line 85655594
    .line 85655595
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655596
    .line 85655597
    .line 85655598
    move-result p0

    .line 85655599
    return p0

    .line 85655600
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object v1

    .line 85655604
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 85655605
    .line 85655606
    .line 85655607
    move-result v2

    .line 85655608
    if-eqz v2, :cond_7

    .line 85655609
    .line 85655610
    sget-object p1, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Ljcb/d;

    .line 85655611
    .line 85655612
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object p4

    .line 85655616
    monitor-enter p1

    .line 85655617
    :try_start_0
    const-class v9, Ljcb/d;

    .line 85655618
    .line 85655619
    const-string v10, "2"

    .line 85655620
    .line 85655621
    move-object v4, p0

    .line 85655622
    move-object v5, p2

    .line 85655623
    move-object v6, p3

    .line 85655624
    move-object v7, p4

    .line 85655625
    move-object v8, p1

    .line 85655626
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object v1

    .line 85655630
    if-eq v1, v0, :cond_1

    .line 85655631
    .line 85655632
    check-cast v1, Ljava/lang/Boolean;

    .line 85655633
    .line 85655634
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85655635
    .line 85655636
    .line 85655637
    monitor-exit p1

    .line 85655638
    goto/16 :goto_1

    .line 85655639
    .line 85655640
    :cond_1
    :try_start_1
    iget-object v0, p1, Ljcb/d;->d:Ljava/util/Map;

    .line 85655641
    .line 85655642
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85655643
    .line 85655644
    .line 85655645
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85655646
    if-eqz v0, :cond_2

    .line 85655647
    .line 85655648
    monitor-exit p1

    .line 85655649
    goto :goto_1

    .line 85655650
    :cond_2
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object v0

    .line 85655654
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 85655655
    .line 85655656
    .line 85655657
    move-result-object v0

    .line 85655658
    new-instance v1, Ljcb/d$a;

    .line 85655659
    .line 85655660
    invoke-direct {v1, p1}, Ljcb/d$a;-><init>(Ljcb/d;)V

    .line 85655661
    .line 85655662
    .line 85655663
    iput-object p2, v1, Ljcb/d$a;->b:Landroid/content/Intent;

    .line 85655664
    .line 85655665
    iput-object p3, v1, Ljcb/d$a;->c:Landroid/content/ServiceConnection;

    .line 85655666
    .line 85655667
    iput-object p4, v1, Ljcb/d$a;->e:Ljava/lang/String;

    .line 85655668
    .line 85655669
    iput-object p0, v1, Ljcb/d$a;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 85655670
    .line 85655671
    iput-object v0, v1, Ljcb/d$a;->d:Ljava/lang/String;

    .line 85655672
    .line 85655673
    iget-object p4, p1, Ljcb/d;->d:Ljava/util/Map;

    .line 85655674
    .line 85655675
    invoke-interface {p4, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655676
    .line 85655677
    .line 85655678
    iget-object p4, p1, Ljcb/d;->a:Ljava/util/Map;

    .line 85655679
    .line 85655680
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655681
    .line 85655682
    .line 85655683
    move-result-object p4

    .line 85655684
    check-cast p4, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 85655685
    .line 85655686
    if-nez p4, :cond_5

    .line 85655687
    .line 85655688
    iget-object p2, p1, Ljcb/d;->c:Ljava/util/Map;

    .line 85655689
    .line 85655690
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-object p2

    .line 85655694
    check-cast p2, Ljava/util/List;

    .line 85655695
    .line 85655696
    if-nez p2, :cond_3

    .line 85655697
    .line 85655698
    new-instance p2, Ljava/util/LinkedList;

    .line 85655699
    .line 85655700
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 85655701
    .line 85655702
    .line 85655703
    iget-object p3, p1, Ljcb/d;->c:Ljava/util/Map;

    .line 85655704
    .line 85655705
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655706
    .line 85655707
    .line 85655708
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655709
    .line 85655710
    .line 85655711
    iget-object p2, p1, Ljcb/d;->b:Ljava/util/Set;

    .line 85655712
    .line 85655713
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85655714
    .line 85655715
    .line 85655716
    move-result p2

    .line 85655717
    if-nez p2, :cond_6

    .line 85655718
    .line 85655719
    iget-object p2, p1, Ljcb/d;->b:Ljava/util/Set;

    .line 85655720
    .line 85655721
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85655722
    .line 85655723
    .line 85655724
    const-class p2, Ljcb/d;

    .line 85655725
    .line 85655726
    const-string p3, "5"

    .line 85655727
    .line 85655728
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655729
    .line 85655730
    .line 85655731
    move-result p2

    .line 85655732
    if-eqz p2, :cond_4

    .line 85655733
    .line 85655734
    goto :goto_0

    .line 85655735
    :cond_4
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    .line 85655736
    .line 85655737
    .line 85655738
    move-result-object p0

    .line 85655739
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 85655740
    .line 85655741
    .line 85655742
    move-result-object p0

    .line 85655743
    new-instance p2, Landroid/content/Intent;

    .line 85655744
    .line 85655745
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 85655746
    .line 85655747
    .line 85655748
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 85655749
    .line 85655750
    .line 85655751
    new-instance p3, Ljcb/c;

    .line 85655752
    .line 85655753
    invoke-direct {p3, p1, v0}, Ljcb/c;-><init>(Ljcb/d;Ljava/lang/String;)V

    .line 85655754
    .line 85655755
    .line 85655756
    invoke-static {p0, p2, p3, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 85655757
    .line 85655758
    .line 85655759
    goto :goto_0

    .line 85655760
    :cond_5
    invoke-virtual {p1, p2, p3, v1, p4}, Ljcb/d;->a(Landroid/content/Intent;Landroid/content/ServiceConnection;Ljcb/d$a;Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85655761
    .line 85655762
    .line 85655763
    :cond_6
    :goto_0
    monitor-exit p1

    .line 85655764
    :goto_1
    return v3

    .line 85655765
    :catchall_0
    move-exception p0

    .line 85655766
    monitor-exit p1

    .line 85655767
    throw p0

    .line 85655768
    :cond_7
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 85655769
    .line 85655770
    .line 85655771
    move-result p0

    .line 85655772
    return p0
.end method

.method public static b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 11

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v5, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51838979
    .line 51838980
    const/4 v4, 0x0

    .line 51838981
    const-string v6, "6"

    .line 51838982
    .line 51838983
    move-object v1, p0

    .line 51838984
    move-object v2, p1

    .line 51838985
    move-object v3, p2

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v1

    .line 51838990
    if-eq v1, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast v1, Ljava/lang/Boolean;

    .line 51838993
    .line 51838994
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51838995
    .line 51838996
    .line 51838997
    move-result p0

    .line 51838998
    return p0

    .line 51838999
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object v1

    .line 51839003
    const/4 v2, 0x0

    .line 51839004
    if-nez v1, :cond_1

    .line 51839005
    .line 51839006
    return v2

    .line 51839007
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51839008
    .line 51839009
    .line 51839010
    move-result-object v1

    .line 51839011
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 51839012
    .line 51839013
    .line 51839014
    move-result-object v1

    .line 51839015
    const-class v8, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51839016
    .line 51839017
    const/4 v7, 0x0

    .line 51839018
    const-string v9, "7"

    .line 51839019
    .line 51839020
    move-object v3, p1

    .line 51839021
    move-object v4, p0

    .line 51839022
    move-object v5, v1

    .line 51839023
    move-object v6, p2

    .line 51839024
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839025
    .line 51839026
    .line 51839027
    move-result-object v3

    .line 51839028
    if-eq v3, v0, :cond_2

    .line 51839029
    .line 51839030
    check-cast v3, Ljava/lang/Boolean;

    .line 51839031
    .line 51839032
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839033
    .line 51839034
    .line 51839035
    move-result v2

    .line 51839036
    goto/16 :goto_4

    .line 51839037
    .line 51839038
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-object v0

    .line 51839042
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 51839043
    .line 51839044
    .line 51839045
    move-result-object v0

    .line 51839046
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object v3

    .line 51839050
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    .line 51839051
    .line 51839052
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839053
    .line 51839054
    .line 51839055
    move-result-object v3

    .line 51839056
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v4

    .line 51839060
    const/4 v5, 0x0

    .line 51839061
    if-eqz v4, :cond_4

    .line 51839062
    .line 51839063
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v4

    .line 51839067
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 51839068
    .line 51839069
    iget-object v6, v4, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    .line 51839070
    .line 51839071
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839072
    .line 51839073
    .line 51839074
    move-result v6

    .line 51839075
    if-eqz v6, :cond_3

    .line 51839076
    .line 51839077
    goto :goto_0

    .line 51839078
    :cond_4
    move-object v4, v5

    .line 51839079
    :goto_0
    if-nez v4, :cond_5

    .line 51839080
    .line 51839081
    goto/16 :goto_4

    .line 51839082
    .line 51839083
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v3

    .line 51839087
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object p1

    .line 51839091
    const/4 v6, 0x4

    .line 51839092
    invoke-virtual {v3, p1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51839093
    .line 51839094
    .line 51839095
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51839096
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839097
    .line 51839098
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839099
    .line 51839100
    .line 51839101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839102
    .line 51839103
    .line 51839104
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->process:Ljava/lang/String;

    .line 51839105
    .line 51839106
    if-nez v4, :cond_6

    .line 51839107
    .line 51839108
    const-string v4, ""

    .line 51839109
    .line 51839110
    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839111
    .line 51839112
    .line 51839113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839114
    .line 51839115
    .line 51839116
    move-result-object v3

    .line 51839117
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 51839118
    .line 51839119
    array-length v4, p1

    .line 51839120
    const/4 v6, 0x0

    .line 51839121
    :goto_1
    if-ge v6, v4, :cond_9

    .line 51839122
    .line 51839123
    aget-object v7, p1, v6

    .line 51839124
    .line 51839125
    iget-object v8, v7, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 51839126
    .line 51839127
    if-nez v8, :cond_7

    .line 51839128
    .line 51839129
    move-object v8, v0

    .line 51839130
    :cond_7
    iget-object v9, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 51839131
    .line 51839132
    const-string v10, "com.kwai.plugin.dva.hook.component.service.container"

    .line 51839133
    .line 51839134
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51839135
    .line 51839136
    .line 51839137
    move-result v9

    .line 51839138
    if-eqz v9, :cond_8

    .line 51839139
    .line 51839140
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839141
    .line 51839142
    .line 51839143
    move-result v8

    .line 51839144
    if-eqz v8, :cond_8

    .line 51839145
    .line 51839146
    move-object v5, v7

    .line 51839147
    goto :goto_2

    .line 51839148
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 51839149
    .line 51839150
    goto :goto_1

    .line 51839151
    :cond_9
    :goto_2
    if-nez v5, :cond_a

    .line 51839152
    .line 51839153
    goto :goto_4

    .line 51839154
    :cond_a
    iget-object p1, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 51839155
    .line 51839156
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51839157
    .line 51839158
    .line 51839159
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51839160
    .line 51839161
    .line 51839162
    move-result-object p1

    .line 51839163
    if-eqz p1, :cond_b

    .line 51839164
    .line 51839165
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 51839166
    .line 51839167
    .line 51839168
    move-result-object v0

    .line 51839169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839170
    .line 51839171
    .line 51839172
    move-result-object v0

    .line 51839173
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839174
    .line 51839175
    .line 51839176
    move-result v2

    .line 51839177
    if-eqz v2, :cond_b

    .line 51839178
    .line 51839179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839180
    .line 51839181
    .line 51839182
    move-result-object v2

    .line 51839183
    check-cast v2, Ljava/lang/String;

    .line 51839184
    .line 51839185
    invoke-virtual {p2, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 51839186
    .line 51839187
    .line 51839188
    goto :goto_3

    .line 51839189
    :cond_b
    const-string v0, "service_data"

    .line 51839190
    .line 51839191
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51839192
    .line 51839193
    .line 51839194
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51839195
    .line 51839196
    .line 51839197
    move-result-object p1

    .line 51839198
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 51839199
    .line 51839200
    .line 51839201
    const-string p1, "service_name"

    .line 51839202
    .line 51839203
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51839204
    .line 51839205
    .line 51839206
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 51839207
    .line 51839208
    .line 51839209
    move-result-object p0

    .line 51839210
    const-string p1, "service_plugin_id"

    .line 51839211
    .line 51839212
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51839213
    .line 51839214
    .line 51839215
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51839216
    .line 51839217
    .line 51839218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51839219
    .line 51839220
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839221
    .line 51839222
    .line 51839223
    const-string p1, "Process:"

    .line 51839224
    .line 51839225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839226
    .line 51839227
    .line 51839228
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51839229
    .line 51839230
    .line 51839231
    move-result p1

    .line 51839232
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839233
    .line 51839234
    .line 51839235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839236
    .line 51839237
    .line 51839238
    move-result-object p0

    .line 51839239
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51839240
    .line 51839241
    .line 51839242
    const/4 v2, 0x1

    .line 51839243
    goto :goto_4

    .line 51839244
    :catch_0
    move-exception p0

    .line 51839245
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 51839246
    .line 51839247
    .line 51839248
    :goto_4
    return v2
.end method

.method public static c(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/ComponentName;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p0

    .line 51052567
    if-eqz p0, :cond_1

    .line 51052568
    .line 51052569
    const/4 p0, 0x1

    .line 51052570
    const-string v0, "service_command"

    .line 51052571
    .line 51052572
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    return-object p0
.end method

.method public static d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/ComponentName;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p0

    .line 51052567
    if-eqz p0, :cond_1

    .line 51052568
    .line 51052569
    const/4 p0, 0x1

    .line 51052570
    const-string v0, "service_command"

    .line 51052571
    .line 51052572
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    return-object p0
.end method

.method public static e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->b(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p0

    .line 51052571
    if-eqz p0, :cond_1

    .line 51052572
    .line 51052573
    const/4 p0, 0x2

    .line 51052574
    const-string v0, "service_command"

    .line 51052575
    .line 51052576
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 51052580
    .line 51052581
    .line 51052582
    const/4 p0, 0x1

    .line 51052583
    return p0

    .line 51052584
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p0

    .line 51052588
    return p0
.end method

.method public static f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a:Ljcb/d;

    .line 34406413
    .line 34406414
    monitor-enter v0

    .line 34406415
    :try_start_0
    const-class v1, Ljcb/d;

    .line 34406416
    .line 34406417
    const-string v2, "4"

    .line 34406418
    .line 34406419
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34406423
    if-eqz v1, :cond_1

    .line 34406424
    .line 34406425
    monitor-exit v0

    .line 34406426
    goto :goto_4

    .line 34406427
    :cond_1
    :try_start_1
    iget-object v1, v0, Ljcb/d;->d:Ljava/util/Map;

    .line 34406428
    .line 34406429
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    check-cast v1, Ljcb/d$a;

    .line 34406434
    .line 34406435
    if-eqz v1, :cond_3

    .line 34406436
    .line 34406437
    iget-object v2, v0, Ljcb/d;->a:Ljava/util/Map;

    .line 34406438
    .line 34406439
    iget-object v3, v1, Ljcb/d$a;->d:Ljava/lang/String;

    .line 34406440
    .line 34406441
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v2

    .line 34406445
    check-cast v2, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406446
    .line 34406447
    if-eqz v2, :cond_2

    .line 34406448
    .line 34406449
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v3

    .line 34406453
    iget-object v4, v1, Ljcb/d$a;->b:Landroid/content/Intent;

    .line 34406454
    .line 34406455
    invoke-interface {v2, v3, v4}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->unbind(ILandroid/content/Intent;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    new-instance v2, Landroid/content/ComponentName;

    .line 34406459
    .line 34406460
    invoke-interface {p0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p0

    .line 34406464
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34406465
    .line 34406466
    iget-object v1, v1, Ljcb/d$a;->e:Ljava/lang/String;

    .line 34406467
    .line 34406468
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-interface {p1, v2}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406472
    .line 34406473
    .line 34406474
    :goto_0
    :try_start_3
    iget-object p0, v0, Ljcb/d;->d:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406475
    .line 34406476
    goto :goto_1

    .line 34406477
    :catchall_0
    move-exception p0

    .line 34406478
    goto :goto_2

    .line 34406479
    :catch_0
    move-exception p0

    .line 34406480
    :try_start_4
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34406481
    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :goto_1
    :try_start_5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_3

    .line 34406488
    :goto_2
    iget-object v1, v0, Ljcb/d;->d:Ljava/util/Map;

    .line 34406489
    .line 34406490
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34406494
    :cond_2
    :goto_3
    monitor-exit v0

    .line 34406495
    :goto_4
    return-void

    .line 34406496
    :cond_3
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34406497
    .line 34406498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    const-string v2, "Service not registered: "

    .line 34406504
    .line 34406505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p1

    .line 34406523
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34406527
    :catchall_1
    move-exception p0

    .line 34406528
    monitor-exit v0

    .line 34406529
    throw p0
.end method

.method public static final startForeground(Landroid/app/Service;ILandroid/app/Notification;)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_2

    .line 51052562
    .line 51052563
    move-object v0, p0

    .line 51052564
    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 51052565
    .line 51052566
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    const-class v1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 51052574
    .line 51052575
    const-string v2, "23"

    .line 51052576
    .line 51052577
    move-object v3, v0

    .line 51052578
    move-object v4, p0

    .line 51052579
    move v5, p1

    .line 51052580
    move-object v6, p2

    .line 51052581
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v1

    .line 51052585
    if-eqz v1, :cond_1

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p0

    .line 51052592
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p0

    .line 51052596
    iget-object v1, v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f:Ljava/util/Set;

    .line 51052597
    .line 51052598
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 51052602
    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 51052606
    .line 51052607
    .line 51052608
    :goto_0
    return-void
.end method

.method public static final stopForeground(Landroid/app/Service;I)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h(Landroid/app/Service;)V

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 33882139
    .line 33882140
    .line 33882141
    :goto_0
    return-void
.end method

.method public static final stopForeground(Landroid/app/Service;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h(Landroid/app/Service;)V

    .line 34013207
    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 34013211
    .line 34013212
    .line 34013213
    :goto_0
    return-void
.end method

.method public static final stopSelf(Landroid/app/Service;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    instance-of v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_2

    .line 16973839
    .line 16973840
    check-cast p0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973850
    .line 16973851
    const-string v2, "22"

    .line 16973852
    .line 16973853
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 16973861
    .line 16973862
    new-instance v2, Ljcb/a;

    .line 16973863
    .line 16973864
    invoke-direct {v2, v0, p0}, Ljcb/a;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p0, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/uftwkdg/Rsqy{Tgsxjef"

    .line 16973868
    .line 16973869
    invoke-static {v1, v2, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method

.method public static final stopSelf(Landroid/app/Service;I)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p1

    .line 33882121
    if-eqz p1, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->stopSelf(Landroid/app/Service;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public static final stopSelfResult(Landroid/app/Service;I)Z
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq p1, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast p1, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-static {p0}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->stopSelf(Landroid/app/Service;)V

    .line 33882133
    .line 33882134
    .line 33882135
    const/4 p0, 0x1

    .line 33882136
    return p0
.end method
