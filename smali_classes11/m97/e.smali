.class public Lm97/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lm97/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm97/b<",
            "Lh10/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Lh10/d;)Lm97/a;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh10/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ConfigType::",
            "Lh10/d;",
            ">(",
            "Ljava/lang/String;",
            "TConfigType;)",
            "Lm97/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lm97/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v2

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v2, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Lm97/a;

    .line 33947662
    .line 33947663
    return-object v2

    .line 33947664
    :cond_0
    const-string v3, "SnowManager"

    .line 33947665
    .line 33947666
    const-string v4, "createSnow"

    .line 33947667
    .line 33947668
    const-string v5, "sign"

    .line 33947669
    .line 33947670
    const-string v7, "snowConfig"

    .line 33947671
    .line 33947672
    move-object v6, p0

    .line 33947673
    move-object v8, p1

    .line 33947674
    invoke-static/range {v3 .. v8}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "6"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    sget-object v0, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    :goto_0
    sget-object v0, Lm97/e;->b:Lm97/b;

    .line 33947695
    .line 33947696
    invoke-interface {v0, p0, p1}, Lm97/b;->b(Ljava/lang/String;Ljava/lang/Object;)Lm97/a;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    return-object p0

    .line 33947701
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33947702
    .line 33947703
    const-string p1, "has not init yet. call SnowManager.init first"

    .line 33947704
    .line 33947705
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lls/x;Li10/b;Lo97/a;Lp97/a;)I
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li10/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lls/x<",
            "Lm97/g;",
            ">;",
            "Li10/b;",
            "Lo97/a;",
            "Lp97/a;",
            ")I"
        }
    .end annotation

    .line 85065728
    const-class v0, Lm97/e;

    .line 85065729
    .line 85065730
    monitor-enter v0

    .line 85065731
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065732
    .line 85065733
    .line 85065734
    move-result v1

    .line 85065735
    const/4 v2, 0x1

    .line 85065736
    const/4 v3, 0x0

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    aput-object p0, v1, v3

    .line 85065743
    .line 85065744
    aput-object p1, v1, v2

    .line 85065745
    .line 85065746
    const/4 v4, 0x2

    .line 85065747
    aput-object p2, v1, v4

    .line 85065748
    .line 85065749
    const/4 v4, 0x3

    .line 85065750
    aput-object p3, v1, v4

    .line 85065751
    .line 85065752
    const/4 v4, 0x4

    .line 85065753
    aput-object p4, v1, v4

    .line 85065754
    .line 85065755
    const/4 v4, 0x0

    .line 85065756
    const-string v5, "1"

    .line 85065757
    .line 85065758
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065759
    .line 85065760
    .line 85065761
    move-result-object v1

    .line 85065762
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85065763
    .line 85065764
    if-eq v1, v4, :cond_0

    .line 85065765
    .line 85065766
    check-cast v1, Ljava/lang/Number;

    .line 85065767
    .line 85065768
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85065769
    .line 85065770
    .line 85065771
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065772
    monitor-exit v0

    .line 85065773
    return p0

    .line 85065774
    :cond_0
    :try_start_1
    sget-object v1, Lm97/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85065775
    .line 85065776
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 85065777
    .line 85065778
    .line 85065779
    move-result v1

    .line 85065780
    if-eqz v1, :cond_1

    .line 85065781
    .line 85065782
    sput-object p1, Lm97/g;->h:Lls/x;

    .line 85065783
    .line 85065784
    sput-object p2, Lm97/g;->i:Li10/b;

    .line 85065785
    .line 85065786
    new-instance p1, Lj10/h;

    .line 85065787
    .line 85065788
    invoke-direct {p1, p0}, Lj10/h;-><init>(Landroid/content/Context;)V

    .line 85065789
    .line 85065790
    .line 85065791
    sput-object p1, Lm97/e;->b:Lm97/b;

    .line 85065792
    .line 85065793
    invoke-virtual {p1, p3}, Lj10/h;->c(Lo97/a;)V

    .line 85065794
    .line 85065795
    .line 85065796
    sget-object p0, Lm97/e;->b:Lm97/b;

    .line 85065797
    .line 85065798
    invoke-interface {p0, p4}, Lm97/b;->a(Lp97/a;)V

    .line 85065799
    .line 85065800
    .line 85065801
    const-string p0, "SnowManager"

    .line 85065802
    .line 85065803
    const-string p1, "init success"

    .line 85065804
    .line 85065805
    invoke-static {p0, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85065806
    .line 85065807
    .line 85065808
    monitor-exit v0

    .line 85065809
    return v3

    .line 85065810
    :cond_1
    :try_start_2
    const-string p0, "SnowManager"

    .line 85065811
    .line 85065812
    const-string p1, "duplicate init!!!"

    .line 85065813
    .line 85065814
    new-instance p2, Ljava/lang/RuntimeException;

    .line 85065815
    .line 85065816
    const-string p3, "TRACE"

    .line 85065817
    .line 85065818
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85065819
    .line 85065820
    .line 85065821
    invoke-static {p0, p1, p2}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85065822
    .line 85065823
    .line 85065824
    const/4 p0, -0x1

    .line 85065825
    monitor-exit v0

    .line 85065826
    return p0

    .line 85065827
    :catchall_0
    move-exception p0

    .line 85065828
    monitor-exit v0

    .line 85065829
    throw p0
.end method
