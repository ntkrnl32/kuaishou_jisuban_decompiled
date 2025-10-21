.class public Lcom/kwai/performance/uei/base/tool/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/base/tool/a$b;,
        Lcom/kwai/performance/uei/base/tool/a$c;,
        Lcom/kwai/performance/uei/base/tool/a$d;,
        Lcom/kwai/performance/uei/base/tool/a$a;,
        Lcom/kwai/performance/uei/base/tool/a$e;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/Object;

.field public static g:Lcom/kwai/performance/uei/base/tool/a$e;

.field public static h:Ljava/lang/Object;

.field public static i:Ljava/lang/Object;

.field public static j:Ljava/lang/String;


# direct methods
.method public static a()Z
    .locals 7

    .line 1048576
    sget-boolean v0, Lcom/kwai/performance/uei/base/tool/a;->a:Z

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_0

    .line 1048579
    .line 1048580
    sget-boolean v0, Lcom/kwai/performance/uei/base/tool/a;->b:Z

    .line 1048581
    .line 1048582
    return v0

    .line 1048583
    :cond_0
    const/4 v0, 0x0

    .line 1048584
    const/4 v1, 0x0

    .line 1048585
    const/4 v2, 0x1

    .line 1048586
    :try_start_0
    const-string v3, "android.view.WindowManagerGlobal"

    .line 1048587
    .line 1048588
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v3

    .line 1048592
    const-string v4, "android.view.IWindowSession"

    .line 1048593
    .line 1048594
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v4

    .line 1048598
    sput-object v4, Lcom/kwai/performance/uei/base/tool/a;->c:Ljava/lang/Class;

    .line 1048599
    .line 1048600
    const-string v4, "getInstance"

    .line 1048601
    .line 1048602
    new-array v5, v1, [Ljava/lang/Class;

    .line 1048603
    .line 1048604
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v4

    .line 1048608
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v5, "getWindowSession"

    .line 1048612
    .line 1048613
    new-array v6, v1, [Ljava/lang/Class;

    .line 1048614
    .line 1048615
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v5

    .line 1048619
    sput-object v5, Lcom/kwai/performance/uei/base/tool/a;->d:Ljava/lang/reflect/Method;

    .line 1048620
    .line 1048621
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v5, "sWindowSession"

    .line 1048625
    .line 1048626
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    sput-object v3, Lcom/kwai/performance/uei/base/tool/a;->e:Ljava/lang/reflect/Field;

    .line 1048631
    .line 1048632
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048633
    .line 1048634
    .line 1048635
    new-array v3, v1, [Ljava/lang/Object;

    .line 1048636
    .line 1048637
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    sput-object v3, Lcom/kwai/performance/uei/base/tool/a;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048642
    .line 1048643
    const/4 v3, 0x1

    .line 1048644
    goto :goto_0

    .line 1048645
    :catchall_0
    move-exception v3

    .line 1048646
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v3

    .line 1048650
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v3

    .line 1048654
    sput-object v3, Lcom/kwai/performance/uei/base/tool/a;->j:Ljava/lang/String;

    .line 1048655
    .line 1048656
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v5, "initReflect() | error by\n"

    .line 1048662
    .line 1048663
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v3

    .line 1048673
    const-string v4, "UeiWindowSessionManager"

    .line 1048674
    .line 1048675
    invoke-static {v4, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048676
    .line 1048677
    .line 1048678
    const/4 v3, 0x0

    .line 1048679
    :goto_0
    if-eqz v3, :cond_1

    .line 1048680
    .line 1048681
    const-class v3, Lcom/kwai/performance/uei/base/tool/a;

    .line 1048682
    .line 1048683
    monitor-enter v3

    .line 1048684
    :try_start_1
    sget-object v4, Lcom/kwai/performance/uei/base/tool/a;->d:Ljava/lang/reflect/Method;

    .line 1048685
    .line 1048686
    new-array v5, v1, [Ljava/lang/Object;

    .line 1048687
    .line 1048688
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v0

    .line 1048692
    sput-object v0, Lcom/kwai/performance/uei/base/tool/a;->h:Ljava/lang/Object;

    .line 1048693
    .line 1048694
    new-instance v4, Lcom/kwai/performance/uei/base/tool/a$e;

    .line 1048695
    .line 1048696
    invoke-direct {v4, v0}, Lcom/kwai/performance/uei/base/tool/a$e;-><init>(Ljava/lang/Object;)V

    .line 1048697
    .line 1048698
    .line 1048699
    sput-object v4, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 1048700
    .line 1048701
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->c:Ljava/lang/Class;

    .line 1048702
    .line 1048703
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v0

    .line 1048707
    new-array v4, v2, [Ljava/lang/Class;

    .line 1048708
    .line 1048709
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->c:Ljava/lang/Class;

    .line 1048710
    .line 1048711
    aput-object v5, v4, v1

    .line 1048712
    .line 1048713
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 1048714
    .line 1048715
    invoke-static {v0, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v0

    .line 1048719
    sput-object v0, Lcom/kwai/performance/uei/base/tool/a;->i:Ljava/lang/Object;

    .line 1048720
    .line 1048721
    sget-object v4, Lcom/kwai/performance/uei/base/tool/a;->e:Ljava/lang/reflect/Field;

    .line 1048722
    .line 1048723
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->f:Ljava/lang/Object;

    .line 1048724
    .line 1048725
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048726
    .line 1048727
    .line 1048728
    const-string v0, "UeiWindowSessionManager"

    .line 1048729
    .line 1048730
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048733
    .line 1048734
    .line 1048735
    const-string v5, "hookReplaceIWindowSessionImpl() | origin = "

    .line 1048736
    .line 1048737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048738
    .line 1048739
    .line 1048740
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->h:Ljava/lang/Object;

    .line 1048741
    .line 1048742
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    .line 1048745
    const-string v5, ", proxy = "

    .line 1048746
    .line 1048747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048748
    .line 1048749
    .line 1048750
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->i:Ljava/lang/Object;

    .line 1048751
    .line 1048752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048753
    .line 1048754
    .line 1048755
    const-string v5, ", handler = "

    .line 1048756
    .line 1048757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048758
    .line 1048759
    .line 1048760
    sget-object v5, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 1048761
    .line 1048762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v4

    .line 1048769
    invoke-static {v0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048770
    .line 1048771
    .line 1048772
    monitor-exit v3

    .line 1048773
    const/4 v1, 0x1

    .line 1048774
    goto :goto_1

    .line 1048775
    :catchall_1
    move-exception v0

    .line 1048776
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v0

    .line 1048780
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v0

    .line 1048784
    sput-object v0, Lcom/kwai/performance/uei/base/tool/a;->j:Ljava/lang/String;

    .line 1048785
    .line 1048786
    const-string v4, "UeiWindowSessionManager"

    .line 1048787
    .line 1048788
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048791
    .line 1048792
    .line 1048793
    const-string v6, "hookReplaceIWindowSessionImpl() | error by\n"

    .line 1048794
    .line 1048795
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v0

    .line 1048805
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048806
    .line 1048807
    .line 1048808
    monitor-exit v3

    .line 1048809
    :goto_1
    sput-boolean v1, Lcom/kwai/performance/uei/base/tool/a;->b:Z

    .line 1048810
    .line 1048811
    goto :goto_2

    .line 1048812
    :catchall_2
    move-exception v0

    .line 1048813
    monitor-exit v3

    .line 1048814
    throw v0

    .line 1048815
    :cond_1
    :goto_2
    sput-boolean v2, Lcom/kwai/performance/uei/base/tool/a;->a:Z

    .line 1048816
    .line 1048817
    sget-boolean v0, Lcom/kwai/performance/uei/base/tool/a;->b:Z

    .line 1048818
    .line 1048819
    return v0
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z
    .locals 3

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/uei/base/tool/a;->a()Z

    .line 33882113
    .line 33882114
    .line 33882115
    sget-boolean v0, Lcom/kwai/performance/uei/base/tool/a;->b:Z

    .line 33882116
    .line 33882117
    const/4 v1, 0x0

    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    return v1

    .line 33882121
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 33882122
    .line 33882123
    iget-object v0, v0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-nez v0, :cond_1

    .line 33882130
    .line 33882131
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 33882132
    .line 33882133
    iget-object v0, v0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 33882134
    .line 33882135
    new-instance v2, Ljava/util/ArrayList;

    .line 33882136
    .line 33882137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->g:Lcom/kwai/performance/uei/base/tool/a$e;

    .line 33882144
    .line 33882145
    iget-object v0, v0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 33882146
    .line 33882147
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p0

    .line 33882151
    check-cast p0, Ljava/util/List;

    .line 33882152
    .line 33882153
    if-eqz p0, :cond_2

    .line 33882154
    .line 33882155
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882156
    .line 33882157
    .line 33882158
    const/4 p0, 0x1

    .line 33882159
    return p0

    .line 33882160
    :cond_2
    return v1
.end method
