.class public Lcom/xiaomi/push/service/am;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/am$a;,
        Lcom/xiaomi/push/service/am$b;,
        Lcom/xiaomi/push/service/am$c;
    }
.end annotation


# static fields
.field public static c:Lcom/xiaomi/push/service/am;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/am$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/service/am$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method

.method public static declared-synchronized c()Lcom/xiaomi/push/service/am;
    .locals 2

    .line 262144
    const-class v0, Lcom/xiaomi/push/service/am;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/am;->c:Lcom/xiaomi/push/service/am;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/xiaomi/push/service/am;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/xiaomi/push/service/am;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/xiaomi/push/service/am;->c:Lcom/xiaomi/push/service/am;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/xiaomi/push/service/am;->c:Lcom/xiaomi/push/service/am;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    monitor-exit p0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;
    .locals 1

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751042
    .line 33751043
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    check-cast p1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    .line 33751049
    if-nez p1, :cond_0

    .line 33751050
    .line 33751051
    const/4 p1, 0x0

    .line 33751052
    monitor-exit p0

    .line 33751053
    return-object p1

    .line 33751054
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/am;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p2

    .line 33751058
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    check-cast p1, Lcom/xiaomi/push/service/am$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751063
    .line 33751064
    monitor-exit p0

    .line 33751065
    return-object p1

    .line 33751066
    :catchall_0
    move-exception p1

    .line 33751067
    monitor-exit p0

    .line 33751068
    throw p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    const/4 p1, 0x0

    .line 22675463
    return-object p1

    .line 22675464
    :cond_0
    const-string v0, "@"

    .line 22675465
    .line 22675466
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-lez v0, :cond_1

    .line 22675471
    .line 22675472
    const/4 v1, 0x0

    .line 22675473
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    :cond_1
    return-object p1
.end method

.method public declared-synchronized e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/service/am$b;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262146
    .line 262147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262148
    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_0

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Ljava/util/HashMap;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    monitor-exit p0

    .line 262181
    return-object v0

    .line 262182
    :catchall_0
    move-exception v0

    .line 262183
    monitor-exit p0

    .line 262184
    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/xiaomi/push/service/am$b;",
            ">;"
        }
    .end annotation

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282242
    .line 22282243
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22282244
    .line 22282245
    .line 22282246
    move-result v0

    .line 22282247
    if-nez v0, :cond_0

    .line 22282248
    .line 22282249
    new-instance p1, Ljava/util/ArrayList;

    .line 22282250
    .line 22282251
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282252
    .line 22282253
    .line 22282254
    monitor-exit p0

    .line 22282255
    return-object p1

    .line 22282256
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282257
    .line 22282258
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p1

    .line 22282262
    check-cast p1, Ljava/util/HashMap;

    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    check-cast p1, Ljava/util/HashMap;

    .line 22282269
    .line 22282270
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282274
    monitor-exit p0

    .line 22282275
    return-object p1

    .line 22282276
    :catchall_0
    move-exception p1

    .line 22282277
    monitor-exit p0

    .line 22282278
    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170434
    .line 17170435
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170436
    .line 17170437
    .line 17170438
    iget-object v1, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170439
    .line 17170440
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v2

    .line 17170452
    if-eqz v2, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    check-cast v2, Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v3

    .line 17170472
    if-eqz v3, :cond_0

    .line 17170473
    .line 17170474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v3

    .line 17170478
    check-cast v3, Lcom/xiaomi/push/service/am$b;

    .line 17170479
    .line 17170480
    iget-object v4, v3, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v4

    .line 17170486
    if-eqz v4, :cond_1

    .line 17170487
    .line 17170488
    iget-object v3, v3, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_2
    monitor-exit p0

    .line 17170495
    return-object v0

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit p0

    .line 17170498
    throw p1
.end method

.method public declared-synchronized h()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/am;->e()Ljava/util/ArrayList;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Lcom/xiaomi/push/service/am$b;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lcom/xiaomi/push/service/am$b;->f()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    .line 262174
    monitor-exit p0

    .line 262175
    return-void

    .line 262176
    :catchall_0
    move-exception v0

    .line 262177
    monitor-exit p0

    .line 262178
    throw v0
.end method

.method public declared-synchronized i(Landroid/content/Context;)V
    .locals 8

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Ljava/util/HashMap;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v1

    .line 16842787
    if-eqz v1, :cond_0

    .line 16842788
    .line 16842789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    move-object v2, v1

    .line 16842794
    check-cast v2, Lcom/xiaomi/push/service/am$b;

    .line 16842795
    .line 16842796
    sget-object v3, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 16842797
    .line 16842798
    const/4 v4, 0x1

    .line 16842799
    const/4 v5, 0x3

    .line 16842800
    const/4 v6, 0x0

    .line 16842801
    const/4 v7, 0x0

    .line 16842802
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    monitor-exit p0

    .line 16842807
    return-void

    .line 16842808
    :catchall_0
    move-exception p1

    .line 16842809
    monitor-exit p0

    .line 16842810
    throw p1
.end method

