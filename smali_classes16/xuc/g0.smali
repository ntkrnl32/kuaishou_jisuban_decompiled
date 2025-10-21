.class public Lxuc/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 16842752
    const-class v0, Lxuc/g0;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {}, Lxuc/g0;->c()Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v1

    .line 16842768
    if-eqz v1, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16842771
    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    const-string v1, "6"

    .line 16842775
    .line 16842776
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_2
    monitor-enter v0

    .line 16842784
    :try_start_0
    sget-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 16842785
    .line 16842786
    if-nez v1, :cond_3

    .line 16842787
    .line 16842788
    new-instance v1, Landroid/os/Handler;

    .line 16842789
    .line 16842790
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v2

    .line 16842794
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842795
    .line 16842796
    .line 16842797
    sput-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 16842798
    .line 16842799
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842800
    sget-object v0, Lxuc/g0;->a:Landroid/os/Handler;

    .line 16842801
    .line 16842802
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void

    .line 16842806
    :catchall_0
    move-exception p0

    .line 16842807
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842808
    throw p0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 22675456
    const-class v0, Lxuc/g0;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Lxuc/g0;->c()Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v0

    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22675475
    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    invoke-static {p0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Lxuc/g0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-ne v0, v1, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/Runnable;J)V
    .locals 6

    .line 34340864
    const-class v0, Lxuc/g0;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    move-object v3, p0

    .line 34340870
    move-wide v4, p1

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-class v0, Lxuc/g0;

    .line 34340879
    .line 34340880
    monitor-enter v0

    .line 34340881
    :try_start_0
    sget-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 34340882
    .line 34340883
    if-nez v1, :cond_1

    .line 34340884
    .line 34340885
    new-instance v1, Landroid/os/Handler;

    .line 34340886
    .line 34340887
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v2

    .line 34340891
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340892
    .line 34340893
    .line 34340894
    sput-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 34340895
    .line 34340896
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340897
    sget-object v0, Lxuc/g0;->a:Landroid/os/Handler;

    .line 34340898
    .line 34340899
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34340900
    .line 34340901
    .line 34340902
    return-void

    .line 34340903
    :catchall_0
    move-exception p0

    .line 34340904
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340905
    throw p0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 3

    .line 22282240
    const-class v0, Lxuc/g0;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v1

    .line 22282249
    if-eqz v1, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    monitor-enter v0

    .line 22282253
    :try_start_0
    sget-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282254
    .line 22282255
    if-nez v1, :cond_1

    .line 22282256
    .line 22282257
    new-instance v1, Landroid/os/Handler;

    .line 22282258
    .line 22282259
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v2

    .line 22282263
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22282264
    .line 22282265
    .line 22282266
    sput-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282267
    .line 22282268
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282269
    sget-object v0, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void

    .line 22282275
    :catchall_0
    move-exception p0

    .line 22282276
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282277
    throw p0
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 3

    .line 22282240
    const-class v0, Lxuc/g0;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v1

    .line 22282249
    if-eqz v1, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    monitor-enter v0

    .line 22282253
    :try_start_0
    sget-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282254
    .line 22282255
    if-nez v1, :cond_1

    .line 22282256
    .line 22282257
    new-instance v1, Landroid/os/Handler;

    .line 22282258
    .line 22282259
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v2

    .line 22282263
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22282264
    .line 22282265
    .line 22282266
    sput-object v1, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282267
    .line 22282268
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282269
    sget-object v0, Lxuc/g0;->a:Landroid/os/Handler;

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    return-void

    .line 22282275
    :catchall_0
    move-exception p0

    .line 22282276
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282277
    throw p0
.end method
