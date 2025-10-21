.class public Lcom/yxcorp/gifshow/init/InitManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz19/e;


# instance fields
.field public a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Z

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroid/app/Activity;

.field public f:Landroid/os/Bundle;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lf5g/m;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lf5g/m;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {v0}, Lf5g/m;->a()Ljava/util/Collection;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "KwaiInitConfigSupplier().get()"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 655389
    .line 655390
    const-string v0, "InitManagerImpl"

    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->b:Ljava/lang/String;

    .line 655393
    .line 655394
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655395
    .line 655396
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655397
    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655400
    .line 655401
    const-string v0, "InitManagerImpl#<init>"

    .line 655402
    .line 655403
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    new-instance v1, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;

    .line 655411
    .line 655412
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/init/InitManagerImpl$1;-><init>(Lcom/yxcorp/gifshow/init/InitManagerImpl;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v0, v1}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 655416
    .line 655417
    .line 655418
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/init/InitManagerImpl;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 102170624
    const-class p5, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 102170625
    .line 102170626
    const-string v0, "10"

    .line 102170627
    .line 102170628
    invoke-static {p5, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v0

    .line 102170632
    const/4 v1, 0x0

    .line 102170633
    const/4 v2, 0x4

    .line 102170634
    if-eqz v0, :cond_0

    .line 102170635
    .line 102170636
    const/4 v0, 0x6

    .line 102170637
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    aput-object p0, v0, v1

    .line 102170640
    .line 102170641
    const/4 v3, 0x1

    .line 102170642
    aput-object p1, v0, v3

    .line 102170643
    .line 102170644
    const/4 v3, 0x2

    .line 102170645
    aput-object p2, v0, v3

    .line 102170646
    .line 102170647
    const/4 v3, 0x3

    .line 102170648
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object v4

    .line 102170652
    aput-object v4, v0, v3

    .line 102170653
    .line 102170654
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v3

    .line 102170658
    aput-object v3, v0, v2

    .line 102170659
    .line 102170660
    const/4 v3, 0x5

    .line 102170661
    const/4 v4, 0x0

    .line 102170662
    aput-object v4, v0, v3

    .line 102170663
    .line 102170664
    const-string v3, "10"

    .line 102170665
    .line 102170666
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170667
    .line 102170668
    .line 102170669
    move-result v0

    .line 102170670
    if-eqz v0, :cond_0

    .line 102170671
    .line 102170672
    return-void

    .line 102170673
    :cond_0
    and-int/2addr p4, v2

    .line 102170674
    if-eqz p4, :cond_1

    .line 102170675
    .line 102170676
    const/4 p3, 0x0

    .line 102170677
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 102170678
    .line 102170679
    const-string v3, "9"

    .line 102170680
    .line 102170681
    move-object v4, p0

    .line 102170682
    move-object v5, p1

    .line 102170683
    move-object v6, p2

    .line 102170684
    move v7, p3

    .line 102170685
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 102170686
    .line 102170687
    .line 102170688
    move-result p4

    .line 102170689
    if-eqz p4, :cond_2

    .line 102170690
    .line 102170691
    goto :goto_1

    .line 102170692
    :cond_2
    iget-object p4, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 102170693
    .line 102170694
    monitor-enter p4

    .line 102170695
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 102170696
    .line 102170697
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 102170698
    .line 102170699
    .line 102170700
    move-result-object v0

    .line 102170701
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102170702
    .line 102170703
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102170704
    .line 102170705
    .line 102170706
    monitor-exit p4

    .line 102170707
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102170708
    .line 102170709
    .line 102170710
    move-result-object p4

    .line 102170711
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 102170712
    .line 102170713
    .line 102170714
    move-result v0

    .line 102170715
    if-eqz v0, :cond_5

    .line 102170716
    .line 102170717
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object v0

    .line 102170721
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 102170722
    .line 102170723
    if-nez v0, :cond_3

    .line 102170724
    .line 102170725
    goto :goto_0

    .line 102170726
    :cond_3
    new-instance v1, Lf5g/g;

    .line 102170727
    .line 102170728
    invoke-direct {v1, p1, v0, p0, p2}, Lf5g/g;-><init>(Lqfk/l;Lcom/kwai/framework/init/a;Lcom/yxcorp/gifshow/init/InitManagerImpl;Ljava/lang/String;)V

    .line 102170729
    .line 102170730
    .line 102170731
    if-eqz p3, :cond_4

    .line 102170732
    .line 102170733
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 102170734
    .line 102170735
    .line 102170736
    move-result-object v0

    .line 102170737
    invoke-static {v1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102170738
    .line 102170739
    .line 102170740
    goto :goto_0

    .line 102170741
    :cond_4
    invoke-virtual {v1}, Lf5g/g;->run()V

    .line 102170742
    .line 102170743
    .line 102170744
    goto :goto_0

    .line 102170745
    :cond_5
    const-string p0, "9"

    .line 102170746
    .line 102170747
    invoke-static {p5, p0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102170748
    .line 102170749
    .line 102170750
    :goto_1
    const-string p0, "10"

    .line 102170751
    .line 102170752
    invoke-static {p5, p0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102170753
    .line 102170754
    .line 102170755
    return-void

    .line 102170756
    :catchall_0
    move-exception p0

    .line 102170757
    monitor-exit p4

    .line 102170758
    const-string p1, "9"

    .line 102170759
    .line 102170760
    invoke-static {p5, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102170761
    .line 102170762
    .line 102170763
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 851984
    .line 851985
    monitor-enter v1

    .line 851986
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 851987
    .line 851988
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851992
    monitor-exit v1

    .line 851993
    new-instance v1, Ljava/util/ArrayList;

    .line 851994
    .line 851995
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v3

    .line 852006
    if-eqz v3, :cond_2

    .line 852007
    .line 852008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    check-cast v3, Lcom/kwai/framework/init/a;

    .line 852013
    .line 852014
    if-eqz v3, :cond_1

    .line 852015
    .line 852016
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v5

    .line 852025
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v5, ": "

    .line 852029
    .line 852030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 852034
    .line 852035
    .line 852036
    move-result v3

    .line 852037
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    const-string v2, "14"

    .line 852053
    .line 852054
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    return-object v1

    .line 852058
    :catchall_0
    move-exception v2

    .line 852059
    monitor-exit v1

    .line 852060
    const-string v1, "14"

    .line 852061
    .line 852062
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    throw v2
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v2, "throwable"

    .line 34603020
    .line 34603021
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "name"

    .line 34603025
    .line 34603026
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 34603030
    .line 34603031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v4, "init module execute "

    .line 34603037
    .line 34603038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v4, " error!"

    .line 34603045
    .line 34603046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    sget v2, Lhjd/b;->a:I

    .line 34603057
    .line 34603058
    if-eqz v2, :cond_1

    .line 34603059
    .line 34603060
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_1
    const-string v2, "execute"

    .line 34603064
    .line 34603065
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p2

    .line 34603069
    if-eqz p2, :cond_5

    .line 34603070
    .line 34603071
    invoke-static {}, Lz09/c;->e()Lz09/c;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    sget-object v2, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->LAUNCH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 34603076
    .line 34603077
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    const-class v3, Lz09/b;

    .line 34603081
    .line 34603082
    const-string v4, "3"

    .line 34603083
    .line 34603084
    invoke-static {v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603089
    .line 34603090
    if-eq v3, v4, :cond_2

    .line 34603091
    .line 34603092
    check-cast v3, Ljava/lang/Boolean;

    .line 34603093
    .line 34603094
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result p2

    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-wide v3

    .line 34603103
    invoke-virtual {p2, v2, v3, v4}, Lz09/b;->b(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;J)Ljava/util/List;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p2

    .line 34603111
    const/4 v2, 0x1

    .line 34603112
    if-lt p2, v2, :cond_3

    .line 34603113
    .line 34603114
    const/4 p2, 0x1

    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_3
    const/4 p2, 0x0

    .line 34603117
    :goto_0
    if-eqz p2, :cond_4

    .line 34603118
    .line 34603119
    sget-object p2, Lt09/b;->b:Lt09/b;

    .line 34603120
    .line 34603121
    new-instance v2, Lf5g/a;

    .line 34603122
    .line 34603123
    invoke-direct {v2, p1}, Lf5g/a;-><init>(Ljava/lang/Throwable;)V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string p1, "secondLaunchInitModuleExecute"

    .line 34603127
    .line 34603128
    invoke-virtual {p2, p1, v2}, Lt09/b;->a(Ljava/lang/String;Lqfk/a;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    return-void

    .line 34603135
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    throw p1

    .line 34603139
    :cond_5
    sget-object p2, Lt09/b;->b:Lt09/b;

    .line 34603140
    .line 34603141
    new-instance v2, Lf5g/b;

    .line 34603142
    .line 34603143
    invoke-direct {v2, p1}, Lf5g/b;-><init>(Ljava/lang/Throwable;)V

    .line 34603144
    .line 34603145
    .line 34603146
    const-string p1, "initModuleLifecycle"

    .line 34603147
    .line 34603148
    invoke-virtual {p2, p1, v2}, Lt09/b;->a(Ljava/lang/String;Lqfk/a;)V

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    return-void
.end method

.method public c(I)V
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->c:Z

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    const-string p1, "7"

    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    const/4 v1, 0x1

    .line 17235990
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->c:Z

    .line 17235991
    .line 17235992
    sget-object v1, Lcom/yxcorp/gifshow/init/InitManagerImpl$onLaunchFinish$f$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onLaunchFinish$f$1;

    .line 17235993
    .line 17235994
    const-string v2, "8"

    .line 17235995
    .line 17235996
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    if-eqz v3, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-nez v3, :cond_3

    .line 17236009
    .line 17236010
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_3
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 17236015
    .line 17236016
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    invoke-virtual {v5, v4}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v5

    .line 17236024
    const-string v6, "performance/startup/launchfinish"

    .line 17236025
    .line 17236026
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v3}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v5

    .line 17236033
    sget v6, Lhjd/b;->a:I

    .line 17236034
    .line 17236035
    if-eqz v6, :cond_4

    .line 17236036
    .line 17236037
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v3

    .line 17236044
    if-nez v3, :cond_5

    .line 17236045
    .line 17236046
    const-string v3, "delayTime"

    .line 17236047
    .line 17236048
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v3

    .line 17236059
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v3

    .line 17236063
    int-to-long v5, v3

    .line 17236064
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :catch_0
    move-exception v3

    .line 17236069
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_5
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_1
    const-class v2, Lmsi/a;

    .line 17236076
    .line 17236077
    const-string v3, "1"

    .line 17236078
    .line 17236079
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v3

    .line 17236083
    if-eqz v3, :cond_6

    .line 17236084
    .line 17236085
    goto :goto_3

    .line 17236086
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v3, "2"

    .line 17236090
    .line 17236091
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236096
    .line 17236097
    if-eq v2, v3, :cond_7

    .line 17236098
    .line 17236099
    check-cast v2, Ljava/util/Collection;

    .line 17236100
    .line 17236101
    goto :goto_2

    .line 17236102
    :cond_7
    new-instance v2, Lnsi/b;

    .line 17236103
    .line 17236104
    invoke-direct {v2}, Lnsi/b;-><init>()V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v2}, Lnsi/b;->a()Ljava/util/Collection;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v2

    .line 17236111
    :goto_2
    const v3, -0x7e49a664

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v3

    .line 17236118
    check-cast v3, Lz19/e;

    .line 17236119
    .line 17236120
    invoke-interface {v3, v2}, Lz19/e;->n(Ljava/util/Collection;)V

    .line 17236121
    .line 17236122
    .line 17236123
    sget v2, Lhjd/b;->a:I

    .line 17236124
    .line 17236125
    if-eqz v2, :cond_8

    .line 17236126
    .line 17236127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236128
    .line 17236129
    .line 17236130
    :cond_8
    :goto_3
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;->b:Lcom/yxcorp/gifshow/init/InitManagerImpl$a;

    .line 17236131
    .line 17236132
    invoke-static {v2}, Ly4k/r1;->d(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_4

    .line 17236136
    :catchall_0
    nop

    .line 17236137
    :goto_4
    new-instance v2, Lb29/a;

    .line 17236138
    .line 17236139
    invoke-direct {v2}, Lb29/a;-><init>()V

    .line 17236140
    .line 17236141
    .line 17236142
    iput p1, v2, Lb29/a;->a:I

    .line 17236143
    .line 17236144
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17236145
    .line 17236146
    const/16 v3, 0xfe

    .line 17236147
    .line 17236148
    invoke-virtual {p1, v3}, Lu3b/d;->b(I)Z

    .line 17236149
    .line 17236150
    .line 17236151
    move-result p1

    .line 17236152
    if-eqz p1, :cond_c

    .line 17236153
    .line 17236154
    new-instance p1, Lf5g/e;

    .line 17236155
    .line 17236156
    invoke-direct {p1, v1, v2}, Lf5g/e;-><init>(Lbgk/i;Lb29/a;)V

    .line 17236157
    .line 17236158
    .line 17236159
    const-string v1, "onLaunchFinish"

    .line 17236160
    .line 17236161
    const-string v2, "11"

    .line 17236162
    .line 17236163
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v2

    .line 17236167
    if-eqz v2, :cond_9

    .line 17236168
    .line 17236169
    goto :goto_6

    .line 17236170
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17236171
    .line 17236172
    monitor-enter v2

    .line 17236173
    :try_start_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17236174
    .line 17236175
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v3

    .line 17236179
    iget-object v4, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236180
    .line 17236181
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236182
    .line 17236183
    .line 17236184
    monitor-exit v2

    .line 17236185
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object v2

    .line 17236189
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236190
    .line 17236191
    .line 17236192
    move-result v3

    .line 17236193
    if-eqz v3, :cond_b

    .line 17236194
    .line 17236195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v3

    .line 17236199
    check-cast v3, Lcom/kwai/framework/init/a;

    .line 17236200
    .line 17236201
    if-nez v3, :cond_a

    .line 17236202
    .line 17236203
    goto :goto_5

    .line 17236204
    :cond_a
    new-instance v8, Lf5g/h;

    .line 17236205
    .line 17236206
    invoke-direct {v8, p1, v3, p0, v1}, Lf5g/h;-><init>(Lqfk/l;Lcom/kwai/framework/init/a;Lcom/yxcorp/gifshow/init/InitManagerImpl;Ljava/lang/String;)V

    .line 17236207
    .line 17236208
    .line 17236209
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 17236210
    .line 17236211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236212
    .line 17236213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236214
    .line 17236215
    .line 17236216
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object v5

    .line 17236220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236221
    .line 17236222
    .line 17236223
    const/16 v5, 0x5f

    .line 17236224
    .line 17236225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236226
    .line 17236227
    .line 17236228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236229
    .line 17236230
    .line 17236231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v4

    .line 17236235
    invoke-virtual {v3}, Lcom/kwai/framework/init/a;->getRelatePages()Ljava/util/List;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object v7

    .line 17236239
    const/4 v5, 0x0

    .line 17236240
    const/16 v6, 0x3e8

    .line 17236241
    .line 17236242
    const/4 v9, 0x2

    .line 17236243
    const/4 v10, 0x0

    .line 17236244
    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 17236245
    .line 17236246
    .line 17236247
    goto :goto_5

    .line 17236248
    :cond_b
    const-string p1, "11"

    .line 17236249
    .line 17236250
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236251
    .line 17236252
    .line 17236253
    goto :goto_6

    .line 17236254
    :catchall_1
    move-exception p1

    .line 17236255
    monitor-exit v2

    .line 17236256
    const-string v1, "11"

    .line 17236257
    .line 17236258
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236259
    .line 17236260
    .line 17236261
    throw p1

    .line 17236262
    :cond_c
    new-instance v3, Lf5g/f;

    .line 17236263
    .line 17236264
    invoke-direct {v3, v1, v2}, Lf5g/f;-><init>(Lbgk/i;Lb29/a;)V

    .line 17236265
    .line 17236266
    .line 17236267
    const-string v4, "onLaunchFinish"

    .line 17236268
    .line 17236269
    const/4 v5, 0x0

    .line 17236270
    const/4 v6, 0x4

    .line 17236271
    const/4 v7, 0x0

    .line 17236272
    move-object v2, p0

    .line 17236273
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->i(Lcom/yxcorp/gifshow/init/InitManagerImpl;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236274
    .line 17236275
    .line 17236276
    :goto_6
    invoke-static {}, Lcom/kwai/framework/init/a;->setLaunchFinishedExecute()V

    .line 17236277
    .line 17236278
    .line 17236279
    const-string p1, "7"

    .line 17236280
    .line 17236281
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236282
    .line 17236283
    .line 17236284
    return-void
.end method

.method public d()Landroid/os/Bundle;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->f:Landroid/os/Bundle;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Landroid/app/Activity;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->e:Landroid/app/Activity;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    const-string v2, "clazz"

    .line 33816592
    .line 33816593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v2, "methodName"

    .line 33816597
    .line 33816598
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816602
    .line 33816603
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    check-cast p2, Ljava/util/Collection;

    .line 33816608
    .line 33816609
    const/4 v2, 0x0

    .line 33816610
    const/4 v3, 0x1

    .line 33816611
    if-eqz p2, :cond_2

    .line 33816612
    .line 33816613
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v4

    .line 33816617
    if-eqz v4, :cond_1

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    const/4 v4, 0x0

    .line 33816621
    goto :goto_1

    .line 33816622
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 33816623
    :goto_1
    if-eqz v4, :cond_3

    .line 33816624
    .line 33816625
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816626
    .line 33816627
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-object p1

    .line 33816631
    :cond_3
    instance-of v4, p2, Ljava/util/Collection;

    .line 33816632
    .line 33816633
    if-eqz v4, :cond_4

    .line 33816634
    .line 33816635
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v4

    .line 33816639
    if-eqz v4, :cond_4

    .line 33816640
    .line 33816641
    goto :goto_3

    .line 33816642
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p2

    .line 33816646
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v4

    .line 33816650
    if-eqz v4, :cond_7

    .line 33816651
    .line 33816652
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object v4

    .line 33816656
    check-cast v4, Lcom/kwai/framework/init/a;

    .line 33816657
    .line 33816658
    if-eqz v4, :cond_6

    .line 33816659
    .line 33816660
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816661
    .line 33816662
    .line 33816663
    move-result-object v4

    .line 33816664
    goto :goto_2

    .line 33816665
    :cond_6
    const/4 v4, 0x0

    .line 33816666
    :goto_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816667
    .line 33816668
    .line 33816669
    move-result v4

    .line 33816670
    if-eqz v4, :cond_5

    .line 33816671
    .line 33816672
    const/4 v2, 0x1

    .line 33816673
    :cond_7
    :goto_3
    xor-int/lit8 p1, v2, 0x1

    .line 33816674
    .line 33816675
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816676
    .line 33816677
    .line 33816678
    move-result-object p1

    .line 33816679
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816680
    .line 33816681
    .line 33816682
    return-object p1
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->e:Landroid/app/Activity;

    .line 33816593
    .line 33816594
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->f:Landroid/os/Bundle;

    .line 33816595
    .line 33816596
    sget-object v1, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;

    .line 33816597
    .line 33816598
    new-instance v2, Lf5g/d;

    .line 33816599
    .line 33816600
    invoke-direct {v2, v1, p1, p2}, Lf5g/d;-><init>(Lbgk/i;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-interface {v1}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "12"

    .line 33816608
    .line 33816609
    invoke-static {v2, p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p2

    .line 33816613
    if-eqz p2, :cond_1

    .line 33816614
    .line 33816615
    goto :goto_1

    .line 33816616
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 33816617
    .line 33816618
    monitor-enter p2

    .line 33816619
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 33816620
    .line 33816621
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816626
    .line 33816627
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33816628
    .line 33816629
    .line 33816630
    monitor-exit p2

    .line 33816631
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p2

    .line 33816635
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v1

    .line 33816639
    if-eqz v1, :cond_4

    .line 33816640
    .line 33816641
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v1

    .line 33816645
    check-cast v1, Lcom/kwai/framework/init/a;

    .line 33816646
    .line 33816647
    if-nez v1, :cond_3

    .line 33816648
    .line 33816649
    goto :goto_0

    .line 33816650
    :cond_3
    :try_start_1
    iget-boolean v3, v1, Lcom/kwai/framework/init/a;->mHasOverrideActivityCreateMethod:Z

    .line 33816651
    .line 33816652
    if-eqz v3, :cond_2

    .line 33816653
    .line 33816654
    check-cast v1, Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 33816655
    .line 33816656
    invoke-virtual {v2, v1}, Lf5g/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816657
    .line 33816658
    .line 33816659
    goto :goto_0

    .line 33816660
    :catchall_0
    move-exception v1

    .line 33816661
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33816662
    .line 33816663
    .line 33816664
    goto :goto_0

    .line 33816665
    :cond_4
    const-string p1, "12"

    .line 33816666
    .line 33816667
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816668
    .line 33816669
    .line 33816670
    :goto_1
    const-string p1, "2"

    .line 33816671
    .line 33816672
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816673
    .line 33816674
    .line 33816675
    return-void

    .line 33816676
    :catchall_1
    move-exception p1

    .line 33816677
    monitor-exit p2

    .line 33816678
    const-string p2, "12"

    .line 33816679
    .line 33816680
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816681
    .line 33816682
    .line 33816683
    throw p1
.end method

.method public h()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v3, 0x1bb

    .line 655374
    .line 655375
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v2

    .line 655379
    if-eqz v2, :cond_1

    .line 655380
    .line 655381
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 655382
    .line 655383
    if-nez v2, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->j()V

    .line 655386
    .line 655387
    .line 655388
    const/4 v2, 0x1

    .line 655389
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 655390
    .line 655391
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public final j()V
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 851980
    .line 851981
    const/16 v3, 0x1bb

    .line 851982
    .line 851983
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v2

    .line 851987
    if-eqz v2, :cond_2

    .line 851988
    .line 851989
    sget-boolean v2, Ljz8/d;->a:Z

    .line 851990
    .line 851991
    if-nez v2, :cond_1

    .line 851992
    .line 851993
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 851994
    .line 851995
    if-nez v2, :cond_1

    .line 851996
    .line 851997
    sget v2, Lhjd/b;->a:I

    .line 851998
    .line 851999
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_1
    const/4 v2, 0x1

    .line 852004
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->g:Z

    .line 852005
    .line 852006
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;

    .line 852007
    .line 852008
    const-string v5, "onForeground"

    .line 852009
    .line 852010
    const/4 v6, 0x0

    .line 852011
    const/4 v7, 0x4

    .line 852012
    const/4 v8, 0x0

    .line 852013
    move-object v3, p0

    .line 852014
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->i(Lcom/yxcorp/gifshow/init/InitManagerImpl;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 852015
    .line 852016
    .line 852017
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852018
    .line 852019
    new-instance v3, Lawi/a;

    .line 852020
    .line 852021
    invoke-direct {v3}, Lawi/a;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852025
    .line 852026
    .line 852027
    new-instance v2, Landroid/content/Intent;

    .line 852028
    .line 852029
    const-string v3, "kwai.intent.action.ON_FOREGROUND"

    .line 852030
    .line 852031
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    sget-object v3, Ljz8/a;->v:Ljava/lang/String;

    .line 852035
    .line 852036
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 852037
    .line 852038
    .line 852039
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v3

    .line 852043
    invoke-virtual {v3, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852044
    .line 852045
    .line 852046
    goto :goto_0

    .line 852047
    :catchall_0
    move-exception v2

    .line 852048
    sget-boolean v3, Ly4k/h0;->a:Z

    .line 852049
    .line 852050
    if-nez v3, :cond_3

    .line 852051
    .line 852052
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    return-void

    .line 852056
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    throw v2
.end method

.method public l()Ljava/util/Collection;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v1

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v1, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/util/List;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 655376
    .line 655377
    monitor-enter v1

    .line 655378
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 655379
    .line 655380
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655384
    monitor-exit v1

    .line 655385
    const-string v1, "15"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    move-object v1, v2

    .line 655391
    :goto_0
    return-object v1

    .line 655392
    :catchall_0
    move-exception v2

    .line 655393
    monitor-exit v1

    .line 655394
    const-string v1, "15"

    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    throw v2
.end method

.method public m(Lee1/b;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17170449
    .line 17170450
    monitor-enter v1

    .line 17170451
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17170452
    .line 17170453
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kuaishou.launch.v2.Task>"

    .line 17170454
    .line 17170455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    .line 17170464
    .line 17170465
    monitor-exit v1

    .line 17170466
    sget-object v1, Lcom/yxcorp/gifshow/KwaiApp;->mTaskDispatcher:Lls/x;

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Lee1/a;

    .line 17170473
    .line 17170474
    invoke-interface {v1, p1}, Lee1/a;->m(Lee1/b;)Lee1/a;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string p1, "16"

    .line 17170478
    .line 17170479
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void

    .line 17170483
    :catchall_0
    move-exception p1

    .line 17170484
    monitor-exit v1

    .line 17170485
    const-string v1, "16"

    .line 17170486
    .line 17170487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    throw p1
.end method

.method public n(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lee1/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "tasks"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17170449
    .line 17170450
    monitor-enter v1

    .line 17170451
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->a:Ljava/util/Collection;

    .line 17170452
    .line 17170453
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kuaishou.launch.v2.Task>"

    .line 17170454
    .line 17170455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    .line 17170464
    .line 17170465
    monitor-exit v1

    .line 17170466
    sget-object v1, Lcom/yxcorp/gifshow/KwaiApp;->mTaskDispatcher:Lls/x;

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Lee1/a;

    .line 17170473
    .line 17170474
    invoke-interface {v1, p1}, Lee1/a;->n(Ljava/util/Collection;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string p1, "17"

    .line 17170478
    .line 17170479
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void

    .line 17170483
    :catchall_0
    move-exception p1

    .line 17170484
    monitor-exit v1

    .line 17170485
    const-string v1, "17"

    .line 17170486
    .line 17170487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    throw p1
.end method

.method public p(Landroid/app/Activity;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    sput-boolean v2, Ljz8/d;->l:Z

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    iput-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->e:Landroid/app/Activity;

    .line 17170453
    .line 17170454
    iput-object v2, p0, Lcom/yxcorp/gifshow/init/InitManagerImpl;->f:Landroid/os/Bundle;

    .line 17170455
    .line 17170456
    sget-object v2, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;

    .line 17170457
    .line 17170458
    new-instance v4, Lf5g/c;

    .line 17170459
    .line 17170460
    invoke-direct {v4, v2, p1}, Lf5g/c;-><init>(Lbgk/i;Landroid/app/Activity;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {v2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v5

    .line 17170467
    const/4 v6, 0x0

    .line 17170468
    const/4 v7, 0x4

    .line 17170469
    const/4 v8, 0x0

    .line 17170470
    move-object v3, p0

    .line 17170471
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/init/InitManagerImpl;->i(Lcom/yxcorp/gifshow/init/InitManagerImpl;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
