.class public Lhxc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:I

.field public static volatile j:Lhxc/b;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgxc/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lgxc/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/content/Context;

.field public e:Lgxc/a;

.field public f:Ljava/lang/String;

.field public g:Lixc/a;

.field public h:Lixc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lnxc/u5;->i()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/16 v0, 0x1e

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/16 v0, 0xa

    .line 262154
    .line 262155
    :goto_0
    sput v0, Lhxc/b;->i:I

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object v0

    .line 22675463
    iput-object v0, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 22675464
    .line 22675465
    new-instance v0, Ljava/util/HashMap;

    .line 22675466
    .line 22675467
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22675468
    .line 22675469
    .line 22675470
    iput-object v0, p0, Lhxc/b;->b:Ljava/util/HashMap;

    .line 22675471
    .line 22675472
    new-instance v0, Ljava/util/HashMap;

    .line 22675473
    .line 22675474
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    iput-object v0, p0, Lhxc/b;->c:Ljava/util/HashMap;

    .line 22675478
    .line 22675479
    iput-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 22675480
    .line 22675481
    return-void
.end method

.method public static synthetic b(Lhxc/b;)I
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lhxc/b;->a()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static e(Landroid/content/Context;)Lhxc/b;
    .locals 2

    .line 22675456
    sget-object v0, Lhxc/b;->j:Lhxc/b;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lhxc/b;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lhxc/b;->j:Lhxc/b;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lhxc/b;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lhxc/b;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lhxc/b;->j:Lhxc/b;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lhxc/b;->j:Lhxc/b;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic f(Lhxc/b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic k(Lhxc/b;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lhxc/b;->x()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic l(Lhxc/b;Lgxc/b;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lhxc/b;->t(Lgxc/b;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic m(Lhxc/b;Lgxc/c;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lhxc/b;->u(Lgxc/c;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic r(Lhxc/b;)I
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lhxc/b;->q()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static synthetic v(Lhxc/b;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lhxc/b;->y()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 589824
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589825
    .line 589826
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-virtual {v0}, Lhxc/b;->c()Lgxc/a;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    invoke-virtual {v0}, Lgxc/a;->h()Z

    .line 589835
    .line 589836
    .line 589837
    move-result v0

    .line 589838
    if-nez v0, :cond_0

    .line 589839
    .line 589840
    return-void

    .line 589841
    :cond_0
    new-instance v0, Lnxc/j0;

    .line 589842
    .line 589843
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589844
    .line 589845
    invoke-direct {v0, v1}, Lnxc/j0;-><init>(Landroid/content/Context;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589849
    .line 589850
    invoke-static {v1}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-virtual {v1}, Lhxc/b;->c()Lgxc/a;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-virtual {v1}, Lgxc/a;->e()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v1

    .line 589862
    long-to-int v2, v1

    .line 589863
    const/16 v1, 0x708

    .line 589864
    .line 589865
    if-ge v2, v1, :cond_1

    .line 589866
    .line 589867
    const/16 v2, 0x708

    .line 589868
    .line 589869
    :cond_1
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589870
    .line 589871
    invoke-static {v1}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v3, "sp_client_report_status"

    .line 589876
    .line 589877
    const-string v4, "perf_last_upload_time"

    .line 589878
    .line 589879
    const-wide/16 v5, 0x0

    .line 589880
    .line 589881
    invoke-virtual {v1, v3, v4, v5, v6}, Lnxc/m0;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 589882
    .line 589883
    .line 589884
    move-result-wide v3

    .line 589885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589886
    .line 589887
    .line 589888
    move-result-wide v5

    .line 589889
    sub-long/2addr v5, v3

    .line 589890
    mul-int/lit16 v1, v2, 0x3e8

    .line 589891
    .line 589892
    int-to-long v3, v1

    .line 589893
    cmp-long v1, v5, v3

    .line 589894
    .line 589895
    if-lez v1, :cond_2

    .line 589896
    .line 589897
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589898
    .line 589899
    invoke-static {v1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    new-instance v3, Lhxc/b$f;

    .line 589904
    .line 589905
    invoke-direct {v3, p0, v0}, Lhxc/b$f;-><init>(Lhxc/b;Lnxc/j0;)V

    .line 589906
    .line 589907
    .line 589908
    const/16 v4, 0xf

    .line 589909
    .line 589910
    invoke-virtual {v1, v3, v4}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 589911
    .line 589912
    .line 589913
    :cond_2
    const-class v1, Lhxc/b;

    .line 589914
    .line 589915
    monitor-enter v1

    .line 589916
    :try_start_0
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589917
    .line 589918
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    invoke-virtual {v3, v0, v2}, Lnxc/e;->k(Lnxc/e$c;I)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v3

    .line 589926
    if-nez v3, :cond_3

    .line 589927
    .line 589928
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589929
    .line 589930
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    const-string v4, "100887"

    .line 589935
    .line 589936
    invoke-virtual {v3, v4}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 589937
    .line 589938
    .line 589939
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589940
    .line 589941
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v3

    .line 589945
    invoke-virtual {v3, v0, v2}, Lnxc/e;->k(Lnxc/e$c;I)Z

    .line 589946
    .line 589947
    .line 589948
    :cond_3
    monitor-exit v1

    .line 589949
    return-void

    .line 589950
    :catchall_0
    move-exception v0

    .line 589951
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589952
    throw v0
.end method

.method public final a()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lhxc/b;->c:Ljava/util/HashMap;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    if-eqz v3, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    check-cast v3, Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v4, p0, Lhxc/b;->c:Ljava/util/HashMap;

    .line 262171
    .line 262172
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    check-cast v3, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    if-eqz v3, :cond_0

    .line 262179
    .line 262180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    goto :goto_1

    .line 262185
    :cond_0
    const/4 v3, 0x0

    .line 262186
    :goto_1
    add-int/2addr v2, v3

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    move v1, v2

    .line 262189
    :cond_2
    return v1
.end method

.method public declared-synchronized c()Lgxc/a;
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-static {v0}, Lgxc/a;->a(Landroid/content/Context;)Lgxc/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 262156
    .line 262157
    :cond_0
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    monitor-exit p0

    .line 262163
    throw v0
.end method

.method public d(ILjava/lang/String;)Lgxc/b;
    .locals 3

    .line 34340864
    new-instance v0, Lgxc/b;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Lgxc/b;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, v0, Lgxc/b;->k:Ljava/lang/String;

    .line 34340870
    .line 34340871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-wide v1

    .line 34340875
    iput-wide v1, v0, Lgxc/b;->j:J

    .line 34340876
    .line 34340877
    iput p1, v0, Lgxc/b;->i:I

    .line 34340878
    .line 34340879
    const/4 p1, 0x6

    .line 34340880
    invoke-static {p1}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    iput-object p1, v0, Lgxc/b;->h:Ljava/lang/String;

    .line 34340885
    .line 34340886
    const/16 p1, 0x3e8

    .line 34340887
    .line 34340888
    iput p1, v0, Lgxc/d;->a:I

    .line 34340889
    .line 34340890
    const/16 p1, 0x3e9

    .line 34340891
    .line 34340892
    iput p1, v0, Lgxc/d;->c:I

    .line 34340893
    .line 34340894
    const-string p1, "E100004"

    .line 34340895
    .line 34340896
    iput-object p1, v0, Lgxc/d;->b:Ljava/lang/String;

    .line 34340897
    .line 34340898
    iget-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 34340899
    .line 34340900
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    invoke-virtual {v0, p1}, Lgxc/d;->a(Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    iget-object p1, p0, Lhxc/b;->f:Ljava/lang/String;

    .line 34340908
    .line 34340909
    invoke-virtual {v0, p1}, Lgxc/d;->b(Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lhxc/b;->z()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lhxc/b;->A()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public h(Lgxc/a;Lixc/a;Lixc/b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lhxc/b;->e:Lgxc/a;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lhxc/b;->g:Lixc/a;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lhxc/b;->h:Lixc/b;

    .line 50659333
    .line 50659334
    iget-object p1, p0, Lhxc/b;->c:Ljava/util/HashMap;

    .line 50659335
    .line 50659336
    invoke-interface {p2, p1}, Lixc/a;->b(Ljava/util/HashMap;)V

    .line 50659337
    .line 50659338
    .line 50659339
    iget-object p1, p0, Lhxc/b;->h:Lixc/b;

    .line 50659340
    .line 50659341
    iget-object p2, p0, Lhxc/b;->b:Ljava/util/HashMap;

    .line 50659342
    .line 50659343
    invoke-interface {p1, p2}, Lixc/b;->e(Ljava/util/HashMap;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public i(Lgxc/b;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lhxc/b;->c()Lgxc/a;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-virtual {v0}, Lgxc/a;->g()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    iget-object v0, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 22675467
    .line 22675468
    new-instance v1, Lhxc/b$a;

    .line 22675469
    .line 22675470
    invoke-direct {v1, p0, p1}, Lhxc/b$a;-><init>(Lhxc/b;Lgxc/b;)V

    .line 22675471
    .line 22675472
    .line 22675473
    const-string p1, "dqn0ykbqnk/emkfputfrptu0ncochgs0b"

    .line 22675474
    .line 22675475
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_0
    return-void
.end method

.method public j(Lgxc/c;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lhxc/b;->c()Lgxc/a;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-virtual {v0}, Lgxc/a;->h()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    iget-object v0, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 22675467
    .line 22675468
    new-instance v1, Lhxc/b$b;

    .line 22675469
    .line 22675470
    invoke-direct {v1, p0, p1}, Lhxc/b$b;-><init>(Lhxc/b;Lgxc/c;)V

    .line 22675471
    .line 22675472
    .line 22675473
    const-string p1, "dqn0ykbqnk/emkfputfrptu0ncochgs0b"

    .line 22675474
    .line 22675475
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lhxc/b;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final o(Lnxc/e$c;I)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {v0, p1, p2}, Lnxc/e;->n(Lnxc/e$c;I)Z

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public p(ZZJJ)V
    .locals 6

    .line 69140480
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140481
    .line 69140482
    if-eqz v0, :cond_4

    .line 69140483
    .line 69140484
    invoke-virtual {v0}, Lgxc/a;->g()Z

    .line 69140485
    .line 69140486
    .line 69140487
    move-result v0

    .line 69140488
    if-ne p1, v0, :cond_0

    .line 69140489
    .line 69140490
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140491
    .line 69140492
    invoke-virtual {v0}, Lgxc/a;->h()Z

    .line 69140493
    .line 69140494
    .line 69140495
    move-result v0

    .line 69140496
    if-ne p2, v0, :cond_0

    .line 69140497
    .line 69140498
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140499
    .line 69140500
    invoke-virtual {v0}, Lgxc/a;->c()J

    .line 69140501
    .line 69140502
    .line 69140503
    move-result-wide v0

    .line 69140504
    cmp-long v2, p3, v0

    .line 69140505
    .line 69140506
    if-nez v2, :cond_0

    .line 69140507
    .line 69140508
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140509
    .line 69140510
    invoke-virtual {v0}, Lgxc/a;->e()J

    .line 69140511
    .line 69140512
    .line 69140513
    move-result-wide v0

    .line 69140514
    cmp-long v2, p5, v0

    .line 69140515
    .line 69140516
    if-eqz v2, :cond_4

    .line 69140517
    .line 69140518
    :cond_0
    iget-object v0, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140519
    .line 69140520
    invoke-virtual {v0}, Lgxc/a;->c()J

    .line 69140521
    .line 69140522
    .line 69140523
    move-result-wide v0

    .line 69140524
    iget-object v2, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140525
    .line 69140526
    invoke-virtual {v2}, Lgxc/a;->e()J

    .line 69140527
    .line 69140528
    .line 69140529
    move-result-wide v2

    .line 69140530
    invoke-static {}, Lgxc/a;->b()Lgxc/a$b;

    .line 69140531
    .line 69140532
    .line 69140533
    move-result-object v4

    .line 69140534
    iget-object v5, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140535
    .line 69140536
    invoke-static {v5}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 69140537
    .line 69140538
    .line 69140539
    move-result-object v5

    .line 69140540
    invoke-virtual {v4, v5}, Lgxc/a$b;->b(Ljava/lang/String;)Lgxc/a$b;

    .line 69140541
    .line 69140542
    .line 69140543
    iget-object v5, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140544
    .line 69140545
    invoke-virtual {v5}, Lgxc/a;->f()Z

    .line 69140546
    .line 69140547
    .line 69140548
    move-result v5

    .line 69140549
    invoke-virtual {v4, v5}, Lgxc/a$b;->c(Z)Lgxc/a$b;

    .line 69140550
    .line 69140551
    .line 69140552
    invoke-virtual {v4, p1}, Lgxc/a$b;->e(Z)Lgxc/a$b;

    .line 69140553
    .line 69140554
    .line 69140555
    invoke-virtual {v4, p3, p4}, Lgxc/a$b;->d(J)Lgxc/a$b;

    .line 69140556
    .line 69140557
    .line 69140558
    invoke-virtual {v4, p2}, Lgxc/a$b;->h(Z)Lgxc/a$b;

    .line 69140559
    .line 69140560
    .line 69140561
    invoke-virtual {v4, p5, p6}, Lgxc/a$b;->g(J)Lgxc/a$b;

    .line 69140562
    .line 69140563
    .line 69140564
    iget-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140565
    .line 69140566
    invoke-virtual {v4, p1}, Lgxc/a$b;->a(Landroid/content/Context;)Lgxc/a;

    .line 69140567
    .line 69140568
    .line 69140569
    move-result-object p1

    .line 69140570
    iput-object p1, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140571
    .line 69140572
    invoke-virtual {p1}, Lgxc/a;->g()Z

    .line 69140573
    .line 69140574
    .line 69140575
    move-result p2

    .line 69140576
    if-nez p2, :cond_1

    .line 69140577
    .line 69140578
    iget-object p2, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140579
    .line 69140580
    invoke-static {p2}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 69140581
    .line 69140582
    .line 69140583
    move-result-object p2

    .line 69140584
    const-string p3, "100886"

    .line 69140585
    .line 69140586
    invoke-virtual {p2, p3}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 69140587
    .line 69140588
    .line 69140589
    goto :goto_0

    .line 69140590
    :cond_1
    invoke-virtual {p1}, Lgxc/a;->c()J

    .line 69140591
    .line 69140592
    .line 69140593
    move-result-wide p2

    .line 69140594
    cmp-long p4, v0, p2

    .line 69140595
    .line 69140596
    if-eqz p4, :cond_2

    .line 69140597
    .line 69140598
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69140599
    .line 69140600
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140601
    .line 69140602
    .line 69140603
    iget-object p3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140604
    .line 69140605
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69140606
    .line 69140607
    .line 69140608
    move-result-object p3

    .line 69140609
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140610
    .line 69140611
    .line 69140612
    const-string p3, "reset event job "

    .line 69140613
    .line 69140614
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140615
    .line 69140616
    .line 69140617
    invoke-virtual {p1}, Lgxc/a;->c()J

    .line 69140618
    .line 69140619
    .line 69140620
    move-result-wide p3

    .line 69140621
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69140622
    .line 69140623
    .line 69140624
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140625
    .line 69140626
    .line 69140627
    move-result-object p2

    .line 69140628
    invoke-static {p2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 69140629
    .line 69140630
    .line 69140631
    invoke-virtual {p0}, Lhxc/b;->z()V

    .line 69140632
    .line 69140633
    .line 69140634
    :cond_2
    :goto_0
    iget-object p2, p0, Lhxc/b;->e:Lgxc/a;

    .line 69140635
    .line 69140636
    invoke-virtual {p2}, Lgxc/a;->h()Z

    .line 69140637
    .line 69140638
    .line 69140639
    move-result p2

    .line 69140640
    if-nez p2, :cond_3

    .line 69140641
    .line 69140642
    iget-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140643
    .line 69140644
    invoke-static {p1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 69140645
    .line 69140646
    .line 69140647
    move-result-object p1

    .line 69140648
    const-string p2, "100887"

    .line 69140649
    .line 69140650
    invoke-virtual {p1, p2}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 69140651
    .line 69140652
    .line 69140653
    goto :goto_1

    .line 69140654
    :cond_3
    invoke-virtual {p1}, Lgxc/a;->e()J

    .line 69140655
    .line 69140656
    .line 69140657
    move-result-wide p2

    .line 69140658
    cmp-long p4, v2, p2

    .line 69140659
    .line 69140660
    if-eqz p4, :cond_4

    .line 69140661
    .line 69140662
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69140663
    .line 69140664
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140665
    .line 69140666
    .line 69140667
    iget-object p3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 69140668
    .line 69140669
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69140670
    .line 69140671
    .line 69140672
    move-result-object p3

    .line 69140673
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140674
    .line 69140675
    .line 69140676
    const-string p3, " reset perf job "

    .line 69140677
    .line 69140678
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140679
    .line 69140680
    .line 69140681
    invoke-virtual {p1}, Lgxc/a;->e()J

    .line 69140682
    .line 69140683
    .line 69140684
    move-result-wide p3

    .line 69140685
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69140686
    .line 69140687
    .line 69140688
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140689
    .line 69140690
    .line 69140691
    move-result-object p1

    .line 69140692
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 69140693
    .line 69140694
    .line 69140695
    invoke-virtual {p0}, Lhxc/b;->A()V

    .line 69140696
    .line 69140697
    .line 69140698
    :cond_4
    :goto_1
    return-void
.end method

.method public final q()I
    .locals 9

    .line 262144
    iget-object v0, p0, Lhxc/b;->b:Ljava/util/HashMap;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v3, p0, Lhxc/b;->b:Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ljava/util/HashMap;

    .line 262176
    .line 262177
    if-eqz v2, :cond_0

    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    if-eqz v4, :cond_0

    .line 262192
    .line 262193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    check-cast v4, Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    check-cast v4, Lgxc/d;

    .line 262204
    .line 262205
    instance-of v5, v4, Lgxc/c;

    .line 262206
    .line 262207
    if-eqz v5, :cond_1

    .line 262208
    .line 262209
    check-cast v4, Lgxc/c;

    .line 262210
    .line 262211
    int-to-long v5, v1

    .line 262212
    iget-wide v7, v4, Lgxc/c;->i:J

    .line 262213
    .line 262214
    add-long/2addr v5, v7

    .line 262215
    long-to-int v1, v5

    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    return v1
.end method

.method public s()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lhxc/b;->c()Lgxc/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lgxc/a;->g()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lnxc/k0;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lnxc/k0;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lnxc/k0;->a(Landroid/content/Context;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lhxc/b;->g:Lixc/a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lnxc/k0;->b(Lixc/e;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 262170
    .line 262171
    const-string v2, "dqn0ykbqnk/emkfputfrptu0ncochgs0b"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void
.end method

.method public final t(Lgxc/b;)V
    .locals 1

    .line 22282240
    iget-object v0, p0, Lhxc/b;->g:Lixc/a;

    .line 22282241
    .line 22282242
    if-eqz v0, :cond_1

    .line 22282243
    .line 22282244
    invoke-interface {v0, p1}, Lixc/f;->a(Lgxc/d;)V

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-virtual {p0}, Lhxc/b;->a()I

    .line 22282248
    .line 22282249
    .line 22282250
    move-result p1

    .line 22282251
    const/16 v0, 0xa

    .line 22282252
    .line 22282253
    if-lt p1, v0, :cond_0

    .line 22282254
    .line 22282255
    invoke-virtual {p0}, Lhxc/b;->x()V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 22282259
    .line 22282260
    invoke-static {p1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "100888"

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_0
    new-instance p1, Lhxc/b$c;

    .line 22282271
    .line 22282272
    invoke-direct {p1, p0}, Lhxc/b$c;-><init>(Lhxc/b;)V

    .line 22282273
    .line 22282274
    .line 22282275
    sget v0, Lhxc/b;->i:I

    .line 22282276
    .line 22282277
    invoke-virtual {p0, p1, v0}, Lhxc/b;->o(Lnxc/e$c;I)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Lgxc/c;)V
    .locals 1

    .line 22282240
    iget-object v0, p0, Lhxc/b;->h:Lixc/b;

    .line 22282241
    .line 22282242
    if-eqz v0, :cond_1

    .line 22282243
    .line 22282244
    invoke-interface {v0, p1}, Lixc/f;->a(Lgxc/d;)V

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-virtual {p0}, Lhxc/b;->q()I

    .line 22282248
    .line 22282249
    .line 22282250
    move-result p1

    .line 22282251
    const/16 v0, 0xa

    .line 22282252
    .line 22282253
    if-lt p1, v0, :cond_0

    .line 22282254
    .line 22282255
    invoke-virtual {p0}, Lhxc/b;->y()V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object p1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 22282259
    .line 22282260
    invoke-static {p1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "100889"

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_0
    new-instance p1, Lhxc/b$d;

    .line 22282271
    .line 22282272
    invoke-direct {p1, p0}, Lhxc/b$d;-><init>(Lhxc/b;)V

    .line 22282273
    .line 22282274
    .line 22282275
    sget v0, Lhxc/b;->i:I

    .line 22282276
    .line 22282277
    invoke-virtual {p0, p1, v0}, Lhxc/b;->o(Lnxc/e$c;I)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lhxc/b;->c()Lgxc/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lgxc/a;->h()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lnxc/k0;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lnxc/k0;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lhxc/b;->h:Lixc/b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lnxc/k0;->b(Lixc/e;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lnxc/k0;->a(Landroid/content/Context;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lhxc/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 262170
    .line 262171
    const-string v2, "dqn0ykbqnk/emkfputfrptu0ncochgs0b"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lhxc/b;->g:Lixc/a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lixc/f;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catch_0
    move-exception v0

    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "we: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lhxc/b;->h:Lixc/b;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lixc/f;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catch_0
    move-exception v0

    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "wp: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 7

    .line 589824
    iget-object v0, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589825
    .line 589826
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-virtual {v0}, Lhxc/b;->c()Lgxc/a;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    invoke-virtual {v0}, Lgxc/a;->g()Z

    .line 589835
    .line 589836
    .line 589837
    move-result v0

    .line 589838
    if-nez v0, :cond_0

    .line 589839
    .line 589840
    return-void

    .line 589841
    :cond_0
    new-instance v0, Lnxc/i0;

    .line 589842
    .line 589843
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589844
    .line 589845
    invoke-direct {v0, v1}, Lnxc/i0;-><init>(Landroid/content/Context;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589849
    .line 589850
    invoke-static {v1}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-virtual {v1}, Lhxc/b;->c()Lgxc/a;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-virtual {v1}, Lgxc/a;->c()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v1

    .line 589862
    long-to-int v2, v1

    .line 589863
    const/16 v1, 0x708

    .line 589864
    .line 589865
    if-ge v2, v1, :cond_1

    .line 589866
    .line 589867
    const/16 v2, 0x708

    .line 589868
    .line 589869
    :cond_1
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589870
    .line 589871
    invoke-static {v1}, Lnxc/m0;->c(Landroid/content/Context;)Lnxc/m0;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v3, "sp_client_report_status"

    .line 589876
    .line 589877
    const-string v4, "event_last_upload_time"

    .line 589878
    .line 589879
    const-wide/16 v5, 0x0

    .line 589880
    .line 589881
    invoke-virtual {v1, v3, v4, v5, v6}, Lnxc/m0;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 589882
    .line 589883
    .line 589884
    move-result-wide v3

    .line 589885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589886
    .line 589887
    .line 589888
    move-result-wide v5

    .line 589889
    sub-long/2addr v5, v3

    .line 589890
    mul-int/lit16 v1, v2, 0x3e8

    .line 589891
    .line 589892
    int-to-long v3, v1

    .line 589893
    cmp-long v1, v5, v3

    .line 589894
    .line 589895
    if-lez v1, :cond_2

    .line 589896
    .line 589897
    iget-object v1, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589898
    .line 589899
    invoke-static {v1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    new-instance v3, Lhxc/b$e;

    .line 589904
    .line 589905
    invoke-direct {v3, p0, v0}, Lhxc/b$e;-><init>(Lhxc/b;Lnxc/i0;)V

    .line 589906
    .line 589907
    .line 589908
    const/16 v4, 0xa

    .line 589909
    .line 589910
    invoke-virtual {v1, v3, v4}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 589911
    .line 589912
    .line 589913
    :cond_2
    const-class v1, Lhxc/b;

    .line 589914
    .line 589915
    monitor-enter v1

    .line 589916
    :try_start_0
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589917
    .line 589918
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    invoke-virtual {v3, v0, v2}, Lnxc/e;->k(Lnxc/e$c;I)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v3

    .line 589926
    if-nez v3, :cond_3

    .line 589927
    .line 589928
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589929
    .line 589930
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    const-string v4, "100886"

    .line 589935
    .line 589936
    invoke-virtual {v3, v4}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 589937
    .line 589938
    .line 589939
    iget-object v3, p0, Lhxc/b;->d:Landroid/content/Context;

    .line 589940
    .line 589941
    invoke-static {v3}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v3

    .line 589945
    invoke-virtual {v3, v0, v2}, Lnxc/e;->k(Lnxc/e$c;I)Z

    .line 589946
    .line 589947
    .line 589948
    :cond_3
    monitor-exit v1

    .line 589949
    return-void

    .line 589950
    :catchall_0
    move-exception v0

    .line 589951
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589952
    throw v0
.end method