.method public declared-synchronized j(Landroid/content/Context;I)V
    .locals 8

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340866
    .line 34340867
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p1

    .line 34340871
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object p1

    .line 34340875
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    check-cast v0, Ljava/util/HashMap;

    .line 34340886
    .line 34340887
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    if-eqz v1, :cond_0

    .line 34340900
    .line 34340901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v1

    .line 34340905
    move-object v2, v1

    .line 34340906
    check-cast v2, Lcom/xiaomi/push/service/am$b;

    .line 34340907
    .line 34340908
    sget-object v3, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 34340909
    .line 34340910
    const/4 v4, 0x2

    .line 34340911
    const/4 v6, 0x0

    .line 34340912
    const/4 v7, 0x0

    .line 34340913
    move v5, p2

    .line 34340914
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_1
    monitor-exit p0

    .line 34340919
    return-void

    .line 34340920
    :catchall_0
    move-exception p1

    .line 34340921
    monitor-exit p0

    .line 34340922
    throw p1
.end method

.method public declared-synchronized k(Lcom/xiaomi/push/service/am$a;)V
    .locals 1

    .line 22216704
    monitor-enter p0

    .line 22216705
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 22216706
    .line 22216707
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216708
    .line 22216709
    .line 22216710
    monitor-exit p0

    .line 22216711
    return-void

    .line 22216712
    :catchall_0
    move-exception p1

    .line 22216713
    monitor-exit p0

    .line 22216714
    throw p1
.end method

.method public declared-synchronized l(Lcom/xiaomi/push/service/am$b;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085634
    .line 22085635
    iget-object v1, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 22085636
    .line 22085637
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    check-cast v0, Ljava/util/HashMap;

    .line 22085642
    .line 22085643
    if-nez v0, :cond_0

    .line 22085644
    .line 22085645
    new-instance v0, Ljava/util/HashMap;

    .line 22085646
    .line 22085647
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v1, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085651
    .line 22085652
    iget-object v2, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    :cond_0
    iget-object v1, p1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 22085658
    .line 22085659
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/am;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085669
    .line 22085670
    .line 22085671
    const-string v1, "add active client. "

    .line 22085672
    .line 22085673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    iget-object p1, p1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 22085677
    .line 22085678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    iget-object p1, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 22085689
    .line 22085690
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v0

    .line 22085698
    if-eqz v0, :cond_1

    .line 22085699
    .line 22085700
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    check-cast v0, Lcom/xiaomi/push/service/am$a;

    .line 22085705
    .line 22085706
    invoke-interface {v0}, Lcom/xiaomi/push/service/am$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_1
    monitor-exit p0

    .line 22085711
    return-void

    .line 22085712
    :catchall_0
    move-exception p1

    .line 22085713
    monitor-exit p0

    .line 22085714
    throw p1
.end method

.method public declared-synchronized m(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170434
    .line 17170435
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object v0

    .line 17170439
    check-cast v0, Ljava/util/HashMap;

    .line 17170440
    .line 17170441
    if-eqz v0, :cond_1

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v2

    .line 17170455
    if-eqz v2, :cond_0

    .line 17170456
    .line 17170457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    check-cast v2, Lcom/xiaomi/push/service/am$b;

    .line 17170462
    .line 17170463
    invoke-virtual {v2}, Lcom/xiaomi/push/service/am$b;->f()V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    if-eqz v0, :cond_2

    .line 17170486
    .line 17170487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    check-cast v0, Lcom/xiaomi/push/service/am$a;

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Lcom/xiaomi/push/service/am$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    monitor-exit p0

    .line 17170498
    return-void

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    monitor-exit p0

    .line 17170501
    throw p1
.end method

.method public declared-synchronized n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340866
    .line 34340867
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object v0

    .line 34340871
    check-cast v0, Ljava/util/HashMap;

    .line 34340872
    .line 34340873
    if-eqz v0, :cond_1

    .line 34340874
    .line 34340875
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/am;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v1

    .line 34340879
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    check-cast v1, Lcom/xiaomi/push/service/am$b;

    .line 34340884
    .line 34340885
    if-eqz v1, :cond_0

    .line 34340886
    .line 34340887
    invoke-virtual {v1}, Lcom/xiaomi/push/service/am$b;->f()V

    .line 34340888
    .line 34340889
    .line 34340890
    :cond_0
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/am;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    if-eqz p2, :cond_1

    .line 34340902
    .line 34340903
    iget-object p2, p0, Lcom/xiaomi/push/service/am;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340904
    .line 34340905
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 34340909
    .line 34340910
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result p2

    .line 34340918
    if-eqz p2, :cond_2

    .line 34340919
    .line 34340920
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p2

    .line 34340924
    check-cast p2, Lcom/xiaomi/push/service/am$a;

    .line 34340925
    .line 34340926
    invoke-interface {p2}, Lcom/xiaomi/push/service/am$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340927
    .line 34340928
    .line 34340929
    goto :goto_0

    .line 34340930
    :cond_2
    monitor-exit p0

    .line 34340931
    return-void

    .line 34340932
    :catchall_0
    move-exception p1

    .line 34340933
    monitor-exit p0

    .line 34340934
    throw p1
.end method

.method public declared-synchronized o()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am;->b:Ljava/util/List;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    monitor-exit p0

    .line 262151
    return-void

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method
