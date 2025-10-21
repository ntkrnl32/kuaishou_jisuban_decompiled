.class public Lg5g/i;
.super Lg5g/b;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile b:Lh5g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lg5g/i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static e()Lh5g/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lg5g/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lh5g/a;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    new-instance v1, Lh5g/a;

    .line 655377
    .line 655378
    const/16 v3, 0x99

    .line 655379
    .line 655380
    invoke-direct {v1, v3}, Lh5g/a;-><init>(I)V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    sget-object v4, Lg5g/i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655384
    .line 655385
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 655386
    .line 655387
    .line 655388
    move-result v5

    .line 655389
    invoke-static {v5}, Lg5g/i;->g(I)Lcom/kwai/framework/init/a;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v6

    .line 655393
    invoke-virtual {v1, v5, v6}, Lh5g/a;->b(ILjava/lang/Object;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655397
    .line 655398
    .line 655399
    move-result v4

    .line 655400
    if-lt v4, v3, :cond_1

    .line 655401
    .line 655402
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-object v1
.end method

.method public static f()Lh5g/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lg5g/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lh5g/a;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lg5g/i;->b:Lh5g/a;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lg5g/i;->b:Lh5g/a;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lg5g/i;->e()Lh5g/a;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    sput-object v1, Lg5g/i;->b:Lh5g/a;

    .line 655390
    .line 655391
    :cond_1
    monitor-exit v0

    .line 655392
    goto :goto_0

    .line 655393
    :catchall_0
    move-exception v1

    .line 655394
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655395
    const-string v2, "2"

    .line 655396
    .line 655397
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    throw v1

    .line 655401
    :cond_2
    :goto_0
    sget-object v1, Lg5g/i;->b:Lh5g/a;

    .line 655402
    .line 655403
    const-string v2, "2"

    .line 655404
    .line 655405
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    return-object v1
.end method

.method public static g(I)Lcom/kwai/framework/init/a;
    .locals 13

    .line 21495808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21495809
    .line 21495810
    const-class v1, Lg5g/i;

    .line 21495811
    .line 21495812
    const-string v2, "4"

    .line 21495813
    .line 21495814
    const/4 v3, 0x0

    .line 21495815
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21495816
    .line 21495817
    .line 21495818
    move-result-object v4

    .line 21495819
    if-eq v4, v0, :cond_0

    .line 21495820
    .line 21495821
    check-cast v4, Lcom/kwai/framework/init/a;

    .line 21495822
    .line 21495823
    return-object v4

    .line 21495824
    :cond_0
    const/16 v4, 0x5e

    .line 21495825
    .line 21495826
    const v5, 0x37332120

    .line 21495827
    .line 21495828
    .line 21495829
    const/16 v6, 0x61

    .line 21495830
    .line 21495831
    const v7, -0x63a44f6d

    .line 21495832
    .line 21495833
    .line 21495834
    const v8, -0x4054d6d7

    .line 21495835
    .line 21495836
    .line 21495837
    const v9, 0x4f878389

    .line 21495838
    .line 21495839
    .line 21495840
    const v10, 0x11fcff7c

    .line 21495841
    .line 21495842
    .line 21495843
    const/16 v11, 0x96

    .line 21495844
    .line 21495845
    const v12, -0x3334c0e4

    .line 21495846
    .line 21495847
    .line 21495848
    packed-switch p0, :pswitch_data_0

    .line 21495849
    .line 21495850
    .line 21495851
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495852
    .line 21495853
    .line 21495854
    return-object v3

    .line 21495855
    :pswitch_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495856
    .line 21495857
    .line 21495858
    return-object v3

    .line 21495859
    :pswitch_1
    new-instance p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/ActivityTabWatchInitModule;

    .line 21495860
    .line 21495861
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/ActivityTabWatchInitModule;-><init>()V

    .line 21495862
    .line 21495863
    .line 21495864
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495865
    .line 21495866
    .line 21495867
    return-object p0

    .line 21495868
    :pswitch_2
    new-instance p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 21495869
    .line 21495870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;-><init>()V

    .line 21495871
    .line 21495872
    .line 21495873
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495874
    .line 21495875
    .line 21495876
    return-object p0

    .line 21495877
    :pswitch_3
    new-instance p0, Lcom/kuaishou/gifshow/network/NetworkEveInitModule;

    .line 21495878
    .line 21495879
    invoke-direct {p0}, Lcom/kuaishou/gifshow/network/NetworkEveInitModule;-><init>()V

    .line 21495880
    .line 21495881
    .line 21495882
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495883
    .line 21495884
    .line 21495885
    return-object p0

    .line 21495886
    :pswitch_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 21495887
    .line 21495888
    .line 21495889
    move-result p0

    .line 21495890
    if-nez p0, :cond_1

    .line 21495891
    .line 21495892
    const p0, -0x4e3ecea3

    .line 21495893
    .line 21495894
    .line 21495895
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21495896
    .line 21495897
    .line 21495898
    move-result-object p0

    .line 21495899
    check-cast p0, Lal8/a;

    .line 21495900
    .line 21495901
    invoke-interface {p0}, Lal8/a;->IH0()Lcom/kwai/framework/init/a;

    .line 21495902
    .line 21495903
    .line 21495904
    move-result-object p0

    .line 21495905
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495906
    .line 21495907
    .line 21495908
    return-object p0

    .line 21495909
    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495910
    .line 21495911
    .line 21495912
    return-object v3

    .line 21495913
    :pswitch_5
    const p0, 0x2650dea3

    .line 21495914
    .line 21495915
    .line 21495916
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21495917
    .line 21495918
    .line 21495919
    move-result-object p0

    .line 21495920
    check-cast p0, Lew5/a;

    .line 21495921
    .line 21495922
    invoke-interface {p0}, Lew5/a;->gt0()Lcom/kwai/framework/init/a;

    .line 21495923
    .line 21495924
    .line 21495925
    move-result-object p0

    .line 21495926
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495927
    .line 21495928
    .line 21495929
    return-object p0

    .line 21495930
    :pswitch_6
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21495931
    .line 21495932
    .line 21495933
    move-result-object p0

    .line 21495934
    check-cast p0, Lu6f/b;

    .line 21495935
    .line 21495936
    invoke-interface {p0}, Lu6f/b;->G10()Lcom/kwai/framework/init/a;

    .line 21495937
    .line 21495938
    .line 21495939
    move-result-object p0

    .line 21495940
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495941
    .line 21495942
    .line 21495943
    return-object p0

    .line 21495944
    :pswitch_7
    new-instance p0, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;

    .line 21495945
    .line 21495946
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;-><init>()V

    .line 21495947
    .line 21495948
    .line 21495949
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495950
    .line 21495951
    .line 21495952
    return-object p0

    .line 21495953
    :pswitch_8
    new-instance p0, Lcom/kwai/framework/kds/KdsInitModule;

    .line 21495954
    .line 21495955
    invoke-direct {p0}, Lcom/kwai/framework/kds/KdsInitModule;-><init>()V

    .line 21495956
    .line 21495957
    .line 21495958
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495959
    .line 21495960
    .line 21495961
    return-object p0

    .line 21495962
    :pswitch_9
    new-instance p0, Lcom/kwai/framework/arsc/initmodule/ArscHackInitModule;

    .line 21495963
    .line 21495964
    invoke-direct {p0}, Lcom/kwai/framework/arsc/initmodule/ArscHackInitModule;-><init>()V

    .line 21495965
    .line 21495966
    .line 21495967
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21495968
    .line 21495969
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21495970
    .line 21495971
    .line 21495972
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495973
    .line 21495974
    .line 21495975
    return-object p0

    .line 21495976
    :pswitch_a
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21495977
    .line 21495978
    .line 21495979
    move-result p0

    .line 21495980
    if-nez p0, :cond_3

    .line 21495981
    .line 21495982
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21495983
    .line 21495984
    .line 21495985
    move-result-object p0

    .line 21495986
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 21495987
    .line 21495988
    .line 21495989
    move-result p0

    .line 21495990
    if-eqz p0, :cond_2

    .line 21495991
    .line 21495992
    goto :goto_0

    .line 21495993
    :cond_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21495994
    .line 21495995
    .line 21495996
    return-object v3

    .line 21495997
    :cond_3
    :goto_0
    new-instance p0, Lcom/yxcorp/gifshow/tti/module/EfficientToolsInitModule;

    .line 21495998
    .line 21495999
    invoke-direct {p0}, Lcom/yxcorp/gifshow/tti/module/EfficientToolsInitModule;-><init>()V

    .line 21496000
    .line 21496001
    .line 21496002
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496003
    .line 21496004
    .line 21496005
    return-object p0

    .line 21496006
    :pswitch_b
    new-instance p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;

    .line 21496007
    .line 21496008
    invoke-direct {p0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;-><init>()V

    .line 21496009
    .line 21496010
    .line 21496011
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496012
    .line 21496013
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496014
    .line 21496015
    .line 21496016
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 21496017
    .line 21496018
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496019
    .line 21496020
    .line 21496021
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496022
    .line 21496023
    .line 21496024
    return-object p0

    .line 21496025
    :pswitch_c
    new-instance p0, Lcom/kwai/framework/exceptionhandler/ekko/StartupCrashInjectInitModule;

    .line 21496026
    .line 21496027
    invoke-direct {p0}, Lcom/kwai/framework/exceptionhandler/ekko/StartupCrashInjectInitModule;-><init>()V

    .line 21496028
    .line 21496029
    .line 21496030
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496031
    .line 21496032
    .line 21496033
    return-object p0

    .line 21496034
    :pswitch_d
    new-instance p0, Lcom/kwai/feature/api/feed/home/refresh/PlatformRefreshInitModule;

    .line 21496035
    .line 21496036
    invoke-direct {p0}, Lcom/kwai/feature/api/feed/home/refresh/PlatformRefreshInitModule;-><init>()V

    .line 21496037
    .line 21496038
    .line 21496039
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496040
    .line 21496041
    .line 21496042
    return-object p0

    .line 21496043
    :pswitch_e
    new-instance p0, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 21496044
    .line 21496045
    invoke-direct {p0}, Lcom/kwai/framework/player/KsTCConfInitModule;-><init>()V

    .line 21496046
    .line 21496047
    .line 21496048
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496049
    .line 21496050
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496051
    .line 21496052
    .line 21496053
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 21496054
    .line 21496055
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496056
    .line 21496057
    .line 21496058
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496059
    .line 21496060
    .line 21496061
    return-object p0

    .line 21496062
    :pswitch_f
    const p0, 0x38d19ba7

    .line 21496063
    .line 21496064
    .line 21496065
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496066
    .line 21496067
    .line 21496068
    move-result-object p0

    .line 21496069
    check-cast p0, Lhzh/c;

    .line 21496070
    .line 21496071
    invoke-interface {p0}, Lhzh/c;->c()Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 21496072
    .line 21496073
    .line 21496074
    move-result-object p0

    .line 21496075
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496076
    .line 21496077
    .line 21496078
    return-object p0

    .line 21496079
    :pswitch_10
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496080
    .line 21496081
    .line 21496082
    move-result-object p0

    .line 21496083
    check-cast p0, Lu6f/b;

    .line 21496084
    .line 21496085
    invoke-interface {p0}, Lu6f/b;->M90()Lcom/kwai/framework/init/a;

    .line 21496086
    .line 21496087
    .line 21496088
    move-result-object p0

    .line 21496089
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496090
    .line 21496091
    .line 21496092
    return-object p0

    .line 21496093
    :pswitch_11
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496094
    .line 21496095
    const/16 v0, 0x108

    .line 21496096
    .line 21496097
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496098
    .line 21496099
    .line 21496100
    move-result p0

    .line 21496101
    if-eqz p0, :cond_4

    .line 21496102
    .line 21496103
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 21496104
    .line 21496105
    .line 21496106
    move-result-object p0

    .line 21496107
    invoke-interface {p0}, Lab8/q;->GP()Lcom/kwai/framework/init/a;

    .line 21496108
    .line 21496109
    .line 21496110
    move-result-object p0

    .line 21496111
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496112
    .line 21496113
    .line 21496114
    return-object p0

    .line 21496115
    :cond_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496116
    .line 21496117
    .line 21496118
    return-object v3

    .line 21496119
    :pswitch_12
    const p0, -0x500d8a20

    .line 21496120
    .line 21496121
    .line 21496122
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21496123
    .line 21496124
    .line 21496125
    move-result-object p0

    .line 21496126
    check-cast p0, Lcom/yxcorp/gifshow/l0;

    .line 21496127
    .line 21496128
    const-string v0, "preload_prefetch"

    .line 21496129
    .line 21496130
    invoke-interface {p0, v0}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 21496131
    .line 21496132
    .line 21496133
    move-result p0

    .line 21496134
    if-eqz p0, :cond_5

    .line 21496135
    .line 21496136
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-object p0

    .line 21496140
    check-cast p0, Lu6f/b;

    .line 21496141
    .line 21496142
    invoke-interface {p0}, Lu6f/b;->tL()Lcom/kwai/framework/init/a;

    .line 21496143
    .line 21496144
    .line 21496145
    move-result-object p0

    .line 21496146
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496147
    .line 21496148
    .line 21496149
    return-object p0

    .line 21496150
    :cond_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496151
    .line 21496152
    .line 21496153
    return-object v3

    .line 21496154
    :pswitch_13
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496155
    .line 21496156
    const/16 v0, 0x106

    .line 21496157
    .line 21496158
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496159
    .line 21496160
    .line 21496161
    move-result p0

    .line 21496162
    if-nez p0, :cond_6

    .line 21496163
    .line 21496164
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496165
    .line 21496166
    .line 21496167
    return-object v3

    .line 21496168
    :cond_6
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 21496169
    .line 21496170
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;-><init>()V

    .line 21496171
    .line 21496172
    .line 21496173
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496174
    .line 21496175
    .line 21496176
    return-object p0

    .line 21496177
    :pswitch_14
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496178
    .line 21496179
    invoke-virtual {p0, v4}, Lu3b/d;->b(I)Z

    .line 21496180
    .line 21496181
    .line 21496182
    move-result p0

    .line 21496183
    if-nez p0, :cond_7

    .line 21496184
    .line 21496185
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496186
    .line 21496187
    .line 21496188
    return-object v3

    .line 21496189
    :cond_7
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->h()Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 21496190
    .line 21496191
    .line 21496192
    move-result-object p0

    .line 21496193
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496194
    .line 21496195
    .line 21496196
    return-object p0

    .line 21496197
    :pswitch_15
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496198
    .line 21496199
    const/16 v0, 0xf

    .line 21496200
    .line 21496201
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496202
    .line 21496203
    .line 21496204
    move-result p0

    .line 21496205
    if-nez p0, :cond_8

    .line 21496206
    .line 21496207
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496208
    .line 21496209
    .line 21496210
    return-object v3

    .line 21496211
    :cond_8
    new-instance p0, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;

    .line 21496212
    .line 21496213
    invoke-direct {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;-><init>()V

    .line 21496214
    .line 21496215
    .line 21496216
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496217
    .line 21496218
    .line 21496219
    return-object p0

    .line 21496220
    :pswitch_16
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496221
    .line 21496222
    const/16 v0, 0xe

    .line 21496223
    .line 21496224
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496225
    .line 21496226
    .line 21496227
    move-result p0

    .line 21496228
    if-nez p0, :cond_9

    .line 21496229
    .line 21496230
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496231
    .line 21496232
    .line 21496233
    return-object v3

    .line 21496234
    :cond_9
    new-instance p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 21496235
    .line 21496236
    invoke-direct {p0}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;-><init>()V

    .line 21496237
    .line 21496238
    .line 21496239
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21496240
    .line 21496241
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496242
    .line 21496243
    .line 21496244
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496245
    .line 21496246
    .line 21496247
    return-object p0

    .line 21496248
    :pswitch_17
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496249
    .line 21496250
    invoke-virtual {p0, v6}, Lu3b/d;->b(I)Z

    .line 21496251
    .line 21496252
    .line 21496253
    move-result p0

    .line 21496254
    if-nez p0, :cond_a

    .line 21496255
    .line 21496256
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496257
    .line 21496258
    .line 21496259
    return-object v3

    .line 21496260
    :cond_a
    new-instance p0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 21496261
    .line 21496262
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;-><init>()V

    .line 21496263
    .line 21496264
    .line 21496265
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496266
    .line 21496267
    .line 21496268
    return-object p0

    .line 21496269
    :pswitch_18
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496270
    .line 21496271
    .line 21496272
    move-result-object p0

    .line 21496273
    check-cast p0, Lf0i/a;

    .line 21496274
    .line 21496275
    invoke-interface {p0}, Lf0i/a;->Wc()Lcom/kwai/framework/init/a;

    .line 21496276
    .line 21496277
    .line 21496278
    move-result-object p0

    .line 21496279
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496280
    .line 21496281
    .line 21496282
    return-object p0

    .line 21496283
    :pswitch_19
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496284
    .line 21496285
    .line 21496286
    move-result-object p0

    .line 21496287
    check-cast p0, Lhzh/d0;

    .line 21496288
    .line 21496289
    invoke-interface {p0}, Lhzh/d0;->U50()Lcom/kwai/framework/init/a;

    .line 21496290
    .line 21496291
    .line 21496292
    move-result-object p0

    .line 21496293
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496294
    .line 21496295
    .line 21496296
    return-object p0

    .line 21496297
    :pswitch_1a
    new-instance p0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 21496298
    .line 21496299
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;-><init>()V

    .line 21496300
    .line 21496301
    .line 21496302
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496303
    .line 21496304
    .line 21496305
    return-object p0

    .line 21496306
    :pswitch_1b
    new-instance p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 21496307
    .line 21496308
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;-><init>()V

    .line 21496309
    .line 21496310
    .line 21496311
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496312
    .line 21496313
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496314
    .line 21496315
    .line 21496316
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496317
    .line 21496318
    .line 21496319
    return-object p0

    .line 21496320
    :pswitch_1c
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496321
    .line 21496322
    const/16 v0, 0x31

    .line 21496323
    .line 21496324
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496325
    .line 21496326
    .line 21496327
    move-result p0

    .line 21496328
    if-eqz p0, :cond_b

    .line 21496329
    .line 21496330
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496331
    .line 21496332
    .line 21496333
    return-object v3

    .line 21496334
    :cond_b
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496335
    .line 21496336
    .line 21496337
    return-object v3

    .line 21496338
    :pswitch_1d
    new-instance p0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21496339
    .line 21496340
    invoke-direct {p0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;-><init>()V

    .line 21496341
    .line 21496342
    .line 21496343
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 21496344
    .line 21496345
    const/16 v3, 0x1cb

    .line 21496346
    .line 21496347
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 21496348
    .line 21496349
    .line 21496350
    move-result v0

    .line 21496351
    if-nez v0, :cond_c

    .line 21496352
    .line 21496353
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 21496354
    .line 21496355
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496356
    .line 21496357
    .line 21496358
    :cond_c
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496359
    .line 21496360
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496361
    .line 21496362
    .line 21496363
    const-class v0, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 21496364
    .line 21496365
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496366
    .line 21496367
    .line 21496368
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496369
    .line 21496370
    .line 21496371
    return-object p0

    .line 21496372
    :pswitch_1e
    const p0, -0x70c5038e

    .line 21496373
    .line 21496374
    .line 21496375
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496376
    .line 21496377
    .line 21496378
    move-result-object p0

    .line 21496379
    check-cast p0, Lkp8/a;

    .line 21496380
    .line 21496381
    invoke-interface {p0}, Lkp8/a;->hq0()Lcom/kwai/framework/init/a;

    .line 21496382
    .line 21496383
    .line 21496384
    move-result-object p0

    .line 21496385
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496386
    .line 21496387
    .line 21496388
    return-object p0

    .line 21496389
    :pswitch_1f
    new-instance p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;

    .line 21496390
    .line 21496391
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;-><init>()V

    .line 21496392
    .line 21496393
    .line 21496394
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496395
    .line 21496396
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496397
    .line 21496398
    .line 21496399
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 21496400
    .line 21496401
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496402
    .line 21496403
    .line 21496404
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496405
    .line 21496406
    .line 21496407
    return-object p0

    .line 21496408
    :pswitch_20
    new-instance p0, Lcom/yxcorp/gifshow/init/module/IndustryInitModule;

    .line 21496409
    .line 21496410
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/IndustryInitModule;-><init>()V

    .line 21496411
    .line 21496412
    .line 21496413
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496414
    .line 21496415
    .line 21496416
    return-object p0

    .line 21496417
    :pswitch_21
    new-instance p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 21496418
    .line 21496419
    invoke-direct {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;-><init>()V

    .line 21496420
    .line 21496421
    .line 21496422
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496423
    .line 21496424
    .line 21496425
    return-object p0

    .line 21496426
    :pswitch_22
    new-instance p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 21496427
    .line 21496428
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;-><init>()V

    .line 21496429
    .line 21496430
    .line 21496431
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496432
    .line 21496433
    .line 21496434
    return-object p0

    .line 21496435
    :pswitch_23
    new-instance p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 21496436
    .line 21496437
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;-><init>()V

    .line 21496438
    .line 21496439
    .line 21496440
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496441
    .line 21496442
    .line 21496443
    return-object p0

    .line 21496444
    :pswitch_24
    new-instance p0, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;

    .line 21496445
    .line 21496446
    invoke-direct {p0}, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;-><init>()V

    .line 21496447
    .line 21496448
    .line 21496449
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496450
    .line 21496451
    .line 21496452
    return-object p0

    .line 21496453
    :pswitch_25
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21496454
    .line 21496455
    .line 21496456
    move-result p0

    .line 21496457
    if-nez p0, :cond_e

    .line 21496458
    .line 21496459
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21496460
    .line 21496461
    .line 21496462
    move-result-object p0

    .line 21496463
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 21496464
    .line 21496465
    .line 21496466
    move-result p0

    .line 21496467
    if-eqz p0, :cond_d

    .line 21496468
    .line 21496469
    goto :goto_1

    .line 21496470
    :cond_d
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496471
    .line 21496472
    .line 21496473
    return-object v3

    .line 21496474
    :cond_e
    :goto_1
    new-instance p0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 21496475
    .line 21496476
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;-><init>()V

    .line 21496477
    .line 21496478
    .line 21496479
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496480
    .line 21496481
    .line 21496482
    return-object p0

    .line 21496483
    :pswitch_26
    new-instance p0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

    .line 21496484
    .line 21496485
    invoke-direct {p0}, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;-><init>()V

    .line 21496486
    .line 21496487
    .line 21496488
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496489
    .line 21496490
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496491
    .line 21496492
    .line 21496493
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 21496494
    .line 21496495
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496496
    .line 21496497
    .line 21496498
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496499
    .line 21496500
    .line 21496501
    return-object p0

    .line 21496502
    :pswitch_27
    new-instance p0, Lcom/kwai/feature/api/social/relation/dva/helper/IntimateBridgeInitModule;

    .line 21496503
    .line 21496504
    invoke-direct {p0}, Lcom/kwai/feature/api/social/relation/dva/helper/IntimateBridgeInitModule;-><init>()V

    .line 21496505
    .line 21496506
    .line 21496507
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496508
    .line 21496509
    .line 21496510
    return-object p0

    .line 21496511
    :pswitch_28
    new-instance p0, Lcom/kuaishou/locallife/init/LocalLifeInitModule;

    .line 21496512
    .line 21496513
    invoke-direct {p0}, Lcom/kuaishou/locallife/init/LocalLifeInitModule;-><init>()V

    .line 21496514
    .line 21496515
    .line 21496516
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496517
    .line 21496518
    .line 21496519
    return-object p0

    .line 21496520
    :pswitch_29
    new-instance p0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 21496521
    .line 21496522
    invoke-direct {p0}, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;-><init>()V

    .line 21496523
    .line 21496524
    .line 21496525
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496526
    .line 21496527
    .line 21496528
    return-object p0

    .line 21496529
    :pswitch_2a
    new-instance p0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

    .line 21496530
    .line 21496531
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;-><init>()V

    .line 21496532
    .line 21496533
    .line 21496534
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496535
    .line 21496536
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496537
    .line 21496538
    .line 21496539
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496540
    .line 21496541
    .line 21496542
    return-object p0

    .line 21496543
    :pswitch_2b
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496544
    .line 21496545
    .line 21496546
    move-result-object p0

    .line 21496547
    check-cast p0, Lu6f/b;

    .line 21496548
    .line 21496549
    invoke-interface {p0}, Lu6f/b;->fh()Lcom/kwai/framework/init/a;

    .line 21496550
    .line 21496551
    .line 21496552
    move-result-object p0

    .line 21496553
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496554
    .line 21496555
    .line 21496556
    return-object p0

    .line 21496557
    :pswitch_2c
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496558
    .line 21496559
    .line 21496560
    return-object v3

    .line 21496561
    :pswitch_2d
    new-instance p0, Lcom/kwai/framework/network/access/AccessParamsInitModule;

    .line 21496562
    .line 21496563
    invoke-direct {p0}, Lcom/kwai/framework/network/access/AccessParamsInitModule;-><init>()V

    .line 21496564
    .line 21496565
    .line 21496566
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496567
    .line 21496568
    .line 21496569
    return-object p0

    .line 21496570
    :pswitch_2e
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496571
    .line 21496572
    .line 21496573
    move-result-object p0

    .line 21496574
    check-cast p0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 21496575
    .line 21496576
    invoke-interface {p0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->om0()Lcom/kwai/framework/init/a;

    .line 21496577
    .line 21496578
    .line 21496579
    move-result-object p0

    .line 21496580
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496581
    .line 21496582
    .line 21496583
    return-object p0

    .line 21496584
    :pswitch_2f
    new-instance p0, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 21496585
    .line 21496586
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/TMFInitModule;-><init>()V

    .line 21496587
    .line 21496588
    .line 21496589
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496590
    .line 21496591
    .line 21496592
    return-object p0

    .line 21496593
    :pswitch_30
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21496594
    .line 21496595
    const/16 v0, 0x57

    .line 21496596
    .line 21496597
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 21496598
    .line 21496599
    .line 21496600
    move-result p0

    .line 21496601
    if-eqz p0, :cond_f

    .line 21496602
    .line 21496603
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496604
    .line 21496605
    .line 21496606
    return-object v3

    .line 21496607
    :cond_f
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496608
    .line 21496609
    .line 21496610
    return-object v3

    .line 21496611
    :pswitch_31
    new-instance p0, Lcom/kwai/framework/business_priority/BusinessPriorityInitModule;

    .line 21496612
    .line 21496613
    invoke-direct {p0}, Lcom/kwai/framework/business_priority/BusinessPriorityInitModule;-><init>()V

    .line 21496614
    .line 21496615
    .line 21496616
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496617
    .line 21496618
    .line 21496619
    return-object p0

    .line 21496620
    :pswitch_32
    const p0, 0x4f385d7d

    .line 21496621
    .line 21496622
    .line 21496623
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496624
    .line 21496625
    .line 21496626
    move-result-object p0

    .line 21496627
    check-cast p0, Lhzh/q0;

    .line 21496628
    .line 21496629
    invoke-interface {p0}, Lhzh/q0;->lk()Lcom/kwai/framework/init/a;

    .line 21496630
    .line 21496631
    .line 21496632
    move-result-object p0

    .line 21496633
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496634
    .line 21496635
    .line 21496636
    return-object p0

    .line 21496637
    :pswitch_33
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 21496638
    .line 21496639
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DensityInitModule;-><init>()V

    .line 21496640
    .line 21496641
    .line 21496642
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496643
    .line 21496644
    .line 21496645
    return-object p0

    .line 21496646
    :pswitch_34
    sget-object p0, Ljz8/a;->t:Ljava/lang/String;

    .line 21496647
    .line 21496648
    const-string v0, "CollectClass"

    .line 21496649
    .line 21496650
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21496651
    .line 21496652
    .line 21496653
    move-result p0

    .line 21496654
    if-eqz p0, :cond_10

    .line 21496655
    .line 21496656
    const p0, -0x6dcb2d73

    .line 21496657
    .line 21496658
    .line 21496659
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496660
    .line 21496661
    .line 21496662
    move-result-object p0

    .line 21496663
    check-cast p0, Lgo7/a;

    .line 21496664
    .line 21496665
    invoke-interface {p0}, Lgo7/a;->Vc()Lcom/kwai/framework/init/a;

    .line 21496666
    .line 21496667
    .line 21496668
    move-result-object p0

    .line 21496669
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496670
    .line 21496671
    .line 21496672
    return-object p0

    .line 21496673
    :cond_10
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496674
    .line 21496675
    .line 21496676
    return-object v3

    .line 21496677
    :pswitch_35
    new-instance p0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;

    .line 21496678
    .line 21496679
    invoke-direct {p0}, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;-><init>()V

    .line 21496680
    .line 21496681
    .line 21496682
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496683
    .line 21496684
    .line 21496685
    return-object p0

    .line 21496686
    :pswitch_36
    new-instance p0, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 21496687
    .line 21496688
    invoke-direct {p0}, Lcom/kwai/user/base/intimate/IntimateInitModule;-><init>()V

    .line 21496689
    .line 21496690
    .line 21496691
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496692
    .line 21496693
    .line 21496694
    return-object p0

    .line 21496695
    :pswitch_37
    new-instance p0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 21496696
    .line 21496697
    invoke-direct {p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;-><init>()V

    .line 21496698
    .line 21496699
    .line 21496700
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496701
    .line 21496702
    .line 21496703
    return-object p0

    .line 21496704
    :pswitch_38
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496705
    .line 21496706
    .line 21496707
    move-result-object p0

    .line 21496708
    check-cast p0, Lu6f/b;

    .line 21496709
    .line 21496710
    invoke-interface {p0}, Lu6f/b;->yp0()Lcom/kwai/framework/init/a;

    .line 21496711
    .line 21496712
    .line 21496713
    move-result-object p0

    .line 21496714
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496715
    .line 21496716
    .line 21496717
    return-object p0

    .line 21496718
    :pswitch_39
    const p0, 0x26a39fa5

    .line 21496719
    .line 21496720
    .line 21496721
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496722
    .line 21496723
    .line 21496724
    move-result-object p0

    .line 21496725
    check-cast p0, Lpu5/d;

    .line 21496726
    .line 21496727
    invoke-interface {p0}, Lpu5/d;->Tn()Lcom/kwai/framework/init/a;

    .line 21496728
    .line 21496729
    .line 21496730
    move-result-object p0

    .line 21496731
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496732
    .line 21496733
    .line 21496734
    return-object p0

    .line 21496735
    :pswitch_3a
    new-instance p0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 21496736
    .line 21496737
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/api/init/EveInitModule;-><init>()V

    .line 21496738
    .line 21496739
    .line 21496740
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496741
    .line 21496742
    .line 21496743
    return-object p0

    .line 21496744
    :pswitch_3b
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 21496745
    .line 21496746
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;-><init>()V

    .line 21496747
    .line 21496748
    .line 21496749
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496750
    .line 21496751
    .line 21496752
    return-object p0

    .line 21496753
    :pswitch_3c
    const p0, -0x25cb6f9c

    .line 21496754
    .line 21496755
    .line 21496756
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496757
    .line 21496758
    .line 21496759
    move-result-object p0

    .line 21496760
    check-cast p0, Ldf9/g;

    .line 21496761
    .line 21496762
    invoke-interface {p0}, Ldf9/g;->A60()Lcom/kwai/framework/init/a;

    .line 21496763
    .line 21496764
    .line 21496765
    move-result-object p0

    .line 21496766
    const-class v0, Lcom/kwai/framework/init/CoreInitModule;

    .line 21496767
    .line 21496768
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496769
    .line 21496770
    .line 21496771
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496772
    .line 21496773
    .line 21496774
    return-object p0

    .line 21496775
    :pswitch_3d
    const p0, -0x6662675a

    .line 21496776
    .line 21496777
    .line 21496778
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496779
    .line 21496780
    .line 21496781
    move-result-object p0

    .line 21496782
    check-cast p0, Law0/r;

    .line 21496783
    .line 21496784
    invoke-interface {p0}, Law0/r;->c()Lcom/kwai/framework/init/a;

    .line 21496785
    .line 21496786
    .line 21496787
    move-result-object p0

    .line 21496788
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 21496789
    .line 21496790
    const/16 v3, 0x128

    .line 21496791
    .line 21496792
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 21496793
    .line 21496794
    .line 21496795
    move-result v0

    .line 21496796
    if-eqz v0, :cond_11

    .line 21496797
    .line 21496798
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 21496799
    .line 21496800
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496801
    .line 21496802
    .line 21496803
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21496804
    .line 21496805
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496806
    .line 21496807
    .line 21496808
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 21496809
    .line 21496810
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496811
    .line 21496812
    .line 21496813
    goto :goto_2

    .line 21496814
    :cond_11
    const-class v0, Lcom/kwai/framework/init/CoreInitModule;

    .line 21496815
    .line 21496816
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496817
    .line 21496818
    .line 21496819
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496820
    .line 21496821
    .line 21496822
    return-object p0

    .line 21496823
    :pswitch_3e
    const p0, 0xee79717

    .line 21496824
    .line 21496825
    .line 21496826
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496827
    .line 21496828
    .line 21496829
    move-result-object p0

    .line 21496830
    check-cast p0, Ll39/a;

    .line 21496831
    .line 21496832
    invoke-interface {p0}, Ll39/a;->nt()Lcom/kwai/framework/init/a;

    .line 21496833
    .line 21496834
    .line 21496835
    move-result-object p0

    .line 21496836
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496837
    .line 21496838
    .line 21496839
    return-object p0

    .line 21496840
    :pswitch_3f
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 21496841
    .line 21496842
    .line 21496843
    move-result p0

    .line 21496844
    if-eqz p0, :cond_12

    .line 21496845
    .line 21496846
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21496847
    .line 21496848
    .line 21496849
    move-result p0

    .line 21496850
    if-nez p0, :cond_12

    .line 21496851
    .line 21496852
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496853
    .line 21496854
    .line 21496855
    move-result-object p0

    .line 21496856
    check-cast p0, Lhzh/d0;

    .line 21496857
    .line 21496858
    invoke-interface {p0}, Lhzh/d0;->Ff()Lcom/kwai/framework/init/a;

    .line 21496859
    .line 21496860
    .line 21496861
    move-result-object p0

    .line 21496862
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496863
    .line 21496864
    .line 21496865
    return-object p0

    .line 21496866
    :cond_12
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496867
    .line 21496868
    .line 21496869
    return-object v3

    .line 21496870
    :pswitch_40
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496871
    .line 21496872
    .line 21496873
    move-result-object p0

    .line 21496874
    check-cast p0, Lhzh/d0;

    .line 21496875
    .line 21496876
    invoke-interface {p0}, Lhzh/d0;->wH0()Lcom/kwai/framework/init/a;

    .line 21496877
    .line 21496878
    .line 21496879
    move-result-object p0

    .line 21496880
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496881
    .line 21496882
    .line 21496883
    return-object p0

    .line 21496884
    :pswitch_41
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496885
    .line 21496886
    .line 21496887
    move-result-object p0

    .line 21496888
    check-cast p0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 21496889
    .line 21496890
    invoke-interface {p0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Cv()Lcom/kwai/framework/init/a;

    .line 21496891
    .line 21496892
    .line 21496893
    move-result-object p0

    .line 21496894
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496895
    .line 21496896
    .line 21496897
    return-object p0

    .line 21496898
    :pswitch_42
    new-instance p0, Lcom/yxcorp/gifshow/init/module/GrootInitModule;

    .line 21496899
    .line 21496900
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/GrootInitModule;-><init>()V

    .line 21496901
    .line 21496902
    .line 21496903
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496904
    .line 21496905
    .line 21496906
    return-object p0

    .line 21496907
    :pswitch_43
    invoke-static {}, Ljz8/a;->e()Z

    .line 21496908
    .line 21496909
    .line 21496910
    move-result p0

    .line 21496911
    if-eqz p0, :cond_13

    .line 21496912
    .line 21496913
    new-instance p0, Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;

    .line 21496914
    .line 21496915
    invoke-direct {p0}, Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;-><init>()V

    .line 21496916
    .line 21496917
    .line 21496918
    const-class v0, Lcom/kwai/framework/init/CoreInitModule;

    .line 21496919
    .line 21496920
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21496921
    .line 21496922
    .line 21496923
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496924
    .line 21496925
    .line 21496926
    return-object p0

    .line 21496927
    :cond_13
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496928
    .line 21496929
    .line 21496930
    return-object v3

    .line 21496931
    :pswitch_44
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21496932
    .line 21496933
    .line 21496934
    move-result p0

    .line 21496935
    if-eqz p0, :cond_14

    .line 21496936
    .line 21496937
    new-instance p0, Lcom/kwai/framework/ui/debugtools/locate/LocateCodeInitModule;

    .line 21496938
    .line 21496939
    invoke-direct {p0}, Lcom/kwai/framework/ui/debugtools/locate/LocateCodeInitModule;-><init>()V

    .line 21496940
    .line 21496941
    .line 21496942
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496943
    .line 21496944
    .line 21496945
    return-object p0

    .line 21496946
    :cond_14
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496947
    .line 21496948
    .line 21496949
    return-object v3

    .line 21496950
    :pswitch_45
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21496951
    .line 21496952
    .line 21496953
    move-result p0

    .line 21496954
    if-eqz p0, :cond_15

    .line 21496955
    .line 21496956
    new-instance p0, Lcom/kwai/framework/ui/debugtools/touchtrack/TouchTrackInitModule;

    .line 21496957
    .line 21496958
    invoke-direct {p0}, Lcom/kwai/framework/ui/debugtools/touchtrack/TouchTrackInitModule;-><init>()V

    .line 21496959
    .line 21496960
    .line 21496961
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496962
    .line 21496963
    .line 21496964
    return-object p0

    .line 21496965
    :cond_15
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496966
    .line 21496967
    .line 21496968
    return-object v3

    .line 21496969
    :pswitch_46
    new-instance p0, Lcom/yxcorp/gifshow/init/module/AdSdkInitModule;

    .line 21496970
    .line 21496971
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/AdSdkInitModule;-><init>()V

    .line 21496972
    .line 21496973
    .line 21496974
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496975
    .line 21496976
    .line 21496977
    return-object p0

    .line 21496978
    :pswitch_47
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496979
    .line 21496980
    .line 21496981
    move-result-object p0

    .line 21496982
    check-cast p0, Lsph/j;

    .line 21496983
    .line 21496984
    invoke-interface {p0}, Lsph/j;->EG0()Lcom/kwai/framework/init/a;

    .line 21496985
    .line 21496986
    .line 21496987
    move-result-object p0

    .line 21496988
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496989
    .line 21496990
    .line 21496991
    return-object p0

    .line 21496992
    :pswitch_48
    const p0, -0x416657cf

    .line 21496993
    .line 21496994
    .line 21496995
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496996
    .line 21496997
    .line 21496998
    move-result-object p0

    .line 21496999
    check-cast p0, Lczh/c;

    .line 21497000
    .line 21497001
    invoke-interface {p0}, Lczh/c;->eh()Lcom/kwai/framework/init/a;

    .line 21497002
    .line 21497003
    .line 21497004
    move-result-object p0

    .line 21497005
    const-class v0, Lcom/kwai/framework/init/CoreInitModule;

    .line 21497006
    .line 21497007
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497008
    .line 21497009
    .line 21497010
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21497011
    .line 21497012
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497013
    .line 21497014
    .line 21497015
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 21497016
    .line 21497017
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497018
    .line 21497019
    .line 21497020
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 21497021
    .line 21497022
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497023
    .line 21497024
    .line 21497025
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 21497026
    .line 21497027
    invoke-virtual {v0, v6}, Lu3b/d;->b(I)Z

    .line 21497028
    .line 21497029
    .line 21497030
    move-result v0

    .line 21497031
    if-eqz v0, :cond_16

    .line 21497032
    .line 21497033
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 21497034
    .line 21497035
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497036
    .line 21497037
    .line 21497038
    :cond_16
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497039
    .line 21497040
    .line 21497041
    return-object p0

    .line 21497042
    :pswitch_49
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497043
    .line 21497044
    .line 21497045
    move-result-object p0

    .line 21497046
    check-cast p0, Lsph/j;

    .line 21497047
    .line 21497048
    invoke-interface {p0}, Lsph/j;->sH0()Lcom/kwai/framework/init/a;

    .line 21497049
    .line 21497050
    .line 21497051
    move-result-object p0

    .line 21497052
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497053
    .line 21497054
    .line 21497055
    return-object p0

    .line 21497056
    :pswitch_4a
    new-instance p0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 21497057
    .line 21497058
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;-><init>()V

    .line 21497059
    .line 21497060
    .line 21497061
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497062
    .line 21497063
    .line 21497064
    return-object p0

    .line 21497065
    :pswitch_4b
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497066
    .line 21497067
    .line 21497068
    move-result-object p0

    .line 21497069
    check-cast p0, Lsph/j;

    .line 21497070
    .line 21497071
    invoke-interface {p0}, Lsph/j;->mO0()Lcom/kwai/framework/init/a;

    .line 21497072
    .line 21497073
    .line 21497074
    move-result-object p0

    .line 21497075
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497076
    .line 21497077
    .line 21497078
    return-object p0

    .line 21497079
    :pswitch_4c
    new-instance p0, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 21497080
    .line 21497081
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/init/KrnInitModule;-><init>()V

    .line 21497082
    .line 21497083
    .line 21497084
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497085
    .line 21497086
    .line 21497087
    return-object p0

    .line 21497088
    :pswitch_4d
    new-instance p0, Lcom/kwai/framework/kop/KopInitModule;

    .line 21497089
    .line 21497090
    invoke-direct {p0}, Lcom/kwai/framework/kop/KopInitModule;-><init>()V

    .line 21497091
    .line 21497092
    .line 21497093
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497094
    .line 21497095
    .line 21497096
    return-object p0

    .line 21497097
    :pswitch_4e
    new-instance p0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 21497098
    .line 21497099
    invoke-direct {p0}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;-><init>()V

    .line 21497100
    .line 21497101
    .line 21497102
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497103
    .line 21497104
    .line 21497105
    return-object p0

    .line 21497106
    :pswitch_4f
    new-instance p0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 21497107
    .line 21497108
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;-><init>()V

    .line 21497109
    .line 21497110
    .line 21497111
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497112
    .line 21497113
    .line 21497114
    return-object p0

    .line 21497115
    :pswitch_50
    new-instance p0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 21497116
    .line 21497117
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;-><init>()V

    .line 21497118
    .line 21497119
    .line 21497120
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497121
    .line 21497122
    .line 21497123
    return-object p0

    .line 21497124
    :pswitch_51
    const p0, -0x539acd6

    .line 21497125
    .line 21497126
    .line 21497127
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497128
    .line 21497129
    .line 21497130
    move-result-object p0

    .line 21497131
    check-cast p0, Lbe8/d;

    .line 21497132
    .line 21497133
    invoke-interface {p0}, Lbe8/d;->RK()Lcom/kwai/framework/init/a;

    .line 21497134
    .line 21497135
    .line 21497136
    move-result-object p0

    .line 21497137
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497138
    .line 21497139
    .line 21497140
    return-object p0

    .line 21497141
    :pswitch_52
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497142
    .line 21497143
    .line 21497144
    return-object v3

    .line 21497145
    :pswitch_53
    const p0, 0x4ffa335e    # 8.395341E9f

    .line 21497146
    .line 21497147
    .line 21497148
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497149
    .line 21497150
    .line 21497151
    move-result-object p0

    .line 21497152
    check-cast p0, Lrzd/a;

    .line 21497153
    .line 21497154
    invoke-interface {p0}, Lrzd/a;->MH0()Lcom/kwai/framework/init/a;

    .line 21497155
    .line 21497156
    .line 21497157
    move-result-object p0

    .line 21497158
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497159
    .line 21497160
    .line 21497161
    return-object p0

    .line 21497162
    :pswitch_54
    const p0, -0x51596702

    .line 21497163
    .line 21497164
    .line 21497165
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497166
    .line 21497167
    .line 21497168
    move-result-object p0

    .line 21497169
    check-cast p0, Lan8/b;

    .line 21497170
    .line 21497171
    invoke-interface {p0}, Lan8/b;->zu0()Lcom/kwai/framework/init/a;

    .line 21497172
    .line 21497173
    .line 21497174
    move-result-object p0

    .line 21497175
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497176
    .line 21497177
    .line 21497178
    return-object p0

    .line 21497179
    :pswitch_55
    const p0, 0x193fad4a

    .line 21497180
    .line 21497181
    .line 21497182
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497183
    .line 21497184
    .line 21497185
    move-result-object p0

    .line 21497186
    check-cast p0, Lne8/a;

    .line 21497187
    .line 21497188
    invoke-interface {p0}, Lne8/a;->c()Lcom/kwai/framework/init/a;

    .line 21497189
    .line 21497190
    .line 21497191
    move-result-object p0

    .line 21497192
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497193
    .line 21497194
    .line 21497195
    return-object p0

    .line 21497196
    :pswitch_56
    new-instance p0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 21497197
    .line 21497198
    invoke-direct {p0}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;-><init>()V

    .line 21497199
    .line 21497200
    .line 21497201
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497202
    .line 21497203
    .line 21497204
    return-object p0

    .line 21497205
    :pswitch_57
    const p0, 0x630bc993

    .line 21497206
    .line 21497207
    .line 21497208
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497209
    .line 21497210
    .line 21497211
    move-result-object p0

    .line 21497212
    check-cast p0, Lhu7/b;

    .line 21497213
    .line 21497214
    invoke-interface {p0}, Lhu7/b;->ZQ0()Lcom/kwai/framework/init/a;

    .line 21497215
    .line 21497216
    .line 21497217
    move-result-object p0

    .line 21497218
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497219
    .line 21497220
    .line 21497221
    return-object p0

    .line 21497222
    :pswitch_58
    new-instance p0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 21497223
    .line 21497224
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;-><init>()V

    .line 21497225
    .line 21497226
    .line 21497227
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

    .line 21497228
    .line 21497229
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497230
    .line 21497231
    .line 21497232
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497233
    .line 21497234
    .line 21497235
    return-object p0

    .line 21497236
    :pswitch_59
    const p0, -0xd4cabae

    .line 21497237
    .line 21497238
    .line 21497239
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497240
    .line 21497241
    .line 21497242
    move-result-object p0

    .line 21497243
    check-cast p0, Lek8/a;

    .line 21497244
    .line 21497245
    invoke-interface {p0}, Lek8/a;->c()Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 21497246
    .line 21497247
    .line 21497248
    move-result-object p0

    .line 21497249
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497250
    .line 21497251
    .line 21497252
    return-object p0

    .line 21497253
    :pswitch_5a
    const p0, 0x3346a178

    .line 21497254
    .line 21497255
    .line 21497256
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497257
    .line 21497258
    .line 21497259
    move-result-object p0

    .line 21497260
    check-cast p0, Lbk8/b;

    .line 21497261
    .line 21497262
    invoke-interface {p0}, Lbk8/b;->Ot()Lcom/kwai/framework/init/a;

    .line 21497263
    .line 21497264
    .line 21497265
    move-result-object p0

    .line 21497266
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497267
    .line 21497268
    .line 21497269
    return-object p0

    .line 21497270
    :pswitch_5b
    const p0, -0x2555a9f5

    .line 21497271
    .line 21497272
    .line 21497273
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497274
    .line 21497275
    .line 21497276
    move-result-object p0

    .line 21497277
    check-cast p0, Lfk8/r;

    .line 21497278
    .line 21497279
    invoke-interface {p0}, Lfk8/r;->c()Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 21497280
    .line 21497281
    .line 21497282
    move-result-object p0

    .line 21497283
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 21497284
    .line 21497285
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497286
    .line 21497287
    .line 21497288
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497289
    .line 21497290
    .line 21497291
    return-object p0

    .line 21497292
    :pswitch_5c
    const p0, -0x4139609d

    .line 21497293
    .line 21497294
    .line 21497295
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497296
    .line 21497297
    .line 21497298
    move-result-object p0

    .line 21497299
    check-cast p0, Lbk8/f;

    .line 21497300
    .line 21497301
    invoke-interface {p0}, Lbk8/f;->eN()Lcom/kwai/framework/init/a;

    .line 21497302
    .line 21497303
    .line 21497304
    move-result-object p0

    .line 21497305
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 21497306
    .line 21497307
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497308
    .line 21497309
    .line 21497310
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497311
    .line 21497312
    .line 21497313
    return-object p0

    .line 21497314
    :pswitch_5d
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497315
    .line 21497316
    .line 21497317
    return-object v3

    .line 21497318
    :pswitch_5e
    const p0, -0x28941475

    .line 21497319
    .line 21497320
    .line 21497321
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497322
    .line 21497323
    .line 21497324
    move-result-object p0

    .line 21497325
    check-cast p0, Lap8/a;

    .line 21497326
    .line 21497327
    invoke-interface {p0}, Lap8/a;->c()Lcom/kwai/framework/init/a;

    .line 21497328
    .line 21497329
    .line 21497330
    move-result-object p0

    .line 21497331
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497332
    .line 21497333
    .line 21497334
    return-object p0

    .line 21497335
    :pswitch_5f
    sget-object p0, Lqoi/c;->a:Lqoi/c$a;

    .line 21497336
    .line 21497337
    const-class p0, Lqoi/c;

    .line 21497338
    .line 21497339
    const-string v4, "1"

    .line 21497340
    .line 21497341
    invoke-static {v3, p0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21497342
    .line 21497343
    .line 21497344
    move-result-object p0

    .line 21497345
    if-eq p0, v0, :cond_17

    .line 21497346
    .line 21497347
    check-cast p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 21497348
    .line 21497349
    goto :goto_3

    .line 21497350
    :cond_17
    sget-object p0, Lqoi/c;->a:Lqoi/c$a;

    .line 21497351
    .line 21497352
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21497353
    .line 21497354
    .line 21497355
    const-class v3, Lqoi/c$a;

    .line 21497356
    .line 21497357
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21497358
    .line 21497359
    .line 21497360
    move-result-object p0

    .line 21497361
    if-eq p0, v0, :cond_18

    .line 21497362
    .line 21497363
    check-cast p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 21497364
    .line 21497365
    goto :goto_3

    .line 21497366
    :cond_18
    new-instance p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 21497367
    .line 21497368
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;-><init>()V

    .line 21497369
    .line 21497370
    .line 21497371
    :goto_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497372
    .line 21497373
    .line 21497374
    return-object p0

    .line 21497375
    :pswitch_60
    new-instance p0, Lcom/kwai/framework/map/MapPluginInitModule;

    .line 21497376
    .line 21497377
    invoke-direct {p0}, Lcom/kwai/framework/map/MapPluginInitModule;-><init>()V

    .line 21497378
    .line 21497379
    .line 21497380
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497381
    .line 21497382
    .line 21497383
    return-object p0

    .line 21497384
    :pswitch_61
    new-instance p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 21497385
    .line 21497386
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/LiveInitModule;-><init>()V

    .line 21497387
    .line 21497388
    .line 21497389
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497390
    .line 21497391
    .line 21497392
    return-object p0

    .line 21497393
    :pswitch_62
    new-instance p0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;

    .line 21497394
    .line 21497395
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;-><init>()V

    .line 21497396
    .line 21497397
    .line 21497398
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497399
    .line 21497400
    .line 21497401
    return-object p0

    .line 21497402
    :pswitch_63
    const-class p0, Lj8j/u;

    .line 21497403
    .line 21497404
    invoke-static {p0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 21497405
    .line 21497406
    .line 21497407
    move-result-object p0

    .line 21497408
    check-cast p0, Lj8j/u;

    .line 21497409
    .line 21497410
    if-eqz p0, :cond_19

    .line 21497411
    .line 21497412
    invoke-interface {p0}, Lj8j/u;->II()Lcom/kwai/framework/init/a;

    .line 21497413
    .line 21497414
    .line 21497415
    move-result-object p0

    .line 21497416
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497417
    .line 21497418
    .line 21497419
    return-object p0

    .line 21497420
    :cond_19
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497421
    .line 21497422
    .line 21497423
    return-object v3

    .line 21497424
    :pswitch_64
    new-instance p0, Lcom/kwai/inapp/InAppInitModule;

    .line 21497425
    .line 21497426
    invoke-direct {p0}, Lcom/kwai/inapp/InAppInitModule;-><init>()V

    .line 21497427
    .line 21497428
    .line 21497429
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497430
    .line 21497431
    .line 21497432
    return-object p0

    .line 21497433
    :pswitch_65
    const p0, -0x40fd3542

    .line 21497434
    .line 21497435
    .line 21497436
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497437
    .line 21497438
    .line 21497439
    move-result-object p0

    .line 21497440
    check-cast p0, Lxn8/g;

    .line 21497441
    .line 21497442
    invoke-interface {p0}, Lxn8/g;->RC0()Lcom/kwai/framework/init/a;

    .line 21497443
    .line 21497444
    .line 21497445
    move-result-object p0

    .line 21497446
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/CpuPerfInitModule;

    .line 21497447
    .line 21497448
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497449
    .line 21497450
    .line 21497451
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497452
    .line 21497453
    .line 21497454
    return-object p0

    .line 21497455
    :pswitch_66
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 21497456
    .line 21497457
    .line 21497458
    move-result-object p0

    .line 21497459
    invoke-interface {p0}, Lab8/q;->td()Lcom/kwai/framework/init/a;

    .line 21497460
    .line 21497461
    .line 21497462
    move-result-object p0

    .line 21497463
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 21497464
    .line 21497465
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497466
    .line 21497467
    .line 21497468
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497469
    .line 21497470
    .line 21497471
    return-object p0

    .line 21497472
    :pswitch_67
    new-instance p0, Lcom/kwai/framework/init/CoreInitModule;

    .line 21497473
    .line 21497474
    invoke-direct {p0}, Lcom/kwai/framework/init/CoreInitModule;-><init>()V

    .line 21497475
    .line 21497476
    .line 21497477
    const-class v5, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 21497478
    .line 21497479
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497480
    .line 21497481
    .line 21497482
    const-class v5, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 21497483
    .line 21497484
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497485
    .line 21497486
    .line 21497487
    const-class v5, Lcom/kwai/framework/initmodule/MVPInitModule;

    .line 21497488
    .line 21497489
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497490
    .line 21497491
    .line 21497492
    const-class v5, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 21497493
    .line 21497494
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497495
    .line 21497496
    .line 21497497
    const-class v5, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 21497498
    .line 21497499
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497500
    .line 21497501
    .line 21497502
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 21497503
    .line 21497504
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497505
    .line 21497506
    .line 21497507
    const-class v5, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 21497508
    .line 21497509
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497510
    .line 21497511
    .line 21497512
    const-class v5, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 21497513
    .line 21497514
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497515
    .line 21497516
    .line 21497517
    const-class v5, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 21497518
    .line 21497519
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497520
    .line 21497521
    .line 21497522
    const-class v5, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 21497523
    .line 21497524
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497525
    .line 21497526
    .line 21497527
    const-class v5, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21497528
    .line 21497529
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497530
    .line 21497531
    .line 21497532
    sget-object v5, Lu3b/d;->j:Lu3b/d;

    .line 21497533
    .line 21497534
    invoke-virtual {v5, v11}, Lu3b/d;->b(I)Z

    .line 21497535
    .line 21497536
    .line 21497537
    move-result v6

    .line 21497538
    if-eqz v6, :cond_1a

    .line 21497539
    .line 21497540
    const-class v6, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 21497541
    .line 21497542
    invoke-virtual {p0, v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497543
    .line 21497544
    .line 21497545
    :cond_1a
    const-class v6, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 21497546
    .line 21497547
    invoke-virtual {p0, v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497548
    .line 21497549
    .line 21497550
    const-class v6, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 21497551
    .line 21497552
    invoke-virtual {p0, v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497553
    .line 21497554
    .line 21497555
    const-class v6, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 21497556
    .line 21497557
    invoke-virtual {p0, v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497558
    .line 21497559
    .line 21497560
    const-class v6, Lc29/b;

    .line 21497561
    .line 21497562
    const-string v7, "2"

    .line 21497563
    .line 21497564
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21497565
    .line 21497566
    .line 21497567
    move-result-object v3

    .line 21497568
    if-eq v3, v0, :cond_1b

    .line 21497569
    .line 21497570
    check-cast v3, Ljava/lang/Boolean;

    .line 21497571
    .line 21497572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21497573
    .line 21497574
    .line 21497575
    move-result v0

    .line 21497576
    goto :goto_4

    .line 21497577
    :cond_1b
    sget-object v0, Lc29/b;->a:Lc29/b;

    .line 21497578
    .line 21497579
    sget-object v3, Lc29/b;->d:Ljava/lang/Boolean;

    .line 21497580
    .line 21497581
    if-nez v3, :cond_1c

    .line 21497582
    .line 21497583
    const/4 v3, 0x1

    .line 21497584
    const-string v6, "coreInitModuleOpt"

    .line 21497585
    .line 21497586
    invoke-virtual {v0, v6, v3}, Lc29/b;->a(Ljava/lang/String;Z)Z

    .line 21497587
    .line 21497588
    .line 21497589
    move-result v0

    .line 21497590
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21497591
    .line 21497592
    .line 21497593
    move-result-object v0

    .line 21497594
    sput-object v0, Lc29/b;->d:Ljava/lang/Boolean;

    .line 21497595
    .line 21497596
    :cond_1c
    sget-object v0, Lc29/b;->d:Ljava/lang/Boolean;

    .line 21497597
    .line 21497598
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21497599
    .line 21497600
    .line 21497601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21497602
    .line 21497603
    .line 21497604
    move-result v0

    .line 21497605
    :goto_4
    if-nez v0, :cond_1e

    .line 21497606
    .line 21497607
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21497608
    .line 21497609
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497610
    .line 21497611
    .line 21497612
    invoke-virtual {v5, v4}, Lu3b/d;->b(I)Z

    .line 21497613
    .line 21497614
    .line 21497615
    move-result v0

    .line 21497616
    if-eqz v0, :cond_1d

    .line 21497617
    .line 21497618
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 21497619
    .line 21497620
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497621
    .line 21497622
    .line 21497623
    :cond_1d
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 21497624
    .line 21497625
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497626
    .line 21497627
    .line 21497628
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 21497629
    .line 21497630
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497631
    .line 21497632
    .line 21497633
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 21497634
    .line 21497635
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497636
    .line 21497637
    .line 21497638
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 21497639
    .line 21497640
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497641
    .line 21497642
    .line 21497643
    :cond_1e
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497644
    .line 21497645
    .line 21497646
    return-object p0

    .line 21497647
    :pswitch_68
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 21497648
    .line 21497649
    .line 21497650
    move-result-object p0

    .line 21497651
    invoke-interface {p0}, Lab8/q;->bS()Lcom/kwai/framework/init/a;

    .line 21497652
    .line 21497653
    .line 21497654
    move-result-object p0

    .line 21497655
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497656
    .line 21497657
    .line 21497658
    return-object p0

    .line 21497659
    :pswitch_69
    const-class p0, Lc0i/x;

    .line 21497660
    .line 21497661
    const-string v4, "21"

    .line 21497662
    .line 21497663
    invoke-static {v3, p0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21497664
    .line 21497665
    .line 21497666
    move-result-object p0

    .line 21497667
    if-eq p0, v0, :cond_1f

    .line 21497668
    .line 21497669
    check-cast p0, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 21497670
    .line 21497671
    goto :goto_5

    .line 21497672
    :cond_1f
    new-instance p0, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 21497673
    .line 21497674
    invoke-direct {p0}, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;-><init>()V

    .line 21497675
    .line 21497676
    .line 21497677
    :goto_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497678
    .line 21497679
    .line 21497680
    return-object p0

    .line 21497681
    :pswitch_6a
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21497682
    .line 21497683
    .line 21497684
    move-result p0

    .line 21497685
    if-eqz p0, :cond_20

    .line 21497686
    .line 21497687
    new-instance p0, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;

    .line 21497688
    .line 21497689
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;-><init>()V

    .line 21497690
    .line 21497691
    .line 21497692
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497693
    .line 21497694
    .line 21497695
    return-object p0

    .line 21497696
    :cond_20
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497697
    .line 21497698
    .line 21497699
    return-object v3

    .line 21497700
    :pswitch_6b
    new-instance p0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 21497701
    .line 21497702
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;-><init>()V

    .line 21497703
    .line 21497704
    .line 21497705
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497706
    .line 21497707
    .line 21497708
    return-object p0

    .line 21497709
    :pswitch_6c
    new-instance p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 21497710
    .line 21497711
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;-><init>()V

    .line 21497712
    .line 21497713
    .line 21497714
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497715
    .line 21497716
    .line 21497717
    return-object p0

    .line 21497718
    :pswitch_6d
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497719
    .line 21497720
    .line 21497721
    move-result-object p0

    .line 21497722
    check-cast p0, Lf0i/a;

    .line 21497723
    .line 21497724
    invoke-interface {p0}, Lf0i/a;->Cc()Lcom/kwai/framework/init/a;

    .line 21497725
    .line 21497726
    .line 21497727
    move-result-object p0

    .line 21497728
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 21497729
    .line 21497730
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21497731
    .line 21497732
    .line 21497733
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497734
    .line 21497735
    .line 21497736
    return-object p0

    .line 21497737
    :pswitch_6e
    const p0, 0x25ed79df

    .line 21497738
    .line 21497739
    .line 21497740
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497741
    .line 21497742
    .line 21497743
    move-result-object p0

    .line 21497744
    check-cast p0, Lue8/a;

    .line 21497745
    .line 21497746
    invoke-interface {p0}, Lue8/a;->KJ()Lcom/kwai/framework/init/a;

    .line 21497747
    .line 21497748
    .line 21497749
    move-result-object p0

    .line 21497750
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497751
    .line 21497752
    .line 21497753
    return-object p0

    .line 21497754
    :pswitch_6f
    const p0, -0x7ad8a758

    .line 21497755
    .line 21497756
    .line 21497757
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497758
    .line 21497759
    .line 21497760
    move-result-object p0

    .line 21497761
    check-cast p0, Lsd8/a;

    .line 21497762
    .line 21497763
    invoke-interface {p0}, Lsd8/a;->cx()Lcom/kwai/framework/init/a;

    .line 21497764
    .line 21497765
    .line 21497766
    move-result-object p0

    .line 21497767
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497768
    .line 21497769
    .line 21497770
    return-object p0

    .line 21497771
    :pswitch_70
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497772
    .line 21497773
    .line 21497774
    move-result-object p0

    .line 21497775
    check-cast p0, Ltzh/c;

    .line 21497776
    .line 21497777
    invoke-interface {p0}, Ltzh/c;->pX()Lcom/kwai/framework/init/a;

    .line 21497778
    .line 21497779
    .line 21497780
    move-result-object p0

    .line 21497781
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497782
    .line 21497783
    .line 21497784
    return-object p0

    .line 21497785
    :pswitch_71
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497786
    .line 21497787
    .line 21497788
    move-result-object p0

    .line 21497789
    check-cast p0, Ltzh/c;

    .line 21497790
    .line 21497791
    invoke-interface {p0}, Ltzh/c;->nK0()Lcom/kwai/framework/init/a;

    .line 21497792
    .line 21497793
    .line 21497794
    move-result-object p0

    .line 21497795
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497796
    .line 21497797
    .line 21497798
    return-object p0

    .line 21497799
    :pswitch_72
    new-instance p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 21497800
    .line 21497801
    invoke-direct {p0}, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;-><init>()V

    .line 21497802
    .line 21497803
    .line 21497804
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497805
    .line 21497806
    .line 21497807
    return-object p0

    .line 21497808
    :pswitch_73
    const p0, -0x112ca017

    .line 21497809
    .line 21497810
    .line 21497811
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497812
    .line 21497813
    .line 21497814
    move-result-object p0

    .line 21497815
    check-cast p0, Lvk7/b;

    .line 21497816
    .line 21497817
    invoke-interface {p0}, Lvk7/b;->c()Lcom/kwai/framework/init/a;

    .line 21497818
    .line 21497819
    .line 21497820
    move-result-object p0

    .line 21497821
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497822
    .line 21497823
    .line 21497824
    return-object p0

    .line 21497825
    :pswitch_74
    const p0, -0x76780c99

    .line 21497826
    .line 21497827
    .line 21497828
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21497829
    .line 21497830
    .line 21497831
    move-result-object p0

    .line 21497832
    check-cast p0, Ly9j/c;

    .line 21497833
    .line 21497834
    invoke-interface {p0}, Ly9j/c;->c()Lcom/kwai/framework/init/a;

    .line 21497835
    .line 21497836
    .line 21497837
    move-result-object p0

    .line 21497838
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497839
    .line 21497840
    .line 21497841
    return-object p0

    .line 21497842
    :pswitch_75
    new-instance p0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 21497843
    .line 21497844
    invoke-direct {p0}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;-><init>()V

    .line 21497845
    .line 21497846
    .line 21497847
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497848
    .line 21497849
    .line 21497850
    return-object p0

    .line 21497851
    :pswitch_76
    new-instance p0, Lcom/kwai/framework/config/ConfigInitModule;

    .line 21497852
    .line 21497853
    invoke-direct {p0}, Lcom/kwai/framework/config/ConfigInitModule;-><init>()V

    .line 21497854
    .line 21497855
    .line 21497856
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497857
    .line 21497858
    .line 21497859
    return-object p0

    .line 21497860
    :pswitch_77
    new-instance p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 21497861
    .line 21497862
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule;-><init>()V

    .line 21497863
    .line 21497864
    .line 21497865
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497866
    .line 21497867
    .line 21497868
    return-object p0

    .line 21497869
    :pswitch_78
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21497870
    .line 21497871
    .line 21497872
    move-result p0

    .line 21497873
    if-eqz p0, :cond_21

    .line 21497874
    .line 21497875
    new-instance p0, Lcom/yxcorp/gifshow/init/module/StethoInitModule;

    .line 21497876
    .line 21497877
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/StethoInitModule;-><init>()V

    .line 21497878
    .line 21497879
    .line 21497880
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497881
    .line 21497882
    .line 21497883
    return-object p0

    .line 21497884
    :cond_21
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497885
    .line 21497886
    .line 21497887
    return-object v3

    .line 21497888
    :pswitch_79
    invoke-static {}, Ljz8/a;->e()Z

    .line 21497889
    .line 21497890
    .line 21497891
    move-result p0

    .line 21497892
    if-eqz p0, :cond_22

    .line 21497893
    .line 21497894
    new-instance p0, Lcom/yxcorp/gifshow/tti/module/SaberInitModule;

    .line 21497895
    .line 21497896
    invoke-direct {p0}, Lcom/yxcorp/gifshow/tti/module/SaberInitModule;-><init>()V

    .line 21497897
    .line 21497898
    .line 21497899
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497900
    .line 21497901
    .line 21497902
    return-object p0

    .line 21497903
    :cond_22
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497904
    .line 21497905
    .line 21497906
    return-object v3

    .line 21497907
    :pswitch_7a
    new-instance p0, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 21497908
    .line 21497909
    invoke-direct {p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule;-><init>()V

    .line 21497910
    .line 21497911
    .line 21497912
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497913
    .line 21497914
    .line 21497915
    return-object p0

    .line 21497916
    :pswitch_7b
    new-instance p0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 21497917
    .line 21497918
    invoke-direct {p0}, Lcom/kwai/framework/download/DownloadManagerInitModule;-><init>()V

    .line 21497919
    .line 21497920
    .line 21497921
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497922
    .line 21497923
    .line 21497924
    return-object p0

    .line 21497925
    :pswitch_7c
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;->g()Z

    .line 21497926
    .line 21497927
    .line 21497928
    move-result p0

    .line 21497929
    if-eqz p0, :cond_23

    .line 21497930
    .line 21497931
    new-instance p0, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

    .line 21497932
    .line 21497933
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;-><init>()V

    .line 21497934
    .line 21497935
    .line 21497936
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497937
    .line 21497938
    .line 21497939
    return-object p0

    .line 21497940
    :cond_23
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497941
    .line 21497942
    .line 21497943
    return-object v3

    .line 21497944
    :pswitch_7d
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 21497945
    .line 21497946
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;-><init>()V

    .line 21497947
    .line 21497948
    .line 21497949
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497950
    .line 21497951
    .line 21497952
    return-object p0

    .line 21497953
    :pswitch_7e
    new-instance p0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 21497954
    .line 21497955
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;-><init>()V

    .line 21497956
    .line 21497957
    .line 21497958
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497959
    .line 21497960
    .line 21497961
    return-object p0

    .line 21497962
    :pswitch_7f
    new-instance p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 21497963
    .line 21497964
    invoke-direct {p0}, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;-><init>()V

    .line 21497965
    .line 21497966
    .line 21497967
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497968
    .line 21497969
    .line 21497970
    return-object p0

    .line 21497971
    :pswitch_80
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21497972
    .line 21497973
    .line 21497974
    move-result-object p0

    .line 21497975
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 21497976
    .line 21497977
    .line 21497978
    move-result p0

    .line 21497979
    if-eqz p0, :cond_24

    .line 21497980
    .line 21497981
    new-instance p0, Lcom/kwai/framework/logger/uploader/DebugLoggerConfigInitModule;

    .line 21497982
    .line 21497983
    invoke-direct {p0}, Lcom/kwai/framework/logger/uploader/DebugLoggerConfigInitModule;-><init>()V

    .line 21497984
    .line 21497985
    .line 21497986
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497987
    .line 21497988
    .line 21497989
    return-object p0

    .line 21497990
    :cond_24
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21497991
    .line 21497992
    .line 21497993
    return-object v3

    .line 21497994
    :pswitch_81
    new-instance p0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 21497995
    .line 21497996
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;-><init>()V

    .line 21497997
    .line 21497998
    .line 21497999
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498000
    .line 21498001
    .line 21498002
    return-object p0

    .line 21498003
    :pswitch_82
    new-instance p0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 21498004
    .line 21498005
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/VideoModelInitModule;-><init>()V

    .line 21498006
    .line 21498007
    .line 21498008
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498009
    .line 21498010
    .line 21498011
    return-object p0

    .line 21498012
    :pswitch_83
    new-instance p0, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 21498013
    .line 21498014
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;-><init>()V

    .line 21498015
    .line 21498016
    .line 21498017
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21498018
    .line 21498019
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498020
    .line 21498021
    .line 21498022
    new-instance p0, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 21498023
    .line 21498024
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;-><init>()V

    .line 21498025
    .line 21498026
    .line 21498027
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498028
    .line 21498029
    .line 21498030
    return-object p0

    .line 21498031
    :pswitch_84
    new-instance p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 21498032
    .line 21498033
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;-><init>()V

    .line 21498034
    .line 21498035
    .line 21498036
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498037
    .line 21498038
    .line 21498039
    return-object p0

    .line 21498040
    :pswitch_85
    sget-object p0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 21498041
    .line 21498042
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498043
    .line 21498044
    .line 21498045
    return-object p0

    .line 21498046
    :pswitch_86
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 21498047
    .line 21498048
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;-><init>()V

    .line 21498049
    .line 21498050
    .line 21498051
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498052
    .line 21498053
    .line 21498054
    return-object p0

    .line 21498055
    :pswitch_87
    new-instance p0, Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 21498056
    .line 21498057
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/ActivityContextInitModule;-><init>()V

    .line 21498058
    .line 21498059
    .line 21498060
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498061
    .line 21498062
    .line 21498063
    return-object p0

    .line 21498064
    :pswitch_88
    new-instance p0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 21498065
    .line 21498066
    invoke-direct {p0}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 21498067
    .line 21498068
    .line 21498069
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498070
    .line 21498071
    .line 21498072
    return-object p0

    .line 21498073
    :pswitch_89
    new-instance p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 21498074
    .line 21498075
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;-><init>()V

    .line 21498076
    .line 21498077
    .line 21498078
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498079
    .line 21498080
    .line 21498081
    return-object p0

    .line 21498082
    :pswitch_8a
    new-instance p0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 21498083
    .line 21498084
    invoke-direct {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;-><init>()V

    .line 21498085
    .line 21498086
    .line 21498087
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 21498088
    .line 21498089
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498090
    .line 21498091
    .line 21498092
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21498093
    .line 21498094
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498095
    .line 21498096
    .line 21498097
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 21498098
    .line 21498099
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498100
    .line 21498101
    .line 21498102
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498103
    .line 21498104
    .line 21498105
    return-object p0

    .line 21498106
    :pswitch_8b
    const p0, 0x10c52b5f

    .line 21498107
    .line 21498108
    .line 21498109
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21498110
    .line 21498111
    .line 21498112
    move-result-object p0

    .line 21498113
    check-cast p0, Lka9/a;

    .line 21498114
    .line 21498115
    invoke-interface {p0}, Lka9/a;->c()Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

    .line 21498116
    .line 21498117
    .line 21498118
    move-result-object p0

    .line 21498119
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 21498120
    .line 21498121
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498122
    .line 21498123
    .line 21498124
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 21498125
    .line 21498126
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498127
    .line 21498128
    .line 21498129
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498130
    .line 21498131
    .line 21498132
    return-object p0

    .line 21498133
    :pswitch_8c
    invoke-static {}, Ljz8/a;->e()Z

    .line 21498134
    .line 21498135
    .line 21498136
    move-result p0

    .line 21498137
    if-eqz p0, :cond_25

    .line 21498138
    .line 21498139
    new-instance p0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;

    .line 21498140
    .line 21498141
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;-><init>()V

    .line 21498142
    .line 21498143
    .line 21498144
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498145
    .line 21498146
    .line 21498147
    return-object p0

    .line 21498148
    :cond_25
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498149
    .line 21498150
    .line 21498151
    return-object v3

    .line 21498152
    :pswitch_8d
    new-instance p0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 21498153
    .line 21498154
    invoke-direct {p0}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;-><init>()V

    .line 21498155
    .line 21498156
    .line 21498157
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498158
    .line 21498159
    .line 21498160
    return-object p0

    .line 21498161
    :pswitch_8e
    new-instance p0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 21498162
    .line 21498163
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 21498164
    .line 21498165
    .line 21498166
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498167
    .line 21498168
    .line 21498169
    return-object p0

    .line 21498170
    :pswitch_8f
    new-instance p0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 21498171
    .line 21498172
    invoke-direct {p0}, Lcom/kwai/framework/network/cronet/CronetInitModule;-><init>()V

    .line 21498173
    .line 21498174
    .line 21498175
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21498176
    .line 21498177
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498178
    .line 21498179
    .line 21498180
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498181
    .line 21498182
    .line 21498183
    return-object p0

    .line 21498184
    :pswitch_90
    new-instance p0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 21498185
    .line 21498186
    invoke-direct {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;-><init>()V

    .line 21498187
    .line 21498188
    .line 21498189
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498190
    .line 21498191
    .line 21498192
    return-object p0

    .line 21498193
    :pswitch_91
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21498194
    .line 21498195
    invoke-virtual {p0, v11}, Lu3b/d;->b(I)Z

    .line 21498196
    .line 21498197
    .line 21498198
    move-result p0

    .line 21498199
    if-eqz p0, :cond_26

    .line 21498200
    .line 21498201
    new-instance p0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 21498202
    .line 21498203
    invoke-direct {p0}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 21498204
    .line 21498205
    .line 21498206
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498207
    .line 21498208
    .line 21498209
    return-object p0

    .line 21498210
    :cond_26
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498211
    .line 21498212
    .line 21498213
    return-object v3

    .line 21498214
    :pswitch_92
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 21498215
    .line 21498216
    invoke-virtual {p0, v11}, Lu3b/d;->b(I)Z

    .line 21498217
    .line 21498218
    .line 21498219
    move-result p0

    .line 21498220
    if-eqz p0, :cond_27

    .line 21498221
    .line 21498222
    const p0, 0x46b7f95e

    .line 21498223
    .line 21498224
    .line 21498225
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21498226
    .line 21498227
    .line 21498228
    move-result-object p0

    .line 21498229
    check-cast p0, Lcom/kwai/framework/init/a;

    .line 21498230
    .line 21498231
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498232
    .line 21498233
    .line 21498234
    return-object p0

    .line 21498235
    :cond_27
    new-instance p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 21498236
    .line 21498237
    invoke-direct {p0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 21498238
    .line 21498239
    .line 21498240
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498241
    .line 21498242
    .line 21498243
    return-object p0

    .line 21498244
    :pswitch_93
    new-instance p0, Lcom/kwai/framework/initmodule/MVPInitModule;

    .line 21498245
    .line 21498246
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/MVPInitModule;-><init>()V

    .line 21498247
    .line 21498248
    .line 21498249
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498250
    .line 21498251
    .line 21498252
    return-object p0

    .line 21498253
    :pswitch_94
    new-instance p0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 21498254
    .line 21498255
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;-><init>()V

    .line 21498256
    .line 21498257
    .line 21498258
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498259
    .line 21498260
    .line 21498261
    return-object p0

    .line 21498262
    :pswitch_95
    new-instance p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 21498263
    .line 21498264
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;-><init>()V

    .line 21498265
    .line 21498266
    .line 21498267
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498268
    .line 21498269
    .line 21498270
    return-object p0

    .line 21498271
    :pswitch_96
    new-instance p0, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 21498272
    .line 21498273
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;-><init>()V

    .line 21498274
    .line 21498275
    .line 21498276
    const-class v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 21498277
    .line 21498278
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498279
    .line 21498280
    .line 21498281
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498282
    .line 21498283
    .line 21498284
    return-object p0

    .line 21498285
    :pswitch_97
    const p0, -0x7d18ca94

    .line 21498286
    .line 21498287
    .line 21498288
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21498289
    .line 21498290
    .line 21498291
    move-result-object p0

    .line 21498292
    check-cast p0, Lcom/kwai/framework/init/a;

    .line 21498293
    .line 21498294
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 21498295
    .line 21498296
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 21498297
    .line 21498298
    .line 21498299
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498300
    .line 21498301
    .line 21498302
    return-object p0

    .line 21498303
    :pswitch_98
    new-instance p0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 21498304
    .line 21498305
    invoke-direct {p0}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 21498306
    .line 21498307
    .line 21498308
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498309
    .line 21498310
    .line 21498311
    return-object p0

    .line 21498312
    :pswitch_99
    new-instance p0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 21498313
    .line 21498314
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;-><init>()V

    .line 21498315
    .line 21498316
    .line 21498317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21498318
    .line 21498319
    .line 21498320
    return-object p0

    .line 21498321
    nop

    .line 21498322
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lg5g/i;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v2

    .line 851976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v2, v3, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/Collection;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    const/16 v3, 0x100

    .line 851986
    .line 851987
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 851988
    .line 851989
    .line 851990
    :try_start_0
    sget-object v3, Lg5g/i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851991
    .line 851992
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 851993
    .line 851994
    .line 851995
    move-result v3

    .line 851996
    invoke-static {}, Lg5g/i;->e()Lh5g/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v4

    .line 852000
    invoke-static {}, Lg5g/i;->f()Lh5g/a;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v5

    .line 852004
    const/4 v6, 0x0

    .line 852005
    const/4 v7, 0x0

    .line 852006
    const/4 v8, 0x0

    .line 852007
    :goto_0
    const/16 v9, 0x99

    .line 852008
    .line 852009
    if-ge v6, v9, :cond_5

    .line 852010
    .line 852011
    invoke-virtual {v4}, Lh5g/a;->c()I

    .line 852012
    .line 852013
    .line 852014
    move-result v9

    .line 852015
    if-ge v7, v9, :cond_2

    .line 852016
    .line 852017
    invoke-virtual {v4, v7}, Lh5g/a;->a(I)I

    .line 852018
    .line 852019
    .line 852020
    move-result v9

    .line 852021
    if-ne v9, v6, :cond_2

    .line 852022
    .line 852023
    invoke-virtual {v4, v7}, Lh5g/a;->d(I)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v9

    .line 852027
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 852028
    .line 852029
    if-eqz v9, :cond_1

    .line 852030
    .line 852031
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_2
    invoke-virtual {v5}, Lh5g/a;->c()I

    .line 852038
    .line 852039
    .line 852040
    move-result v9

    .line 852041
    if-ge v8, v9, :cond_4

    .line 852042
    .line 852043
    invoke-virtual {v5, v8}, Lh5g/a;->a(I)I

    .line 852044
    .line 852045
    .line 852046
    move-result v9

    .line 852047
    if-ne v9, v6, :cond_4

    .line 852048
    .line 852049
    invoke-virtual {v5, v8}, Lh5g/a;->d(I)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v9

    .line 852053
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 852054
    .line 852055
    if-eqz v9, :cond_3

    .line 852056
    .line 852057
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 852061
    .line 852062
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 852063
    .line 852064
    goto :goto_0

    .line 852065
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 852066
    .line 852067
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    const-string v8, "unknown InitModule(index = "

    .line 852073
    .line 852074
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    const-string v6, "; start = "

    .line 852081
    .line 852082
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const-string v3, "; size1 = "

    .line 852089
    .line 852090
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v4}, Lh5g/a;->c()I

    .line 852094
    .line 852095
    .line 852096
    move-result v3

    .line 852097
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    const-string v3, "; size2 = "

    .line 852101
    .line 852102
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v5}, Lh5g/a;->c()I

    .line 852106
    .line 852107
    .line 852108
    move-result v3

    .line 852109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852110
    .line 852111
    .line 852112
    const-string v3, ")"

    .line 852113
    .line 852114
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852115
    .line 852116
    .line 852117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v3

    .line 852121
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852125
    .line 852126
    .line 852127
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852128
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    return-object v2

    .line 852132
    :catchall_0
    move-exception v2

    .line 852133
    new-instance v3, Ljava/lang/RuntimeException;

    .line 852134
    .line 852135
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852139
    .line 852140
    .line 852141
    throw v3
.end method
