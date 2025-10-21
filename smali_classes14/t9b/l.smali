.class public Lt9b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x13

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Landroid/content/Context; = null

.field public static f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig; = null

.field public static g:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static h:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static i:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static j:I = -0x1

.field public static k:I = -0x1

.field public static l:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/reflect/Field; = null

.field public static n:Ljava/lang/reflect/Method; = null

.field public static o:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static p:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/reflect/Field; = null

.field public static r:Ljava/lang/reflect/Field; = null

.field public static s:I = -0x1

.field public static t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lt9b/l;->t:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33882112
    sget v0, Lt9b/l;->k:I

    .line 33882113
    .line 33882114
    const/4 v1, -0x1

    .line 33882115
    if-ne v0, v1, :cond_1

    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    :goto_0
    array-length v1, p0

    .line 33882119
    if-ge v0, v1, :cond_1

    .line 33882120
    .line 33882121
    aget-object v1, p0, v0

    .line 33882122
    .line 33882123
    if-eqz v1, :cond_0

    .line 33882124
    .line 33882125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    if-ne v1, p1, :cond_0

    .line 33882130
    .line 33882131
    sput v0, Lt9b/l;->k:I

    .line 33882132
    .line 33882133
    goto :goto_1

    .line 33882134
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    :goto_1
    sget p1, Lt9b/l;->k:I

    .line 33882138
    .line 33882139
    if-ltz p1, :cond_2

    .line 33882140
    .line 33882141
    aget-object p0, p0, p1

    .line 33882142
    .line 33882143
    return-object p0

    .line 33882144
    :cond_2
    const/4 p0, 0x0

    .line 33882145
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882116
    return-object p0

    .line 33882117
    :catchall_0
    move-exception p0

    .line 33882118
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p0

    .line 33882122
    const/4 p1, 0x0

    .line 33882123
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 33882124
    .line 33882125
    .line 33882126
    sget v0, Lhjd/b;->a:I

    .line 33882127
    .line 33882128
    if-eqz v0, :cond_0

    .line 33882129
    .line 33882130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    const-string v1, "getInsetsVisibilitiesValue() | error by\n"

    .line 33882136
    .line 33882137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p0

    .line 33882147
    const-string v0, "UeiKeyboard"

    .line 33882148
    .line 33882149
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_0
    return-object p1
.end method

