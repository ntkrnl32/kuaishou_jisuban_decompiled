.class public Lebb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# static fields
.field public static i:Lebb/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/kwai/player/KwaiSwitchProvider;

.field public h:Lebb/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lebb/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "PlayerGlobalSwitchProvider"

    .line 262159
    .line 262160
    iput-object v0, p0, Lebb/e;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lebb/e;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 262175
    .line 262176
    const-string v0, "empty_value"

    .line 262177
    .line 262178
    iput-object v0, p0, Lebb/e;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    const-wide/32 v0, -0x98967f

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iput-object v0, p0, Lebb/e;->e:Ljava/lang/Long;

    .line 262188
    .line 262189
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262196
    .line 262197
    new-instance v0, Lebb/e$a;

    .line 262198
    .line 262199
    invoke-direct {v0, p0}, Lebb/e$a;-><init>(Lebb/e;)V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 262203
    .line 262204
    new-instance v0, Lebb/e$b;

    .line 262205
    .line 262206
    invoke-direct {v0, p0}, Lebb/e$b;-><init>(Lebb/e;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lebb/e;->h:Lebb/f;

    .line 262210
    .line 262211
    return-void
.end method

.method public static a()Lebb/e;
    .locals 3

    .line 262144
    const-class v0, Lebb/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lebb/e;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lebb/e;->i:Lebb/e;

    .line 262161
    .line 262162
    if-nez v1, :cond_3

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lebb/e;->i:Lebb/e;

    .line 262166
    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    sget v1, Lhjd/b;->a:I

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    const-string v1, "PlayerGlobalSwitchProvider"

    .line 262174
    .line 262175
    const-string v2, "PlayerGlobalSwitchProvider getInstance"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    new-instance v1, Lebb/e;

    .line 262181
    .line 262182
    invoke-direct {v1}, Lebb/e;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    sput-object v1, Lebb/e;->i:Lebb/e;

    .line 262186
    .line 262187
    :cond_2
    monitor-exit v0

    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    throw v1

    .line 262192
    :cond_3
    :goto_0
    sget-object v0, Lebb/e;->i:Lebb/e;

    .line 262193
    .line 262194
    return-object v0
.end method


# virtual methods
.method public addObserverForKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 2

    .line 16777216
    const-class v0, Lebb/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lebb/e;->h:Lebb/f;

    .line 16777230
    .line 16777231
    invoke-interface {p1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->setSwitchChangeListener(Lebb/f;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 4

    .line 34406400
    const-class v0, Lebb/e;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    iget-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406420
    .line 34406421
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    if-nez v0, :cond_1

    .line 34406426
    .line 34406427
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406428
    .line 34406429
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    return p1

    .line 34406434
    :cond_1
    iget-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34406435
    .line 34406436
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    check-cast v0, Ljava/lang/Long;

    .line 34406441
    .line 34406442
    const-wide/16 v1, 0x1

    .line 34406443
    .line 34406444
    if-nez v0, :cond_3

    .line 34406445
    .line 34406446
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406447
    .line 34406448
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    sget v0, Lhjd/b;->a:I

    .line 34406452
    .line 34406453
    if-eqz v0, :cond_2

    .line 34406454
    .line 34406455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406458
    .line 34406459
    .line 34406460
    const-string v3, " addObserverForKey:"

    .line 34406461
    .line 34406462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v0

    .line 34406472
    const-string v3, "PlayerGlobalSwitchProvider"

    .line 34406473
    .line 34406474
    invoke-static {v3, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    :cond_2
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406478
    .line 34406479
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result p2

    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_3
    iget-object v3, p0, Lebb/e;->e:Ljava/lang/Long;

    .line 34406485
    .line 34406486
    if-ne v0, v3, :cond_5

    .line 34406487
    .line 34406488
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406489
    .line 34406490
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result p2

    .line 34406494
    :goto_0
    iget-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34406495
    .line 34406496
    if-eqz p2, :cond_4

    .line 34406497
    .line 34406498
    goto :goto_1

    .line 34406499
    :cond_4
    const-wide/16 v1, 0x0

    .line 34406500
    .line 34406501
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v1

    .line 34406505
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406506
    .line 34406507
    .line 34406508
    return p2

    .line 34406509
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-wide p1

    .line 34406513
    cmp-long v0, p1, v1

    .line 34406514
    .line 34406515
    if-nez v0, :cond_6

    .line 34406516
    .line 34406517
    const/4 p1, 0x1

    .line 34406518
    goto :goto_2

    .line 34406519
    :cond_6
    const/4 p1, 0x0

    .line 34406520
    :goto_2
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 3

    .line 34340864
    const-class v0, Lebb/e;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-nez v0, :cond_1

    .line 34340890
    .line 34340891
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34340892
    .line 34340893
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    return p1

    .line 34340898
    :cond_1
    iget-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34340899
    .line 34340900
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    check-cast v0, Ljava/lang/Long;

    .line 34340905
    .line 34340906
    if-nez v0, :cond_3

    .line 34340907
    .line 34340908
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34340909
    .line 34340910
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    sget v0, Lhjd/b;->a:I

    .line 34340914
    .line 34340915
    if-eqz v0, :cond_2

    .line 34340916
    .line 34340917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340918
    .line 34340919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340920
    .line 34340921
    .line 34340922
    const-string v1, " addObserverForKey:"

    .line 34340923
    .line 34340924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object v0

    .line 34340934
    const-string v1, "PlayerGlobalSwitchProvider"

    .line 34340935
    .line 34340936
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340937
    .line 34340938
    .line 34340939
    :cond_2
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34340940
    .line 34340941
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34340942
    .line 34340943
    .line 34340944
    move-result p2

    .line 34340945
    goto :goto_0

    .line 34340946
    :cond_3
    iget-object v1, p0, Lebb/e;->e:Ljava/lang/Long;

    .line 34340947
    .line 34340948
    if-ne v0, v1, :cond_4

    .line 34340949
    .line 34340950
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34340951
    .line 34340952
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34340953
    .line 34340954
    .line 34340955
    move-result p2

    .line 34340956
    :goto_0
    iget-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34340957
    .line 34340958
    int-to-long v1, p2

    .line 34340959
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object v1

    .line 34340963
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340964
    .line 34340965
    .line 34340966
    return p2

    .line 34340967
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 34340968
    .line 34340969
    .line 34340970
    move-result p1

    .line 34340971
    return p1
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lebb/e;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    return-object p1

    .line 34013214
    :cond_1
    iget-object v0, p0, Lebb/e;->b:Ljava/util/Map;

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    check-cast v0, Ljava/lang/String;

    .line 34013221
    .line 34013222
    if-nez v0, :cond_3

    .line 34013223
    .line 34013224
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013225
    .line 34013226
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    sget v0, Lhjd/b;->a:I

    .line 34013230
    .line 34013231
    if-eqz v0, :cond_2

    .line 34013232
    .line 34013233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v1, " addObserverForKey:"

    .line 34013239
    .line 34013240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    const-string v1, "PlayerGlobalSwitchProvider"

    .line 34013251
    .line 34013252
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_2
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013256
    .line 34013257
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_3
    const-string v1, "empty_value"

    .line 34013263
    .line 34013264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013265
    .line 34013266
    .line 34013267
    move-result v1

    .line 34013268
    if-eqz v1, :cond_5

    .line 34013269
    .line 34013270
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013271
    .line 34013272
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p2

    .line 34013276
    :goto_0
    if-eqz p2, :cond_4

    .line 34013277
    .line 34013278
    iget-object v0, p0, Lebb/e;->b:Ljava/util/Map;

    .line 34013279
    .line 34013280
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_4
    return-object p2

    .line 34013284
    :cond_5
    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34406400
    const-class v0, Lebb/e;

    .line 34406401
    .line 34406402
    const-string v1, "7"

    .line 34406403
    .line 34406404
    move-object v2, p0

    .line 34406405
    move-object v3, p1

    .line 34406406
    move-wide v4, p2

    .line 34406407
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v0

    .line 34406411
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406412
    .line 34406413
    if-eq v0, v1, :cond_0

    .line 34406414
    .line 34406415
    check-cast v0, Ljava/lang/Number;

    .line 34406416
    .line 34406417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-wide p1

    .line 34406421
    return-wide p1

    .line 34406422
    :cond_0
    iget-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406423
    .line 34406424
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v0

    .line 34406428
    if-nez v0, :cond_1

    .line 34406429
    .line 34406430
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406431
    .line 34406432
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-wide p1

    .line 34406436
    return-wide p1

    .line 34406437
    :cond_1
    iget-object v0, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34406438
    .line 34406439
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    check-cast v0, Ljava/lang/Long;

    .line 34406444
    .line 34406445
    if-nez v0, :cond_3

    .line 34406446
    .line 34406447
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406448
    .line 34406449
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 34406450
    .line 34406451
    .line 34406452
    sget v0, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    if-eqz v0, :cond_2

    .line 34406455
    .line 34406456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v1, " addObserverForKey:"

    .line 34406462
    .line 34406463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    const-string v1, "PlayerGlobalSwitchProvider"

    .line 34406474
    .line 34406475
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    :cond_2
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406479
    .line 34406480
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-wide p2

    .line 34406484
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p2

    .line 34406488
    goto :goto_0

    .line 34406489
    :cond_3
    iget-object v1, p0, Lebb/e;->e:Ljava/lang/Long;

    .line 34406490
    .line 34406491
    if-ne v0, v1, :cond_5

    .line 34406492
    .line 34406493
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34406494
    .line 34406495
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-wide p2

    .line 34406499
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p2

    .line 34406503
    :goto_0
    if-eqz p2, :cond_4

    .line 34406504
    .line 34406505
    iget-object p3, p0, Lebb/e;->c:Ljava/util/Map;

    .line 34406506
    .line 34406507
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-wide p1

    .line 34406514
    return-wide p1

    .line 34406515
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-wide p1

    .line 34406519
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lebb/e;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    return-object p1

    .line 34013214
    :cond_1
    iget-object v0, p0, Lebb/e;->b:Ljava/util/Map;

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    check-cast v0, Ljava/lang/String;

    .line 34013221
    .line 34013222
    if-nez v0, :cond_3

    .line 34013223
    .line 34013224
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013225
    .line 34013226
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    sget v0, Lhjd/b;->a:I

    .line 34013230
    .line 34013231
    if-eqz v0, :cond_2

    .line 34013232
    .line 34013233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v1, " addObserverForKey:"

    .line 34013239
    .line 34013240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    const-string v1, "PlayerGlobalSwitchProvider"

    .line 34013251
    .line 34013252
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_2
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013256
    .line 34013257
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_3
    const-string v1, "empty_value"

    .line 34013263
    .line 34013264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013265
    .line 34013266
    .line 34013267
    move-result v1

    .line 34013268
    if-eqz v1, :cond_5

    .line 34013269
    .line 34013270
    iget-object v0, p0, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34013271
    .line 34013272
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p2

    .line 34013276
    :goto_0
    if-eqz p2, :cond_4

    .line 34013277
    .line 34013278
    iget-object v0, p0, Lebb/e;->b:Ljava/util/Map;

    .line 34013279
    .line 34013280
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_4
    return-object p2

    .line 34013284
    :cond_5
    return-object v0
.end method

.method public setSwitchChangeListener(Lebb/f;)V
    .locals 0

    return-void
.end method
