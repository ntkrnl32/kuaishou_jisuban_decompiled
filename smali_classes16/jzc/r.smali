.class public Ljzc/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public volatile d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/Object;

.field public volatile f:Landroid/content/SharedPreferences;

.field public final g:Ljava/lang/Object;

.field public volatile h:Landroid/content/SharedPreferences;

.field public final i:Ljava/lang/Object;

.field public volatile j:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Ljzc/r;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Ljzc/r;->a:Ljava/util/Map;

    .line 16842772
    .line 16842773
    new-instance v0, Ljava/lang/Object;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Ljzc/r;->c:Ljava/lang/Object;

    .line 16842779
    .line 16842780
    new-instance v0, Ljava/lang/Object;

    .line 16842781
    .line 16842782
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object v0, p0, Ljzc/r;->e:Ljava/lang/Object;

    .line 16842786
    .line 16842787
    new-instance v0, Ljava/lang/Object;

    .line 16842788
    .line 16842789
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    iput-object v0, p0, Ljzc/r;->g:Ljava/lang/Object;

    .line 16842793
    .line 16842794
    new-instance v0, Ljava/lang/Object;

    .line 16842795
    .line 16842796
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object v0, p0, Ljzc/r;->i:Ljava/lang/Object;

    .line 16842800
    .line 16842801
    iput-object p1, p0, Ljzc/r;->b:Landroid/content/Context;

    .line 16842802
    .line 16842803
    return-void
.end method


# virtual methods
.method public a()Landroid/content/SharedPreferences;
    .locals 6

    .line 262144
    const-class v0, Ljzc/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljzc/r;->d:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Ljzc/r;->d:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    iget-object v0, p0, Ljzc/r;->c:Ljava/lang/Object;

    .line 262167
    .line 262168
    monitor-enter v0

    .line 262169
    :try_start_0
    iget-object v1, p0, Ljzc/r;->d:Landroid/content/SharedPreferences;

    .line 262170
    .line 262171
    if-nez v1, :cond_2

    .line 262172
    .line 262173
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "%s_device_abtest"

    .line 262182
    .line 262183
    const/4 v3, 0x1

    .line 262184
    new-array v3, v3, [Ljava/lang/Object;

    .line 262185
    .line 262186
    iget-object v4, p0, Ljzc/r;->b:Landroid/content/Context;

    .line 262187
    .line 262188
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    const/4 v5, 0x0

    .line 262193
    aput-object v4, v3, v5

    .line 262194
    .line 262195
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-interface {v1, v2, v5}, Lpoa/g;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    iput-object v1, p0, Ljzc/r;->d:Landroid/content/SharedPreferences;

    .line 262204
    .line 262205
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    iget-object v0, p0, Ljzc/r;->d:Landroid/content/SharedPreferences;

    .line 262207
    .line 262208
    return-object v0

    .line 262209
    :catchall_0
    move-exception v1

    .line 262210
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262211
    throw v1
.end method

.method public b(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    .line 17170432
    const-class v0, Ljzc/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return-object p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Ljzc/r;->a:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    return-object v0

    .line 17170466
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const/4 v1, 0x2

    .line 17170475
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170476
    .line 17170477
    iget-object v2, p0, Ljzc/r;->b:Landroid/content/Context;

    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    const/4 v3, 0x0

    .line 17170484
    aput-object v2, v1, v3

    .line 17170485
    .line 17170486
    const/4 v2, 0x1

    .line 17170487
    aput-object p1, v1, v2

    .line 17170488
    .line 17170489
    const-string v2, "%s_user_%s_abtest"

    .line 17170490
    .line 17170491
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-interface {v0, v1, v3}, Lpoa/g;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    iget-object v1, p0, Ljzc/r;->a:Ljava/util/Map;

    .line 17170500
    .line 17170501
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170502
    .line 17170503
    .line 17170504
    return-object v0
.end method