.method public static c()Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 1048576
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048577
    .line 1048578
    const-string v1, "initKeyboard() | error by\n"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/4 v3, 0x0

    .line 1048582
    const-string v4, "UeiKeyboard"

    .line 1048583
    .line 1048584
    const/4 v5, 0x1

    .line 1048585
    const/16 v6, 0x15

    .line 1048586
    .line 1048587
    if-le v0, v6, :cond_1

    .line 1048588
    .line 1048589
    :try_start_0
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1048590
    .line 1048591
    const-string v6, "getInputMethodWindowVisibleHeight"

    .line 1048592
    .line 1048593
    new-array v7, v2, [Ljava/lang/Class;

    .line 1048594
    .line 1048595
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    sput-object v0, Lt9b/l;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :catchall_0
    move-exception v0

    .line 1048603
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-static {v0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sget v6, Lhjd/b;->a:I

    .line 1048611
    .line 1048612
    if-eqz v6, :cond_0

    .line 1048613
    .line 1048614
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    :cond_0
    const/4 v0, 0x0

    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1048635
    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048636
    .line 1048637
    const/16 v7, 0x1e

    .line 1048638
    .line 1048639
    const/16 v8, 0x20

    .line 1048640
    .line 1048641
    if-lt v6, v7, :cond_7

    .line 1048642
    .line 1048643
    if-gt v6, v8, :cond_7

    .line 1048644
    .line 1048645
    :try_start_1
    const-string v6, "android.view.InsetsState"

    .line 1048646
    .line 1048647
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v6

    .line 1048651
    sput-object v6, Lt9b/l;->o:Ljava/lang/Class;

    .line 1048652
    .line 1048653
    const-string v6, "android.view.InsetsSource"

    .line 1048654
    .line 1048655
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v6

    .line 1048659
    sput-object v6, Lt9b/l;->p:Ljava/lang/Class;

    .line 1048660
    .line 1048661
    sget-object v6, Lt9b/l;->o:Ljava/lang/Class;

    .line 1048662
    .line 1048663
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v6

    .line 1048667
    :goto_2
    array-length v7, v6

    .line 1048668
    if-ge v2, v7, :cond_5

    .line 1048669
    .line 1048670
    aget-object v7, v6, v2

    .line 1048671
    .line 1048672
    sget-boolean v8, Lq9b/d;->c:Z

    .line 1048673
    .line 1048674
    if-eqz v8, :cond_2

    .line 1048675
    .line 1048676
    sget v8, Lhjd/b;->a:I

    .line 1048677
    .line 1048678
    if-eqz v8, :cond_2

    .line 1048679
    .line 1048680
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048683
    .line 1048684
    .line 1048685
    const-string v9, "index = "

    .line 1048686
    .line 1048687
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    const-string v9, " | "

    .line 1048694
    .line 1048695
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    const-string v9, ", "

    .line 1048702
    .line 1048703
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v9

    .line 1048710
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v8

    .line 1048717
    invoke-static {v4, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048718
    .line 1048719
    .line 1048720
    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v8

    .line 1048724
    const-string v9, "mSources"

    .line 1048725
    .line 1048726
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v9

    .line 1048730
    if-eqz v9, :cond_3

    .line 1048731
    .line 1048732
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048733
    .line 1048734
    .line 1048735
    sput-object v7, Lt9b/l;->q:Ljava/lang/reflect/Field;

    .line 1048736
    .line 1048737
    goto :goto_3

    .line 1048738
    :cond_3
    const-string v9, "ITYPE_IME"

    .line 1048739
    .line 1048740
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v8

    .line 1048744
    if-eqz v8, :cond_4

    .line 1048745
    .line 1048746
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v7

    .line 1048753
    sput v7, Lt9b/l;->a:I

    .line 1048754
    .line 1048755
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 1048756
    .line 1048757
    goto :goto_2

    .line 1048758
    :cond_5
    sget-object v2, Lt9b/l;->q:Ljava/lang/reflect/Field;

    .line 1048759
    .line 1048760
    if-eqz v2, :cond_6

    .line 1048761
    .line 1048762
    sget-object v2, Lt9b/l;->p:Ljava/lang/Class;

    .line 1048763
    .line 1048764
    const-string v6, "mVisible"

    .line 1048765
    .line 1048766
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v2

    .line 1048770
    sput-object v2, Lt9b/l;->r:Ljava/lang/reflect/Field;

    .line 1048771
    .line 1048772
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048773
    .line 1048774
    .line 1048775
    goto :goto_4

    .line 1048776
    :catchall_1
    move-exception v2

    .line 1048777
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v2

    .line 1048781
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 1048782
    .line 1048783
    .line 1048784
    sget v3, Lhjd/b;->a:I

    .line 1048785
    .line 1048786
    if-eqz v3, :cond_6

    .line 1048787
    .line 1048788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v1

    .line 1048803
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048804
    .line 1048805
    .line 1048806
    :cond_6
    :goto_4
    sget-object v1, Lt9b/g;->a:Lt9b/g;

    .line 1048807
    .line 1048808
    const-string v2, "insetsModified"

    .line 1048809
    .line 1048810
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    goto :goto_6

    .line 1048814
    :cond_7
    if-lt v6, v8, :cond_9

    .line 1048815
    .line 1048816
    const/16 v2, 0x21

    .line 1048817
    .line 1048818
    if-gt v6, v2, :cond_9

    .line 1048819
    .line 1048820
    :try_start_2
    const-string v2, "android.view.InsetsVisibilities"

    .line 1048821
    .line 1048822
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v2

    .line 1048826
    sput-object v2, Lt9b/l;->l:Ljava/lang/Class;

    .line 1048827
    .line 1048828
    const-string v6, "mVisibilities"

    .line 1048829
    .line 1048830
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v2

    .line 1048834
    sput-object v2, Lt9b/l;->m:Ljava/lang/reflect/Field;

    .line 1048835
    .line 1048836
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048837
    .line 1048838
    .line 1048839
    goto :goto_5

    .line 1048840
    :catchall_2
    move-exception v2

    .line 1048841
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v2

    .line 1048845
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 1048846
    .line 1048847
    .line 1048848
    sget v3, Lhjd/b;->a:I

    .line 1048849
    .line 1048850
    if-eqz v3, :cond_8

    .line 1048851
    .line 1048852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048853
    .line 1048854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048858
    .line 1048859
    .line 1048860
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048861
    .line 1048862
    .line 1048863
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v1

    .line 1048867
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048868
    .line 1048869
    .line 1048870
    :cond_8
    :goto_5
    sget-object v1, Lt9b/f;->a:Lt9b/f;

    .line 1048871
    .line 1048872
    const-string/jumbo v2, "updateRequestedVisibilities"

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 1048876
    .line 1048877
    .line 1048878
    goto :goto_6

    .line 1048879
    :cond_9
    const/16 v1, 0x22

    .line 1048880
    .line 1048881
    if-lt v6, v1, :cond_a

    .line 1048882
    .line 1048883
    sget-object v1, Lt9b/e;->a:Lt9b/e;

    .line 1048884
    .line 1048885
    const-string/jumbo v2, "updateRequestedVisibleTypes"

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 1048889
    .line 1048890
    .line 1048891
    :cond_a
    :goto_6
    sget v1, Lhjd/b;->a:I

    .line 1048892
    .line 1048893
    if-eqz v1, :cond_b

    .line 1048894
    .line 1048895
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048896
    .line 1048897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048898
    .line 1048899
    .line 1048900
    const-string v2, "initKeyboard() | type = "

    .line 1048901
    .line 1048902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    .line 1048905
    sget v2, Lt9b/l;->a:I

    .line 1048906
    .line 1048907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v1

    .line 1048914
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048915
    .line 1048916
    .line 1048917
    :cond_b
    return v0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    return v1

    .line 16777224
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    cmpl-float p0, p0, v0

    .line 16777230
    .line 16777231
    if-nez p0, :cond_1

    .line 16777232
    .line 16777233
    return v1

    .line 16777234
    :cond_1
    const/4 p0, 0x1

    .line 16777235
    return p0
.end method

.method public static e(Z)V
    .locals 17

    .line 16973824
    move/from16 v1, p0

    .line 16973825
    .line 16973826
    const-string v2, "UeiKeyboard"

    .line 16973827
    .line 16973828
    sget-object v0, Lt9b/l;->e:Landroid/content/Context;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    :try_start_0
    const-string v4, "input_method"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16973838
    .line 16973839
    sget-object v4, Lt9b/l;->n:Ljava/lang/reflect/Method;

    .line 16973840
    .line 16973841
    new-array v5, v3, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_0

    .line 16973850
    .line 16973851
    const/4 v0, -0x2

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-eqz v4, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    sput v4, Lt9b/l;->j:I

    .line 16973864
    .line 16973865
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    goto :goto_0

    .line 16973870
    :catchall_0
    move-exception v0

    .line 16973871
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    invoke-static {v0, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973877
    .line 16973878
    .line 16973879
    sget v4, Lhjd/b;->a:I

    .line 16973880
    .line 16973881
    if-eqz v4, :cond_2

    .line 16973882
    .line 16973883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "getKeyboardHeight() | error by\n"

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    const/4 v0, -0x3

    .line 16973904
    :goto_0
    sget v4, Lhjd/b;->a:I

    .line 16973905
    .line 16973906
    const-string v5, "/"

    .line 16973907
    .line 16973908
    if-eqz v4, :cond_3

    .line 16973909
    .line 16973910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v6, "onImeVisibleChange() | visible = "

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v6, ", keyboardHeight = "

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    sget v6, Lt9b/l;->j:I

    .line 16973935
    .line 16973936
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_3
    if-eqz v1, :cond_4

    .line 16973947
    .line 16973948
    if-nez v0, :cond_4

    .line 16973949
    .line 16973950
    sget v0, Lt9b/l;->j:I

    .line 16973951
    .line 16973952
    :cond_4
    if-eqz v1, :cond_b

    .line 16973953
    .line 16973954
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    if-nez v1, :cond_5

    .line 16973959
    .line 16973960
    sget v0, Lhjd/b;->a:I

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_b

    .line 16973963
    .line 16973964
    const-string v0, "onImeVisibleChange() | helper is null"

    .line 16973965
    .line 16973966
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto/16 :goto_3

    .line 16973970
    .line 16973971
    :cond_5
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 16973972
    .line 16973973
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    new-instance v4, Landroid/graphics/Rect;

    .line 16973978
    .line 16973979
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    const v6, 0x1020002

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    new-instance v6, Landroid/graphics/Rect;

    .line 16973993
    .line 16973994
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 16974001
    .line 16974002
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 16974003
    .line 16974004
    sub-int/2addr v2, v4

    .line 16974005
    sget v4, Lq9b/d;->f:I

    .line 16974006
    .line 16974007
    sub-int/2addr v4, v0

    .line 16974008
    sub-int/2addr v4, v2

    .line 16974009
    iget-object v6, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 16974010
    .line 16974011
    const-class v7, Landroid/widget/EditText;

    .line 16974012
    .line 16974013
    const/4 v8, 0x1

    .line 16974014
    invoke-static {v6, v7, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->d(Landroid/view/View;Ljava/lang/Class;Z)Ljava/util/List;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v6

    .line 16974018
    new-instance v13, Ljava/util/ArrayList;

    .line 16974019
    .line 16974020
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v7

    .line 16974027
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v8

    .line 16974031
    if-eqz v8, :cond_8

    .line 16974032
    .line 16974033
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v8

    .line 16974037
    check-cast v8, Landroid/view/View;

    .line 16974038
    .line 16974039
    new-instance v9, Landroid/graphics/Rect;

    .line 16974040
    .line 16974041
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v8, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16974045
    .line 16974046
    .line 16974047
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 16974048
    .line 16974049
    if-ltz v10, :cond_6

    .line 16974050
    .line 16974051
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 16974052
    .line 16974053
    sget v11, Lq9b/d;->e:I

    .line 16974054
    .line 16974055
    if-gt v10, v11, :cond_6

    .line 16974056
    .line 16974057
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 16974058
    .line 16974059
    sget v11, Lq9b/d;->f:I

    .line 16974060
    .line 16974061
    if-gt v10, v11, :cond_6

    .line 16974062
    .line 16974063
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 16974064
    .line 16974065
    if-gez v9, :cond_7

    .line 16974066
    .line 16974067
    goto :goto_1

    .line 16974068
    :cond_7
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_1

    .line 16974072
    :cond_8
    sget v7, Lhjd/b;->a:I

    .line 16974073
    .line 16974074
    const-string v14, "UeiHelper"

    .line 16974075
    .line 16974076
    if-eqz v7, :cond_9

    .line 16974077
    .line 16974078
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974081
    .line 16974082
    .line 16974083
    const-string v8, "onImeVisibleChange() | keyboard = "

    .line 16974084
    .line 16974085
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974089
    .line 16974090
    .line 16974091
    const-string v8, ", navbar = "

    .line 16974092
    .line 16974093
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    .line 16974099
    const-string v8, ", yLocMin = "

    .line 16974100
    .line 16974101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    const-string v8, ", editCount = "

    .line 16974108
    .line 16974109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v6

    .line 16974116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v5

    .line 16974126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v5

    .line 16974133
    invoke-static {v14, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974134
    .line 16974135
    .line 16974136
    :cond_9
    iget-object v5, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16974137
    .line 16974138
    iget v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->keyboardDelayCheck:I

    .line 16974139
    .line 16974140
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 16974141
    .line 16974142
    .line 16974143
    move-result v15

    .line 16974144
    :goto_2
    if-ge v3, v15, :cond_b

    .line 16974145
    .line 16974146
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v6

    .line 16974150
    move-object v12, v6

    .line 16974151
    check-cast v12, Landroid/view/View;

    .line 16974152
    .line 16974153
    sget-boolean v6, Lq9b/d;->c:Z

    .line 16974154
    .line 16974155
    if-eqz v6, :cond_a

    .line 16974156
    .line 16974157
    sget v6, Lhjd/b;->a:I

    .line 16974158
    .line 16974159
    if-eqz v6, :cond_a

    .line 16974160
    .line 16974161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974162
    .line 16974163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974164
    .line 16974165
    .line 16974166
    const-string v7, "onImeVisibleChange(check) | index = "

    .line 16974167
    .line 16974168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    const-string v7, ", view = "

    .line 16974175
    .line 16974176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974177
    .line 16974178
    .line 16974179
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974180
    .line 16974181
    .line 16974182
    const-string v7, ", parent = "

    .line 16974183
    .line 16974184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v7

    .line 16974191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v6

    .line 16974198
    invoke-static {v14, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974199
    .line 16974200
    .line 16974201
    :cond_a
    new-instance v11, Lq9b/j;

    .line 16974202
    .line 16974203
    move-object v6, v11

    .line 16974204
    move-object v7, v1

    .line 16974205
    move-object v8, v12

    .line 16974206
    move v9, v5

    .line 16974207
    move v10, v4

    .line 16974208
    move-object/from16 p0, v1

    .line 16974209
    .line 16974210
    move-object v1, v11

    .line 16974211
    move v11, v0

    .line 16974212
    move/from16 v16, v0

    .line 16974213
    .line 16974214
    move-object v0, v12

    .line 16974215
    move v12, v2

    .line 16974216
    invoke-direct/range {v6 .. v12}, Lq9b/j;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/view/View;IIII)V

    .line 16974217
    .line 16974218
    .line 16974219
    int-to-long v6, v5

    .line 16974220
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974221
    .line 16974222
    .line 16974223
    add-int/lit8 v3, v3, 0x1

    .line 16974224
    .line 16974225
    move-object/from16 v1, p0

    .line 16974226
    .line 16974227
    move/from16 v0, v16

    .line 16974228
    .line 16974229
    goto :goto_2

    .line 16974230
    :cond_b
    :goto_3
    return-void
.end method

.method public static f()V
    .locals 2

    .line 262144
    sget-boolean v0, Lt9b/l;->d:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_1
    const/16 v1, 0x2bf

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static g(Landroid/view/View;IZ)V
    .locals 10

    .line 51838976
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 51838977
    .line 51838978
    .line 51838979
    move-result-object v0

    .line 51838980
    if-nez v0, :cond_1

    .line 51838981
    .line 51838982
    sget p0, Lhjd/b;->a:I

    .line 51838983
    .line 51838984
    if-eqz p0, :cond_0

    .line 51838985
    .line 51838986
    const-string p0, "UeiKeyboard"

    .line 51838987
    .line 51838988
    const-string p1, "onNavBarVisibleChange() | helper is null"

    .line 51838989
    .line 51838990
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51838991
    .line 51838992
    .line 51838993
    :cond_0
    return-void

    .line 51838994
    :cond_1
    sget v1, Lq9b/d;->f:I

    .line 51838995
    .line 51838996
    sub-int/2addr v1, p1

    .line 51838997
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object v2

    .line 51839001
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 51839002
    .line 51839003
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51839004
    .line 51839005
    if-le v3, v1, :cond_2

    .line 51839006
    .line 51839007
    goto :goto_0

    .line 51839008
    :cond_2
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 51839009
    .line 51839010
    sub-int/2addr v3, v1

    .line 51839011
    int-to-float v3, v3

    .line 51839012
    mul-float v3, v3, v4

    .line 51839013
    .line 51839014
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 51839015
    .line 51839016
    .line 51839017
    move-result v4

    .line 51839018
    int-to-float v4, v4

    .line 51839019
    div-float v4, v3, v4

    .line 51839020
    .line 51839021
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839022
    .line 51839023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839024
    .line 51839025
    .line 51839026
    const-string v5, "onNavBarVisibleChange() | rect = "

    .line 51839027
    .line 51839028
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839029
    .line 51839030
    .line 51839031
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839032
    .line 51839033
    .line 51839034
    const-string v2, ", navbar = "

    .line 51839035
    .line 51839036
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839037
    .line 51839038
    .line 51839039
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839040
    .line 51839041
    .line 51839042
    const-string v2, ", yLocMin = "

    .line 51839043
    .line 51839044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839045
    .line 51839046
    .line 51839047
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839048
    .line 51839049
    .line 51839050
    const-string v1, ", coverPercent = "

    .line 51839051
    .line 51839052
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839053
    .line 51839054
    .line 51839055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839056
    .line 51839057
    .line 51839058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839059
    .line 51839060
    .line 51839061
    move-result-object v1

    .line 51839062
    const-string v2, "UeiHelper"

    .line 51839063
    .line 51839064
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839065
    .line 51839066
    .line 51839067
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51839068
    .line 51839069
    .line 51839070
    move-result-object v1

    .line 51839071
    if-eqz p2, :cond_3

    .line 51839072
    .line 51839073
    const-string p2, "CoveredByNavBarCustom"

    .line 51839074
    .line 51839075
    goto :goto_1

    .line 51839076
    :cond_3
    const-string p2, "CoveredByNavBar"

    .line 51839077
    .line 51839078
    :goto_1
    const-string/jumbo v3, "uei_ui_covered"

    .line 51839079
    .line 51839080
    .line 51839081
    invoke-virtual {v0, v3, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51839082
    .line 51839083
    .line 51839084
    move-result v3

    .line 51839085
    sget-boolean v4, Lq9b/d;->c:Z

    .line 51839086
    .line 51839087
    if-eqz v4, :cond_4

    .line 51839088
    .line 51839089
    sget v4, Lhjd/b;->a:I

    .line 51839090
    .line 51839091
    if-eqz v4, :cond_4

    .line 51839092
    .line 51839093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51839094
    .line 51839095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839096
    .line 51839097
    .line 51839098
    const-string v5, "onNavBarCovered() | isLimit = "

    .line 51839099
    .line 51839100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839101
    .line 51839102
    .line 51839103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839104
    .line 51839105
    .line 51839106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839107
    .line 51839108
    .line 51839109
    move-result-object v4

    .line 51839110
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839111
    .line 51839112
    .line 51839113
    :cond_4
    if-eqz v3, :cond_5

    .line 51839114
    .line 51839115
    goto :goto_2

    .line 51839116
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-wide v4

    .line 51839120
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;

    .line 51839121
    .line 51839122
    invoke-direct {v3, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;-><init>(Ljava/lang/String;)V

    .line 51839123
    .line 51839124
    .line 51839125
    iput-object v1, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;->coveredPercent:Ljava/lang/Float;

    .line 51839126
    .line 51839127
    iget-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 51839128
    .line 51839129
    invoke-static {p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51839130
    .line 51839131
    .line 51839132
    move-result-object p2

    .line 51839133
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object v1

    .line 51839137
    new-instance v2, Ljava/util/HashMap;

    .line 51839138
    .line 51839139
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51839140
    .line 51839141
    .line 51839142
    const-string v6, "downRect"

    .line 51839143
    .line 51839144
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839145
    .line 51839146
    .line 51839147
    const-string/jumbo v6, "upRect"

    .line 51839148
    .line 51839149
    .line 51839150
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839151
    .line 51839152
    .line 51839153
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 51839154
    .line 51839155
    const-string/jumbo v7, "\u89c6\u56fe\u7684\u72b6\u6001\u4fe1\u606f"

    .line 51839156
    .line 51839157
    .line 51839158
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839159
    .line 51839160
    .line 51839161
    new-instance v2, Landroid/graphics/Rect;

    .line 51839162
    .line 51839163
    const/4 v6, 0x0

    .line 51839164
    sget v7, Lq9b/d;->f:I

    .line 51839165
    .line 51839166
    sub-int v8, v7, p1

    .line 51839167
    .line 51839168
    sget v9, Lq9b/d;->e:I

    .line 51839169
    .line 51839170
    invoke-direct {v2, v6, v8, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51839171
    .line 51839172
    .line 51839173
    iput-object v2, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;->navbarRect:Landroid/graphics/Rect;

    .line 51839174
    .line 51839175
    iput p1, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;->navbarHeight:I

    .line 51839176
    .line 51839177
    const/4 p1, 0x0

    .line 51839178
    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 51839179
    .line 51839180
    .line 51839181
    move-result-object v6

    .line 51839182
    move-object v1, p0

    .line 51839183
    move-object v2, p1

    .line 51839184
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 51839185
    .line 51839186
    .line 51839187
    :goto_2
    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    sget-boolean v0, Lq9b/d;->c:Z

    .line 16973825
    .line 16973826
    const-string v1, "UeiKeyboard"

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "onNeedCheckNavBarStatus() | activity = "

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    sget-boolean v0, Lt9b/l;->c:Z

    .line 16973855
    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    sget p0, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    const-string p0, "onNeedCheckNavBarStatus() | disable by config"

    .line 16973867
    .line 16973868
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void

    .line 16973872
    :cond_2
    sget v0, Lt9b/l;->s:I

    .line 16973873
    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973877
    .line 16973878
    if-eqz p0, :cond_3

    .line 16973879
    .line 16973880
    sget p0, Lhjd/b;->a:I

    .line 16973881
    .line 16973882
    if-eqz p0, :cond_3

    .line 16973883
    .line 16973884
    const-string p0, "onNeedCheckNavBarStatus() | device not bar"

    .line 16973885
    .line 16973886
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void

    .line 16973890
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const v2, 0x1020030

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    if-nez v2, :cond_7

    .line 16973906
    .line 16973907
    sget-boolean v2, Lq9b/d;->c:Z

    .line 16973908
    .line 16973909
    if-eqz v2, :cond_5

    .line 16973910
    .line 16973911
    sget v2, Lhjd/b;->a:I

    .line 16973912
    .line 16973913
    if-eqz v2, :cond_5

    .line 16973914
    .line 16973915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "onNeedCheckNavBarStatus() | cannot found bar, cfg = "

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    sget v3, Lt9b/l;->s:I

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v3, ", attach = "

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    if-nez v1, :cond_6

    .line 16973954
    .line 16973955
    new-instance v1, Lt9b/h;

    .line 16973956
    .line 16973957
    invoke-direct {v1, p0}, Lt9b/h;-><init>(Landroid/app/Activity;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_6
    return-void

    .line 16973964
    :cond_7
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 16973965
    .line 16973966
    if-nez v3, :cond_9

    .line 16973967
    .line 16973968
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973969
    .line 16973970
    if-eqz p0, :cond_8

    .line 16973971
    .line 16973972
    sget p0, Lhjd/b;->a:I

    .line 16973973
    .line 16973974
    if-eqz p0, :cond_8

    .line 16973975
    .line 16973976
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "onNeedCheckNavBarStatus() | decor error "

    .line 16973982
    .line 16973983
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p0

    .line 16973993
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_8
    return-void

    .line 16973997
    :cond_9
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p0

    .line 16974003
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p0

    .line 16974007
    new-instance v1, Lt9b/k;

    .line 16974008
    .line 16974009
    invoke-direct {v1, p0, v0, v2}, Lt9b/k;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16974010
    .line 16974011
    .line 16974012
    const-wide/16 v2, 0x0

    .line 16974013
    .line 16974014
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 16974015
    .line 16974016
    .line 16974017
    return-void
.end method
