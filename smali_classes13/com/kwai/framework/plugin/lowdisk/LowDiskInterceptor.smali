.class public final Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;
.super Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$a;,
        Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$a;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxgk/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->c:Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 196608
    invoke-direct {p0}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196623
    .line 196624
    const/16 v1, 0x80

    .line 196625
    .line 196626
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 196627
    .line 196628
    .line 196629
    iput-object v0, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196630
    .line 196631
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196632
    .line 196633
    .line 196634
    move-result-wide v0

    .line 196635
    sget-object v2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 196636
    .line 196637
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v3

    .line 196641
    if-eqz v3, :cond_1

    .line 196642
    .line 196643
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->c()Ljava/util/List;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v2

    .line 196651
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v3

    .line 196655
    if-eqz v3, :cond_1

    .line 196656
    .line 196657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    check-cast v3, Ljava/lang/String;

    .line 196662
    .line 196663
    iget-object v4, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196664
    .line 196665
    const/4 v5, 0x1

    .line 196666
    invoke-static {v5}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v5

    .line 196670
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    goto :goto_0

    .line 196674
    :cond_1
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 196675
    .line 196676
    new-instance v3, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;

    .line 196677
    .line 196678
    invoke-direct {v3, p0}, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;-><init>(Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    const-class v4, Lca9/c;

    .line 196685
    .line 196686
    const-string v5, "3"

    .line 196687
    .line 196688
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196689
    .line 196690
    .line 196691
    move-result v2

    .line 196692
    if-eqz v2, :cond_2

    .line 196693
    .line 196694
    goto :goto_1

    .line 196695
    :cond_2
    const-string v2, "listener"

    .line 196696
    .line 196697
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    sput-object v3, Lca9/c;->b:Lza9/a;

    .line 196701
    .line 196702
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196705
    .line 196706
    .line 196707
    const-string v3, "LowDiskIntercept init cost "

    .line 196708
    .line 196709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196713
    .line 196714
    .line 196715
    move-result-wide v3

    .line 196716
    sub-long/2addr v3, v0

    .line 196717
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196718
    .line 196719
    .line 196720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v0

    .line 196724
    const-string v1, "LowDiskIntercept"

    .line 196725
    .line 196726
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196727
    .line 196728
    .line 196729
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;

    .line 36175875
    .line 36175876
    const-string v2, "3"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    return-object v2

    .line 36175885
    :cond_0
    instance-of v2, p2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;

    .line 36175886
    .line 36175887
    if-eqz v2, :cond_1

    .line 36175888
    .line 36175889
    move-object v2, p2

    .line 36175890
    check-cast v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;

    .line 36175891
    .line 36175892
    iget v3, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->label:I

    .line 36175893
    .line 36175894
    const/high16 v4, -0x80000000

    .line 36175895
    .line 36175896
    and-int v5, v3, v4

    .line 36175897
    .line 36175898
    if-eqz v5, :cond_1

    .line 36175899
    .line 36175900
    sub-int/2addr v3, v4

    .line 36175901
    iput v3, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->label:I

    .line 36175902
    .line 36175903
    goto :goto_0

    .line 36175904
    :cond_1
    new-instance v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;

    .line 36175905
    .line 36175906
    invoke-direct {v2, p0, p2}, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;-><init>(Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;Ldfk/c;)V

    .line 36175907
    .line 36175908
    .line 36175909
    :goto_0
    iget-object p2, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->result:Ljava/lang/Object;

    .line 36175910
    .line 36175911
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v3

    .line 36175915
    iget v4, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->label:I

    .line 36175916
    .line 36175917
    const/4 v5, 0x1

    .line 36175918
    if-eqz v4, :cond_3

    .line 36175919
    .line 36175920
    if-ne v4, v5, :cond_2

    .line 36175921
    .line 36175922
    iget-object p1, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->L$0:Ljava/lang/Object;

    .line 36175923
    .line 36175924
    check-cast p1, Ljava/lang/String;

    .line 36175925
    .line 36175926
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175927
    .line 36175928
    .line 36175929
    goto/16 :goto_3

    .line 36175930
    .line 36175931
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36175932
    .line 36175933
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175934
    .line 36175935
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175936
    .line 36175937
    .line 36175938
    throw p1

    .line 36175939
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175940
    .line 36175941
    .line 36175942
    const-string p2, "2"

    .line 36175943
    .line 36175944
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p2

    .line 36175948
    const/4 v1, 0x0

    .line 36175949
    if-eq p2, v0, :cond_4

    .line 36175950
    .line 36175951
    check-cast p2, Ljava/lang/Boolean;

    .line 36175952
    .line 36175953
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result p2

    .line 36175957
    goto :goto_2

    .line 36175958
    :cond_4
    sget-object p2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36175959
    .line 36175960
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v4

    .line 36175964
    const-string v6, "LowDiskIntercept"

    .line 36175965
    .line 36175966
    if-eqz v4, :cond_6

    .line 36175967
    .line 36175968
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v4

    .line 36175972
    if-eqz v4, :cond_6

    .line 36175973
    .line 36175974
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->c()Ljava/util/List;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v4

    .line 36175978
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result v4

    .line 36175982
    if-eqz v4, :cond_6

    .line 36175983
    .line 36175984
    const-class v4, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36175985
    .line 36175986
    const-string v7, "8"

    .line 36175987
    .line 36175988
    invoke-static {p1, p2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object p2

    .line 36175992
    if-eq p2, v0, :cond_5

    .line 36175993
    .line 36175994
    check-cast p2, Ljava/lang/Boolean;

    .line 36175995
    .line 36175996
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175997
    .line 36175998
    .line 36175999
    move-result p2

    .line 36176000
    goto :goto_1

    .line 36176001
    :cond_5
    const-string p2, "pluginName"

    .line 36176002
    .line 36176003
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176004
    .line 36176005
    .line 36176006
    sget-object p2, Lqt0/g;->a:Lqt0/g;

    .line 36176007
    .line 36176008
    invoke-virtual {p2}, Lqt0/g;->b()Ljava/util/List;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object p2

    .line 36176012
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176013
    .line 36176014
    .line 36176015
    move-result p2

    .line 36176016
    :goto_1
    if-eqz p2, :cond_6

    .line 36176017
    .line 36176018
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 36176019
    .line 36176020
    invoke-virtual {p2, p1}, Lca9/c;->d(Ljava/lang/String;)I

    .line 36176021
    .line 36176022
    .line 36176023
    move-result p2

    .line 36176024
    const/16 v0, 0x28

    .line 36176025
    .line 36176026
    if-eq p2, v0, :cond_6

    .line 36176027
    .line 36176028
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176031
    .line 36176032
    .line 36176033
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176034
    .line 36176035
    .line 36176036
    const-string v0, " isLazyInstall On"

    .line 36176037
    .line 36176038
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176039
    .line 36176040
    .line 36176041
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object p2

    .line 36176045
    invoke-static {v6, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176046
    .line 36176047
    .line 36176048
    const/4 p2, 0x1

    .line 36176049
    goto :goto_2

    .line 36176050
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176051
    .line 36176052
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176053
    .line 36176054
    .line 36176055
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176056
    .line 36176057
    .line 36176058
    const-string v0, " isLazyInstall Close"

    .line 36176059
    .line 36176060
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176061
    .line 36176062
    .line 36176063
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object p2

    .line 36176067
    invoke-static {v6, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176068
    .line 36176069
    .line 36176070
    const/4 p2, 0x0

    .line 36176071
    :goto_2
    if-nez p2, :cond_7

    .line 36176072
    .line 36176073
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176074
    .line 36176075
    return-object p1

    .line 36176076
    :cond_7
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36176077
    .line 36176078
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36176079
    .line 36176080
    .line 36176081
    iget-object v0, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176082
    .line 36176083
    monitor-enter v0

    .line 36176084
    :try_start_1
    iget-object v4, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176085
    .line 36176086
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v4

    .line 36176090
    if-nez v4, :cond_8

    .line 36176091
    .line 36176092
    const-string p2, "LowDiskIntercept"

    .line 36176093
    .line 36176094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    const-string v3, " lowDisk lock is not exist!!"

    .line 36176103
    .line 36176104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object v2

    .line 36176111
    invoke-static {p2, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176112
    .line 36176113
    .line 36176114
    sget-object p2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36176115
    .line 36176116
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p2

    .line 36176120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176121
    .line 36176122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176123
    .line 36176124
    .line 36176125
    const-string v3, "ERROR: "

    .line 36176126
    .line 36176127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176128
    .line 36176129
    .line 36176130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176131
    .line 36176132
    .line 36176133
    const-string v3, " lowDisk lock is not exist"

    .line 36176134
    .line 36176135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176136
    .line 36176137
    .line 36176138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v2

    .line 36176142
    invoke-virtual {p2, v1, p1, v2}, Lqt0/d;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 36176143
    .line 36176144
    .line 36176145
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36176146
    .line 36176147
    monitor-exit v0

    .line 36176148
    return-object p1

    .line 36176149
    :cond_8
    :try_start_2
    iget-object v1, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176150
    .line 36176151
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v1

    .line 36176155
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176156
    .line 36176157
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36176158
    .line 36176159
    monitor-exit v0

    .line 36176160
    :try_start_3
    const-string v0, "LowDiskIntercept"

    .line 36176161
    .line 36176162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176163
    .line 36176164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176165
    .line 36176166
    .line 36176167
    const-string v4, "Thread "

    .line 36176168
    .line 36176169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176170
    .line 36176171
    .line 36176172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36176173
    .line 36176174
    .line 36176175
    move-result-object v4

    .line 36176176
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36176177
    .line 36176178
    .line 36176179
    move-result-object v4

    .line 36176180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176181
    .line 36176182
    .line 36176183
    const-string v4, " lock "

    .line 36176184
    .line 36176185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176186
    .line 36176187
    .line 36176188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176189
    .line 36176190
    .line 36176191
    const-string v4, " low disk lock"

    .line 36176192
    .line 36176193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176194
    .line 36176195
    .line 36176196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176197
    .line 36176198
    .line 36176199
    move-result-object v1

    .line 36176200
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176201
    .line 36176202
    .line 36176203
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36176204
    .line 36176205
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 36176206
    .line 36176207
    .line 36176208
    move-result-object v6

    .line 36176209
    const/4 v7, 0x1

    .line 36176210
    const/4 v9, 0x0

    .line 36176211
    const/4 v10, 0x4

    .line 36176212
    const/4 v11, 0x0

    .line 36176213
    move-object v8, p1

    .line 36176214
    invoke-static/range {v6 .. v11}, Lqt0/d;->c(Lqt0/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36176215
    .line 36176216
    .line 36176217
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176218
    .line 36176219
    check-cast p2, Lxgk/c;

    .line 36176220
    .line 36176221
    if-eqz p2, :cond_9

    .line 36176222
    .line 36176223
    iput-object p1, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->L$0:Ljava/lang/Object;

    .line 36176224
    .line 36176225
    iput v5, v2, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$suspendIntercept$1;->label:I

    .line 36176226
    .line 36176227
    const/4 v0, 0x0

    .line 36176228
    invoke-static {p2, v0, v2, v5, v0}, Lxgk/c$a;->b(Lxgk/c;Ljava/lang/Object;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36176232
    if-ne p1, v3, :cond_9

    .line 36176233
    .line 36176234
    return-object v3

    .line 36176235
    :catchall_0
    sget-object p2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36176236
    .line 36176237
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 36176238
    .line 36176239
    .line 36176240
    move-result-object v4

    .line 36176241
    const/4 v5, 0x0

    .line 36176242
    const/4 v7, 0x0

    .line 36176243
    const/4 v8, 0x4

    .line 36176244
    const/4 v9, 0x0

    .line 36176245
    move-object v6, p1

    .line 36176246
    invoke-static/range {v4 .. v9}, Lqt0/d;->c(Lqt0/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36176247
    .line 36176248
    .line 36176249
    const-string p2, "LowDiskIntercept"

    .line 36176250
    .line 36176251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176252
    .line 36176253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176254
    .line 36176255
    .line 36176256
    const-string v1, "Thread "

    .line 36176257
    .line 36176258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176259
    .line 36176260
    .line 36176261
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36176262
    .line 36176263
    .line 36176264
    move-result-object v1

    .line 36176265
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object v1

    .line 36176269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176270
    .line 36176271
    .line 36176272
    const-string v1, " fail to lock "

    .line 36176273
    .line 36176274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176275
    .line 36176276
    .line 36176277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176278
    .line 36176279
    .line 36176280
    const-string p1, " low disk lock"

    .line 36176281
    .line 36176282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176283
    .line 36176284
    .line 36176285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176286
    .line 36176287
    .line 36176288
    move-result-object p1

    .line 36176289
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176290
    .line 36176291
    .line 36176292
    :cond_9
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176293
    .line 36176294
    return-object p1

    .line 36176295
    :catchall_1
    move-exception p1

    .line 36176296
    monitor-exit v0

    .line 36176297
    throw p1
.end method
