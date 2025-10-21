.class public Lcom/yxcorp/gifshow/widget/pip/KsPipManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbj/b;
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

.field public static c:Ljava/lang/Boolean;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 917504
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 917510
    .line 917511
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/a;->b:Lcom/yxcorp/gifshow/widget/pip/a;

    .line 917512
    .line 917513
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    sput-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->d:Ltek/u;

    .line 917518
    .line 917519
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/b;->b:Lcom/yxcorp/gifshow/widget/pip/b;

    .line 917520
    .line 917521
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    sput-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->e:Ltek/u;

    .line 917526
    .line 917527
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/c;->b:Lcom/yxcorp/gifshow/widget/pip/c;

    .line 917528
    .line 917529
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v1

    .line 917533
    sput-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->f:Ltek/u;

    .line 917534
    .line 917535
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/d;->b:Lcom/yxcorp/gifshow/widget/pip/d;

    .line 917536
    .line 917537
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    sput-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->g:Ltek/u;

    .line 917542
    .line 917543
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v1

    .line 917547
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 917552
    .line 917553
    .line 917554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 19660801
    .line 19660802
    const-string v1, "7"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660812
    .line 19660813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660814
    .line 19660815
    .line 19660816
    const-string v1, "removeTask,subBiz="

    .line 19660817
    .line 19660818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660819
    .line 19660820
    .line 19660821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660822
    .line 19660823
    .line 19660824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660825
    .line 19660826
    .line 19660827
    move-result-object v0

    .line 19660828
    const-string v1, "KsPriorityQueue"

    .line 19660829
    .line 19660830
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660831
    .line 19660832
    .line 19660833
    if-eqz p1, :cond_2

    .line 19660834
    .line 19660835
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19660836
    .line 19660837
    .line 19660838
    move-result v0

    .line 19660839
    if-nez v0, :cond_1

    .line 19660840
    .line 19660841
    goto :goto_0

    .line 19660842
    :cond_1
    const/4 v0, 0x0

    .line 19660843
    goto :goto_1

    .line 19660844
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 19660845
    :goto_1
    if-eqz v0, :cond_3

    .line 19660846
    .line 19660847
    return-void

    .line 19660848
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->e()Lxbj/l;

    .line 19660849
    .line 19660850
    .line 19660851
    move-result-object v0

    .line 19660852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660853
    .line 19660854
    .line 19660855
    const-class v2, Lxbj/l;

    .line 19660856
    .line 19660857
    const-string v3, "6"

    .line 19660858
    .line 19660859
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660860
    .line 19660861
    .line 19660862
    move-result v2

    .line 19660863
    const-string v3, "subBiz"

    .line 19660864
    .line 19660865
    if-eqz v2, :cond_4

    .line 19660866
    .line 19660867
    goto :goto_3

    .line 19660868
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660869
    .line 19660870
    .line 19660871
    invoke-virtual {v0}, Lxbj/l;->d()Ljava/util/List;

    .line 19660872
    .line 19660873
    .line 19660874
    move-result-object v2

    .line 19660875
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19660876
    .line 19660877
    .line 19660878
    invoke-virtual {v0}, Lxbj/l;->c()Ljava/util/List;

    .line 19660879
    .line 19660880
    .line 19660881
    move-result-object v0

    .line 19660882
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19660883
    .line 19660884
    .line 19660885
    move-result-object v0

    .line 19660886
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19660887
    .line 19660888
    .line 19660889
    move-result v2

    .line 19660890
    if-eqz v2, :cond_6

    .line 19660891
    .line 19660892
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660893
    .line 19660894
    .line 19660895
    move-result-object v2

    .line 19660896
    check-cast v2, Lwbj/a;

    .line 19660897
    .line 19660898
    invoke-virtual {v2}, Lzbj/d;->g()Ljava/lang/String;

    .line 19660899
    .line 19660900
    .line 19660901
    move-result-object v4

    .line 19660902
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660903
    .line 19660904
    .line 19660905
    move-result v4

    .line 19660906
    if-eqz v4, :cond_5

    .line 19660907
    .line 19660908
    sget-object v4, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 19660909
    .line 19660910
    invoke-virtual {v2, v4}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V

    .line 19660911
    .line 19660912
    .line 19660913
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19660914
    .line 19660915
    .line 19660916
    goto :goto_2

    .line 19660917
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->c()Lxbj/f;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object v0

    .line 19660921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660922
    .line 19660923
    .line 19660924
    const-class v2, Lxbj/f;

    .line 19660925
    .line 19660926
    const-string v4, "4"

    .line 19660927
    .line 19660928
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v2

    .line 19660932
    if-eqz v2, :cond_7

    .line 19660933
    .line 19660934
    goto/16 :goto_7

    .line 19660935
    .line 19660936
    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660937
    .line 19660938
    .line 19660939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660940
    .line 19660941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660942
    .line 19660943
    .line 19660944
    const-string v4, "remove->will remove task,subBiz="

    .line 19660945
    .line 19660946
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660947
    .line 19660948
    .line 19660949
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660950
    .line 19660951
    .line 19660952
    const-string v4, ",current queue info="

    .line 19660953
    .line 19660954
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660955
    .line 19660956
    .line 19660957
    iget-object v4, v0, Lxbj/f;->a:Lwbj/c;

    .line 19660958
    .line 19660959
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660960
    .line 19660961
    .line 19660962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object v2

    .line 19660966
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660967
    .line 19660968
    .line 19660969
    iget-object v2, v0, Lxbj/f;->a:Lwbj/c;

    .line 19660970
    .line 19660971
    invoke-virtual {v2}, Lzbj/a;->e()Lzbj/c;

    .line 19660972
    .line 19660973
    .line 19660974
    move-result-object v2

    .line 19660975
    iget-object v4, v0, Lxbj/f;->a:Lwbj/c;

    .line 19660976
    .line 19660977
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660978
    .line 19660979
    .line 19660980
    const-class v5, Lzbj/a;

    .line 19660981
    .line 19660982
    const-string v6, "10"

    .line 19660983
    .line 19660984
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660985
    .line 19660986
    .line 19660987
    move-result v5

    .line 19660988
    if-eqz v5, :cond_8

    .line 19660989
    .line 19660990
    goto/16 :goto_6

    .line 19660991
    .line 19660992
    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660993
    .line 19660994
    .line 19660995
    new-instance v3, Ljava/util/ArrayList;

    .line 19660996
    .line 19660997
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19660998
    .line 19660999
    .line 19661000
    :try_start_0
    invoke-virtual {v4}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 19661001
    .line 19661002
    .line 19661003
    move-result-object v5

    .line 19661004
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19661005
    .line 19661006
    .line 19661007
    invoke-virtual {v4}, Lzbj/a;->d()Ljava/util/List;

    .line 19661008
    .line 19661009
    .line 19661010
    move-result-object v5

    .line 19661011
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19661012
    .line 19661013
    .line 19661014
    move-result-object v5

    .line 19661015
    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19661016
    .line 19661017
    .line 19661018
    move-result v6

    .line 19661019
    if-eqz v6, :cond_b

    .line 19661020
    .line 19661021
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661022
    .line 19661023
    .line 19661024
    move-result-object v6

    .line 19661025
    check-cast v6, Lzbj/c;

    .line 19661026
    .line 19661027
    invoke-virtual {v6, p1}, Lzbj/c;->b(Ljava/lang/String;)Z

    .line 19661028
    .line 19661029
    .line 19661030
    move-result v7

    .line 19661031
    if-nez v7, :cond_a

    .line 19661032
    .line 19661033
    goto :goto_4

    .line 19661034
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19661035
    .line 19661036
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661037
    .line 19661038
    .line 19661039
    const-string v8, "removeTaskByBiz->will remove task, taskBiz:"

    .line 19661040
    .line 19661041
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661042
    .line 19661043
    .line 19661044
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661045
    .line 19661046
    .line 19661047
    const-string v8, ", in entity:"

    .line 19661048
    .line 19661049
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661050
    .line 19661051
    .line 19661052
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661053
    .line 19661054
    .line 19661055
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661056
    .line 19661057
    .line 19661058
    move-result-object v7

    .line 19661059
    invoke-static {v1, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661060
    .line 19661061
    .line 19661062
    invoke-virtual {v6, p1}, Lzbj/c;->m(Ljava/lang/String;)V

    .line 19661063
    .line 19661064
    .line 19661065
    invoke-virtual {v6}, Lzbj/c;->h()Z

    .line 19661066
    .line 19661067
    .line 19661068
    move-result v7

    .line 19661069
    if-eqz v7, :cond_9

    .line 19661070
    .line 19661071
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19661072
    .line 19661073
    .line 19661074
    goto :goto_4

    .line 19661075
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19661076
    .line 19661077
    .line 19661078
    move-result-object p1

    .line 19661079
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661080
    .line 19661081
    .line 19661082
    move-result v3

    .line 19661083
    if-eqz v3, :cond_c

    .line 19661084
    .line 19661085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661086
    .line 19661087
    .line 19661088
    move-result-object v3

    .line 19661089
    check-cast v3, Lzbj/c;

    .line 19661090
    .line 19661091
    invoke-virtual {v4}, Lzbj/a;->d()Ljava/util/List;

    .line 19661092
    .line 19661093
    .line 19661094
    move-result-object v5

    .line 19661095
    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19661096
    .line 19661097
    .line 19661098
    goto :goto_5

    .line 19661099
    :cond_c
    invoke-virtual {v4}, Lzbj/a;->h()V

    .line 19661100
    .line 19661101
    .line 19661102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19661103
    .line 19661104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661105
    .line 19661106
    .line 19661107
    const-string v3, "removeTaskByBiz->current queue info:"

    .line 19661108
    .line 19661109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661110
    .line 19661111
    .line 19661112
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661113
    .line 19661114
    .line 19661115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661116
    .line 19661117
    .line 19661118
    move-result-object p1

    .line 19661119
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19661120
    .line 19661121
    .line 19661122
    invoke-virtual {v4}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 19661123
    .line 19661124
    .line 19661125
    move-result-object p1

    .line 19661126
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19661127
    .line 19661128
    .line 19661129
    invoke-virtual {v4}, Lzbj/a;->a()V

    .line 19661130
    .line 19661131
    .line 19661132
    :goto_6
    invoke-virtual {v0, v2}, Lxbj/f;->a(Lzbj/c;)V

    .line 19661133
    .line 19661134
    .line 19661135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19661136
    .line 19661137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661138
    .line 19661139
    .line 19661140
    const-string v2, "remove->remove task end,current queue info="

    .line 19661141
    .line 19661142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661143
    .line 19661144
    .line 19661145
    iget-object v0, v0, Lxbj/f;->a:Lwbj/c;

    .line 19661146
    .line 19661147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661148
    .line 19661149
    .line 19661150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661151
    .line 19661152
    .line 19661153
    move-result-object p1

    .line 19661154
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661155
    .line 19661156
    .line 19661157
    :goto_7
    return-void

    .line 19661158
    :catchall_0
    move-exception p1

    .line 19661159
    invoke-virtual {v4}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 19661160
    .line 19661161
    .line 19661162
    move-result-object v0

    .line 19661163
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19661164
    .line 19661165
    .line 19661166
    throw p1
.end method

.method public b(Lwbj/a;)V
    .locals 12

    .line 20643840
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 20643841
    .line 20643842
    const-string v1, "6"

    .line 20643843
    .line 20643844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643845
    .line 20643846
    .line 20643847
    move-result v0

    .line 20643848
    if-eqz v0, :cond_0

    .line 20643849
    .line 20643850
    return-void

    .line 20643851
    :cond_0
    const-string v0, "KsPriorityQueue"

    .line 20643852
    .line 20643853
    if-nez p1, :cond_1

    .line 20643854
    .line 20643855
    const-string p1, "submitTask fail,newTask=null"

    .line 20643856
    .line 20643857
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20643858
    .line 20643859
    .line 20643860
    return-void

    .line 20643861
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->c()Lxbj/f;

    .line 20643862
    .line 20643863
    .line 20643864
    move-result-object v2

    .line 20643865
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20643866
    .line 20643867
    .line 20643868
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20643869
    .line 20643870
    const-class v4, Lxbj/f;

    .line 20643871
    .line 20643872
    const-string v5, "2"

    .line 20643873
    .line 20643874
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643875
    .line 20643876
    .line 20643877
    move-result v5

    .line 20643878
    if-eqz v5, :cond_2

    .line 20643879
    .line 20643880
    goto/16 :goto_a

    .line 20643881
    .line 20643882
    :cond_2
    const-string v5, "task"

    .line 20643883
    .line 20643884
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20643885
    .line 20643886
    .line 20643887
    invoke-virtual {p1}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20643888
    .line 20643889
    .line 20643890
    move-result-object v6

    .line 20643891
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isSleep()Z

    .line 20643892
    .line 20643893
    .line 20643894
    move-result v6

    .line 20643895
    if-nez v6, :cond_3

    .line 20643896
    .line 20643897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20643898
    .line 20643899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643900
    .line 20643901
    .line 20643902
    const-string v2, "submitTask->task already in queue,taskInfo:"

    .line 20643903
    .line 20643904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643905
    .line 20643906
    .line 20643907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20643908
    .line 20643909
    .line 20643910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20643911
    .line 20643912
    .line 20643913
    move-result-object p1

    .line 20643914
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20643915
    .line 20643916
    .line 20643917
    goto/16 :goto_a

    .line 20643918
    .line 20643919
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20643920
    .line 20643921
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643922
    .line 20643923
    .line 20643924
    const-string v7, "submitTask->resort start,queue size:"

    .line 20643925
    .line 20643926
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643927
    .line 20643928
    .line 20643929
    iget-object v7, v2, Lxbj/f;->a:Lwbj/c;

    .line 20643930
    .line 20643931
    invoke-virtual {v7}, Lzbj/a;->g()I

    .line 20643932
    .line 20643933
    .line 20643934
    move-result v7

    .line 20643935
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20643936
    .line 20643937
    .line 20643938
    const-string v7, ",header:"

    .line 20643939
    .line 20643940
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643941
    .line 20643942
    .line 20643943
    iget-object v8, v2, Lxbj/f;->a:Lwbj/c;

    .line 20643944
    .line 20643945
    invoke-virtual {v8}, Lzbj/a;->e()Lzbj/c;

    .line 20643946
    .line 20643947
    .line 20643948
    move-result-object v8

    .line 20643949
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20643950
    .line 20643951
    .line 20643952
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20643953
    .line 20643954
    .line 20643955
    move-result-object v6

    .line 20643956
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20643957
    .line 20643958
    .line 20643959
    sget-object v6, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Preempting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20643960
    .line 20643961
    invoke-virtual {p1, v6}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V

    .line 20643962
    .line 20643963
    .line 20643964
    iget-object v6, v2, Lxbj/f;->c:Lxbj/h;

    .line 20643965
    .line 20643966
    if-eqz v6, :cond_4

    .line 20643967
    .line 20643968
    invoke-interface {v6, p1}, Lxbj/h;->b(Lwbj/a;)V

    .line 20643969
    .line 20643970
    .line 20643971
    :cond_4
    iget-object v6, v2, Lxbj/f;->b:Lxbj/m;

    .line 20643972
    .line 20643973
    invoke-interface {v6, p1}, Lxbj/m;->b(Lwbj/a;)V

    .line 20643974
    .line 20643975
    .line 20643976
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20643977
    .line 20643978
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643979
    .line 20643980
    .line 20643981
    const-string v8, "submitTask->resort end,queue size:"

    .line 20643982
    .line 20643983
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643984
    .line 20643985
    .line 20643986
    iget-object v8, v2, Lxbj/f;->a:Lwbj/c;

    .line 20643987
    .line 20643988
    invoke-virtual {v8}, Lzbj/a;->g()I

    .line 20643989
    .line 20643990
    .line 20643991
    move-result v8

    .line 20643992
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20643993
    .line 20643994
    .line 20643995
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643996
    .line 20643997
    .line 20643998
    iget-object v7, v2, Lxbj/f;->a:Lwbj/c;

    .line 20643999
    .line 20644000
    invoke-virtual {v7}, Lzbj/a;->e()Lzbj/c;

    .line 20644001
    .line 20644002
    .line 20644003
    move-result-object v7

    .line 20644004
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644005
    .line 20644006
    .line 20644007
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644008
    .line 20644009
    .line 20644010
    move-result-object v6

    .line 20644011
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644012
    .line 20644013
    .line 20644014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20644015
    .line 20644016
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644017
    .line 20644018
    .line 20644019
    const-string v7, "submitTask->start preempt,taskInfo:"

    .line 20644020
    .line 20644021
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644022
    .line 20644023
    .line 20644024
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644025
    .line 20644026
    .line 20644027
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644028
    .line 20644029
    .line 20644030
    move-result-object v6

    .line 20644031
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644032
    .line 20644033
    .line 20644034
    iget-object v6, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644035
    .line 20644036
    invoke-virtual {v6}, Lzbj/a;->e()Lzbj/c;

    .line 20644037
    .line 20644038
    .line 20644039
    move-result-object v6

    .line 20644040
    const-string v7, "1"

    .line 20644041
    .line 20644042
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644043
    .line 20644044
    .line 20644045
    move-result-object v7

    .line 20644046
    if-eq v7, v3, :cond_5

    .line 20644047
    .line 20644048
    goto :goto_0

    .line 20644049
    :cond_5
    iget-object v7, v2, Lxbj/f;->d:Ltek/u;

    .line 20644050
    .line 20644051
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20644052
    .line 20644053
    .line 20644054
    move-result-object v7

    .line 20644055
    :goto_0
    check-cast v7, Ljava/util/List;

    .line 20644056
    .line 20644057
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20644058
    .line 20644059
    .line 20644060
    move-result-object v7

    .line 20644061
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20644062
    .line 20644063
    .line 20644064
    move-result v8

    .line 20644065
    const-string v9, ",otherTaskBiz:"

    .line 20644066
    .line 20644067
    const/4 v10, 0x0

    .line 20644068
    if-eqz v8, :cond_9

    .line 20644069
    .line 20644070
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20644071
    .line 20644072
    .line 20644073
    move-result-object v8

    .line 20644074
    check-cast v8, Lxbj/n;

    .line 20644075
    .line 20644076
    invoke-virtual {v8, v6, p1}, Lxbj/n;->b(Lzbj/c;Lwbj/a;)Z

    .line 20644077
    .line 20644078
    .line 20644079
    move-result v8

    .line 20644080
    if-nez v8, :cond_6

    .line 20644081
    .line 20644082
    invoke-virtual {p1}, Lzbj/d;->d()Z

    .line 20644083
    .line 20644084
    .line 20644085
    move-result v1

    .line 20644086
    if-eqz v1, :cond_7

    .line 20644087
    .line 20644088
    iget-object v1, v2, Lxbj/f;->b:Lxbj/m;

    .line 20644089
    .line 20644090
    invoke-interface {v1, p1}, Lxbj/m;->a(Lwbj/a;)V

    .line 20644091
    .line 20644092
    .line 20644093
    :cond_7
    if-eqz v6, :cond_8

    .line 20644094
    .line 20644095
    invoke-virtual {v6}, Lzbj/c;->d()Ljava/lang/String;

    .line 20644096
    .line 20644097
    .line 20644098
    move-result-object v10

    .line 20644099
    :cond_8
    invoke-virtual {p1}, Lzbj/d;->a()Lzbj/e;

    .line 20644100
    .line 20644101
    .line 20644102
    move-result-object v1

    .line 20644103
    invoke-virtual {v1, v10}, Lzbj/e;->b(Ljava/lang/String;)V

    .line 20644104
    .line 20644105
    .line 20644106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644107
    .line 20644108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644109
    .line 20644110
    .line 20644111
    const-string v2, "submitTask->preemptFailedByOther\uff0cpreemptTaskInfo: "

    .line 20644112
    .line 20644113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644114
    .line 20644115
    .line 20644116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644117
    .line 20644118
    .line 20644119
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644120
    .line 20644121
    .line 20644122
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644123
    .line 20644124
    .line 20644125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644126
    .line 20644127
    .line 20644128
    move-result-object p1

    .line 20644129
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644130
    .line 20644131
    .line 20644132
    goto/16 :goto_a

    .line 20644133
    .line 20644134
    :cond_9
    const-string v6, "3"

    .line 20644135
    .line 20644136
    invoke-static {p1, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644137
    .line 20644138
    .line 20644139
    move-result-object v6

    .line 20644140
    const/4 v7, 0x1

    .line 20644141
    const/4 v8, 0x0

    .line 20644142
    if-eq v6, v3, :cond_a

    .line 20644143
    .line 20644144
    check-cast v6, Ljava/lang/Boolean;

    .line 20644145
    .line 20644146
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20644147
    .line 20644148
    .line 20644149
    move-result v6

    .line 20644150
    goto :goto_3

    .line 20644151
    :cond_a
    iget-object v6, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644152
    .line 20644153
    invoke-virtual {v6}, Lzbj/a;->e()Lzbj/c;

    .line 20644154
    .line 20644155
    .line 20644156
    move-result-object v6

    .line 20644157
    if-eqz v6, :cond_b

    .line 20644158
    .line 20644159
    invoke-virtual {v6}, Lzbj/c;->e()Lzbj/d;

    .line 20644160
    .line 20644161
    .line 20644162
    move-result-object v11

    .line 20644163
    check-cast v11, Lwbj/a;

    .line 20644164
    .line 20644165
    goto :goto_1

    .line 20644166
    :cond_b
    move-object v11, v10

    .line 20644167
    :goto_1
    if-nez v11, :cond_c

    .line 20644168
    .line 20644169
    goto :goto_2

    .line 20644170
    :cond_c
    invoke-virtual {v6, p1}, Lzbj/c;->a(Lzbj/d;)I

    .line 20644171
    .line 20644172
    .line 20644173
    move-result v6

    .line 20644174
    if-gtz v6, :cond_d

    .line 20644175
    .line 20644176
    :goto_2
    const/4 v6, 0x1

    .line 20644177
    goto :goto_3

    .line 20644178
    :cond_d
    const/4 v6, 0x0

    .line 20644179
    :goto_3
    if-eqz v6, :cond_15

    .line 20644180
    .line 20644181
    invoke-static {p1, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644182
    .line 20644183
    .line 20644184
    move-result v1

    .line 20644185
    if-eqz v1, :cond_e

    .line 20644186
    .line 20644187
    goto/16 :goto_a

    .line 20644188
    .line 20644189
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644190
    .line 20644191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644192
    .line 20644193
    .line 20644194
    const-string v4, "taskPreemptSucceed start->taskInfo: "

    .line 20644195
    .line 20644196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644197
    .line 20644198
    .line 20644199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644200
    .line 20644201
    .line 20644202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644203
    .line 20644204
    .line 20644205
    move-result-object v1

    .line 20644206
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644207
    .line 20644208
    .line 20644209
    invoke-virtual {p1}, Lzbj/d;->a()Lzbj/e;

    .line 20644210
    .line 20644211
    .line 20644212
    move-result-object v1

    .line 20644213
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644214
    .line 20644215
    .line 20644216
    iget-object v1, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644217
    .line 20644218
    invoke-virtual {v1}, Lzbj/a;->e()Lzbj/c;

    .line 20644219
    .line 20644220
    .line 20644221
    move-result-object v1

    .line 20644222
    if-eqz v1, :cond_14

    .line 20644223
    .line 20644224
    invoke-virtual {v1, p1}, Lzbj/c;->a(Lzbj/d;)I

    .line 20644225
    .line 20644226
    .line 20644227
    move-result v4

    .line 20644228
    if-ltz v4, :cond_10

    .line 20644229
    .line 20644230
    invoke-virtual {v1, p1}, Lzbj/c;->a(Lzbj/d;)I

    .line 20644231
    .line 20644232
    .line 20644233
    move-result v4

    .line 20644234
    if-nez v4, :cond_f

    .line 20644235
    .line 20644236
    invoke-virtual {p1}, Lzbj/d;->c()Z

    .line 20644237
    .line 20644238
    .line 20644239
    move-result v4

    .line 20644240
    if-nez v4, :cond_10

    .line 20644241
    .line 20644242
    invoke-virtual {v1}, Lzbj/c;->i()Z

    .line 20644243
    .line 20644244
    .line 20644245
    move-result v4

    .line 20644246
    if-eqz v4, :cond_f

    .line 20644247
    .line 20644248
    goto :goto_4

    .line 20644249
    :cond_f
    const/4 v7, 0x0

    .line 20644250
    :cond_10
    :goto_4
    if-eqz v7, :cond_14

    .line 20644251
    .line 20644252
    const-class v4, Lzbj/c;

    .line 20644253
    .line 20644254
    const-string v6, "18"

    .line 20644255
    .line 20644256
    invoke-static {p1, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644257
    .line 20644258
    .line 20644259
    move-result v6

    .line 20644260
    if-eqz v6, :cond_11

    .line 20644261
    .line 20644262
    goto :goto_7

    .line 20644263
    :cond_11
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20644264
    .line 20644265
    .line 20644266
    const-string v5, "17"

    .line 20644267
    .line 20644268
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644269
    .line 20644270
    .line 20644271
    move-result-object v4

    .line 20644272
    if-eq v4, v3, :cond_12

    .line 20644273
    .line 20644274
    check-cast v4, Ljava/util/List;

    .line 20644275
    .line 20644276
    goto :goto_5

    .line 20644277
    :cond_12
    :try_start_0
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 20644278
    .line 20644279
    .line 20644280
    move-result-object v3

    .line 20644281
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20644282
    .line 20644283
    .line 20644284
    invoke-virtual {v1}, Lzbj/c;->g()Ljava/util/List;

    .line 20644285
    .line 20644286
    .line 20644287
    move-result-object v3

    .line 20644288
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20644289
    .line 20644290
    .line 20644291
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20644292
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 20644293
    .line 20644294
    .line 20644295
    move-result-object v3

    .line 20644296
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20644297
    .line 20644298
    .line 20644299
    :goto_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20644300
    .line 20644301
    .line 20644302
    move-result-object v3

    .line 20644303
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20644304
    .line 20644305
    .line 20644306
    move-result v4

    .line 20644307
    if-eqz v4, :cond_13

    .line 20644308
    .line 20644309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20644310
    .line 20644311
    .line 20644312
    move-result-object v4

    .line 20644313
    check-cast v4, Lzbj/d;

    .line 20644314
    .line 20644315
    invoke-virtual {v4}, Lzbj/d;->a()Lzbj/e;

    .line 20644316
    .line 20644317
    .line 20644318
    move-result-object v4

    .line 20644319
    invoke-virtual {p1}, Lzbj/d;->g()Ljava/lang/String;

    .line 20644320
    .line 20644321
    .line 20644322
    move-result-object v5

    .line 20644323
    invoke-virtual {v4, v5}, Lzbj/e;->a(Ljava/lang/String;)V

    .line 20644324
    .line 20644325
    .line 20644326
    goto :goto_6

    .line 20644327
    :cond_13
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20644328
    .line 20644329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644330
    .line 20644331
    .line 20644332
    const-string v4, "taskPreemptSucceed->triggerTaskPausedByTask\uff0cheadEntity will be paused: "

    .line 20644333
    .line 20644334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644335
    .line 20644336
    .line 20644337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644338
    .line 20644339
    .line 20644340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644341
    .line 20644342
    .line 20644343
    move-result-object v1

    .line 20644344
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644345
    .line 20644346
    .line 20644347
    goto :goto_8

    .line 20644348
    :catchall_0
    move-exception p1

    .line 20644349
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 20644350
    .line 20644351
    .line 20644352
    move-result-object v0

    .line 20644353
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20644354
    .line 20644355
    .line 20644356
    throw p1

    .line 20644357
    :cond_14
    :goto_8
    iget-object v1, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644358
    .line 20644359
    invoke-virtual {v1, p1}, Lzbj/a;->b(Lzbj/d;)V

    .line 20644360
    .line 20644361
    .line 20644362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644363
    .line 20644364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644365
    .line 20644366
    .line 20644367
    const-string v3, "taskPreemptSucceed end->current running entity:"

    .line 20644368
    .line 20644369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644370
    .line 20644371
    .line 20644372
    iget-object v3, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644373
    .line 20644374
    invoke-virtual {v3}, Lzbj/a;->e()Lzbj/c;

    .line 20644375
    .line 20644376
    .line 20644377
    move-result-object v3

    .line 20644378
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644379
    .line 20644380
    .line 20644381
    const-string v3, ",current queue info:"

    .line 20644382
    .line 20644383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644384
    .line 20644385
    .line 20644386
    iget-object v3, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644387
    .line 20644388
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644389
    .line 20644390
    .line 20644391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644392
    .line 20644393
    .line 20644394
    move-result-object v1

    .line 20644395
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644396
    .line 20644397
    .line 20644398
    iget-object v0, v2, Lxbj/f;->c:Lxbj/h;

    .line 20644399
    .line 20644400
    if-eqz v0, :cond_19

    .line 20644401
    .line 20644402
    invoke-interface {v0, p1}, Lxbj/h;->d(Lwbj/a;)V

    .line 20644403
    .line 20644404
    .line 20644405
    goto :goto_a

    .line 20644406
    :cond_15
    const-string v1, "7"

    .line 20644407
    .line 20644408
    invoke-static {p1, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644409
    .line 20644410
    .line 20644411
    move-result v1

    .line 20644412
    if-eqz v1, :cond_16

    .line 20644413
    .line 20644414
    goto :goto_a

    .line 20644415
    :cond_16
    iget-object v1, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644416
    .line 20644417
    invoke-virtual {v1}, Lzbj/a;->e()Lzbj/c;

    .line 20644418
    .line 20644419
    .line 20644420
    move-result-object v1

    .line 20644421
    if-eqz v1, :cond_17

    .line 20644422
    .line 20644423
    invoke-virtual {v1}, Lzbj/c;->d()Ljava/lang/String;

    .line 20644424
    .line 20644425
    .line 20644426
    move-result-object v10

    .line 20644427
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644428
    .line 20644429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644430
    .line 20644431
    .line 20644432
    const-string v3, "taskPreemptFailed->preemptTaskInfo: "

    .line 20644433
    .line 20644434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644435
    .line 20644436
    .line 20644437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644438
    .line 20644439
    .line 20644440
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644441
    .line 20644442
    .line 20644443
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644444
    .line 20644445
    .line 20644446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644447
    .line 20644448
    .line 20644449
    move-result-object v1

    .line 20644450
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644451
    .line 20644452
    .line 20644453
    invoke-virtual {p1}, Lzbj/d;->a()Lzbj/e;

    .line 20644454
    .line 20644455
    .line 20644456
    move-result-object v0

    .line 20644457
    invoke-virtual {v0, v10}, Lzbj/e;->b(Ljava/lang/String;)V

    .line 20644458
    .line 20644459
    .line 20644460
    invoke-virtual {p1}, Lzbj/d;->d()Z

    .line 20644461
    .line 20644462
    .line 20644463
    move-result v0

    .line 20644464
    if-eqz v0, :cond_18

    .line 20644465
    .line 20644466
    iget-object v0, v2, Lxbj/f;->a:Lwbj/c;

    .line 20644467
    .line 20644468
    invoke-virtual {v0, p1}, Lzbj/a;->b(Lzbj/d;)V

    .line 20644469
    .line 20644470
    .line 20644471
    goto :goto_9

    .line 20644472
    :cond_18
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20644473
    .line 20644474
    invoke-virtual {p1, v0}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V

    .line 20644475
    .line 20644476
    .line 20644477
    :goto_9
    iget-object v0, v2, Lxbj/f;->c:Lxbj/h;

    .line 20644478
    .line 20644479
    if-eqz v0, :cond_19

    .line 20644480
    .line 20644481
    invoke-interface {v0, p1, v10}, Lxbj/h;->a(Lwbj/a;Ljava/lang/String;)V

    .line 20644482
    .line 20644483
    .line 20644484
    :cond_19
    :goto_a
    return-void
.end method

.method public final c()Lxbj/f;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxbj/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->g:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxbj/f;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d()Lwbj/c;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lwbj/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->e:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lwbj/c;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final e()Lxbj/l;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxbj/l;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->f:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxbj/l;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1310721
    .line 1310722
    const-string v1, "8"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    const-string v0, "KsPriorityQueue"

    .line 1310732
    .line 1310733
    const-string v1, "onResume->app onResume"

    .line 1310734
    .line 1310735
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310736
    .line 1310737
    .line 1310738
    const/4 v0, 0x0

    .line 1310739
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->c:Ljava/lang/Boolean;

    .line 1310740
    .line 1310741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->e()Lxbj/l;

    .line 1310742
    .line 1310743
    .line 1310744
    move-result-object v0

    .line 1310745
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310746
    .line 1310747
    .line 1310748
    const-class v1, Lxbj/l;

    .line 1310749
    .line 1310750
    const-string v2, "5"

    .line 1310751
    .line 1310752
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310753
    .line 1310754
    .line 1310755
    move-result v1

    .line 1310756
    if-eqz v1, :cond_1

    .line 1310757
    .line 1310758
    goto/16 :goto_1

    .line 1310759
    .line 1310760
    :cond_1
    iget-object v1, v0, Lxbj/l;->b:Ljava/lang/String;

    .line 1310761
    .line 1310762
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310763
    .line 1310764
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310765
    .line 1310766
    .line 1310767
    const-string v3, "tryRestoreTaskQueue start->current queue info:"

    .line 1310768
    .line 1310769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310770
    .line 1310771
    .line 1310772
    iget-object v3, v0, Lxbj/l;->a:Lwbj/c;

    .line 1310773
    .line 1310774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310775
    .line 1310776
    .line 1310777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310778
    .line 1310779
    .line 1310780
    move-result-object v2

    .line 1310781
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310782
    .line 1310783
    .line 1310784
    invoke-virtual {v0}, Lxbj/l;->c()Ljava/util/List;

    .line 1310785
    .line 1310786
    .line 1310787
    move-result-object v1

    .line 1310788
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1310789
    .line 1310790
    .line 1310791
    move-result v1

    .line 1310792
    if-eqz v1, :cond_2

    .line 1310793
    .line 1310794
    iget-object v0, v0, Lxbj/l;->b:Ljava/lang/String;

    .line 1310795
    .line 1310796
    const-string v1, "tryRestoreTaskQueue->saveCacheTaskList is null"

    .line 1310797
    .line 1310798
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310799
    .line 1310800
    .line 1310801
    goto/16 :goto_1

    .line 1310802
    .line 1310803
    :cond_2
    invoke-virtual {v0}, Lxbj/l;->d()Ljava/util/List;

    .line 1310804
    .line 1310805
    .line 1310806
    move-result-object v1

    .line 1310807
    const-string v2, "systemPipTaskBiz"

    .line 1310808
    .line 1310809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310810
    .line 1310811
    .line 1310812
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1310813
    .line 1310814
    .line 1310815
    move-result v1

    .line 1310816
    xor-int/lit8 v1, v1, 0x1

    .line 1310817
    .line 1310818
    if-eqz v1, :cond_3

    .line 1310819
    .line 1310820
    iget-object v1, v0, Lxbj/l;->b:Ljava/lang/String;

    .line 1310821
    .line 1310822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310823
    .line 1310824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310825
    .line 1310826
    .line 1310827
    const-string v3, "tryRestoreTaskQueue->sysTemPipTaskBiz not null:"

    .line 1310828
    .line 1310829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310830
    .line 1310831
    .line 1310832
    invoke-virtual {v0}, Lxbj/l;->d()Ljava/util/List;

    .line 1310833
    .line 1310834
    .line 1310835
    move-result-object v0

    .line 1310836
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310837
    .line 1310838
    .line 1310839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310840
    .line 1310841
    .line 1310842
    move-result-object v0

    .line 1310843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310844
    .line 1310845
    .line 1310846
    goto :goto_1

    .line 1310847
    :cond_3
    invoke-virtual {v0}, Lxbj/l;->c()Ljava/util/List;

    .line 1310848
    .line 1310849
    .line 1310850
    move-result-object v1

    .line 1310851
    const-string v2, "saveCacheTaskList"

    .line 1310852
    .line 1310853
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310854
    .line 1310855
    .line 1310856
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1310857
    .line 1310858
    .line 1310859
    move-result-object v1

    .line 1310860
    invoke-virtual {v0}, Lxbj/l;->c()Ljava/util/List;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v2

    .line 1310864
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1310865
    .line 1310866
    .line 1310867
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310868
    .line 1310869
    .line 1310870
    move-result-object v1

    .line 1310871
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310872
    .line 1310873
    .line 1310874
    move-result v2

    .line 1310875
    if-eqz v2, :cond_4

    .line 1310876
    .line 1310877
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v2

    .line 1310881
    check-cast v2, Lwbj/a;

    .line 1310882
    .line 1310883
    iget-object v3, v0, Lxbj/l;->a:Lwbj/c;

    .line 1310884
    .line 1310885
    invoke-virtual {v3, v2}, Lzbj/a;->b(Lzbj/d;)V

    .line 1310886
    .line 1310887
    .line 1310888
    goto :goto_0

    .line 1310889
    :cond_4
    iget-object v1, v0, Lxbj/l;->b:Ljava/lang/String;

    .line 1310890
    .line 1310891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310892
    .line 1310893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310894
    .line 1310895
    .line 1310896
    const-string v3, "tryRestoreTaskQueue end->current queue info"

    .line 1310897
    .line 1310898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310899
    .line 1310900
    .line 1310901
    iget-object v3, v0, Lxbj/l;->a:Lwbj/c;

    .line 1310902
    .line 1310903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310904
    .line 1310905
    .line 1310906
    const-string v3, ",cache size="

    .line 1310907
    .line 1310908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310909
    .line 1310910
    .line 1310911
    invoke-virtual {v0}, Lxbj/l;->c()Ljava/util/List;

    .line 1310912
    .line 1310913
    .line 1310914
    move-result-object v0

    .line 1310915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1310916
    .line 1310917
    .line 1310918
    move-result v0

    .line 1310919
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310920
    .line 1310921
    .line 1310922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310923
    .line 1310924
    .line 1310925
    move-result-object v0

    .line 1310926
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310927
    .line 1310928
    .line 1310929
    :goto_1
    return-void
.end method
