.class public final Lw09/a;
.super Lc19/c;
.source "kSourceFile"


# static fields
.field public static final b:Lw09/a;

.field public static final c:Lw09/b;

.field public static final d:Ljava/lang/Object;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lw09/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lw09/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw09/a;->b:Lw09/a;

    .line 65542
    .line 65543
    new-instance v0, Le79/g;

    .line 65544
    .line 65545
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 65546
    .line 65547
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65548
    .line 65549
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lw09/b;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "create(\n      KwaiRetrof\u2026Service::class.java\n    )"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v0, Lw09/b;

    .line 65564
    .line 65565
    sput-object v0, Lw09/a;->c:Lw09/b;

    .line 65566
    .line 65567
    new-instance v0, Ljava/lang/Object;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lw09/a;->d:Ljava/lang/Object;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lc19/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ld19/c;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld19/c;",
            "Lqfk/l<",
            "-",
            "Ld19/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lw09/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "responseCallback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lw09/a;->d:Ljava/lang/Object;

    .line 33947670
    .line 33947671
    monitor-enter v0

    .line 33947672
    :try_start_0
    sget-boolean v1, Lw09/a;->e:Z

    .line 33947673
    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    const-string p1, "FetchKeepEkkoConfigAPIService"

    .line 33947677
    .line 33947678
    const-string v1, "fetch, isFetching"

    .line 33947679
    .line 33947680
    invoke-static {p1, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947685
    .line 33947686
    .line 33947687
    monitor-exit v0

    .line 33947688
    return-void

    .line 33947689
    :cond_1
    const/4 v1, 0x1

    .line 33947690
    :try_start_1
    sput-boolean v1, Lw09/a;->e:Z

    .line 33947691
    .line 33947692
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947693
    .line 33947694
    monitor-exit v0

    .line 33947695
    invoke-virtual {p1}, Ld19/c;->a()Ljava/util/Map;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    const-string v1, "ekko"

    .line 33947700
    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    check-cast v0, Ld19/a;

    .line 33947706
    .line 33947707
    if-eqz v0, :cond_2

    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Ld19/a;->a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    if-nez v0, :cond_3

    .line 33947714
    .line 33947715
    :cond_2
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;->TIMESTAMP_BASED:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 33947716
    .line 33947717
    :cond_3
    :try_start_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ld19/c;->a()Ljava/util/Map;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947727
    goto :goto_0

    .line 33947728
    :catchall_0
    move-exception p1

    .line 33947729
    sget v1, Lhjd/b;->a:I

    .line 33947730
    .line 33947731
    if-eqz v1, :cond_4

    .line 33947732
    .line 33947733
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_4
    const-string p1, ""

    .line 33947737
    .line 33947738
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 33947739
    .line 33947740
    if-eqz v1, :cond_5

    .line 33947741
    .line 33947742
    const-string v1, "FetchKeepEkkoConfigAPIService"

    .line 33947743
    .line 33947744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947747
    .line 33947748
    .line 33947749
    const-string v3, "fetch, type: "

    .line 33947750
    .line 33947751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    const-string v3, ", clientResources: "

    .line 33947758
    .line 33947759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v2

    .line 33947769
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_5
    sget-object v1, Lw09/a;->c:Lw09/b;

    .line 33947773
    .line 33947774
    const-string v2, "clientResources"

    .line 33947775
    .line 33947776
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-interface {v1, v0, p1}, Lw09/b;->a(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 33947784
    .line 33947785
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    sget-object v0, Lw09/a$a;->b:Lw09/a$a;

    .line 33947790
    .line 33947791
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p1

    .line 33947795
    new-instance v0, Lw09/a$b;

    .line 33947796
    .line 33947797
    invoke-direct {v0, p2}, Lw09/a$b;-><init>(Lqfk/l;)V

    .line 33947798
    .line 33947799
    .line 33947800
    new-instance v1, Lw09/a$c;

    .line 33947801
    .line 33947802
    invoke-direct {v1, p2}, Lw09/a$c;-><init>(Lqfk/l;)V

    .line 33947803
    .line 33947804
    .line 33947805
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947806
    .line 33947807
    .line 33947808
    return-void

    .line 33947809
    :catchall_1
    move-exception p1

    .line 33947810
    monitor-exit v0

    .line 33947811
    throw p1
.end method
