.class public Lk99/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk99/e;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lk99/e;->b:Ljava/util/Map;

    .line 65549
    .line 65550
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

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 18284544
    const-class v0, Lk99/e;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    sget-object v0, Lk99/e;->b:Ljava/util/Map;

    .line 18284565
    .line 18284566
    monitor-enter v0

    .line 18284567
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    check-cast v1, Ljava/lang/Integer;

    .line 18284572
    .line 18284573
    const/4 v2, 0x1

    .line 18284574
    const/4 v3, 0x2

    .line 18284575
    if-eqz v1, :cond_1

    .line 18284576
    .line 18284577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-ne v1, v3, :cond_1

    .line 18284582
    .line 18284583
    monitor-exit v0

    .line 18284584
    return v2

    .line 18284585
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18284586
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    invoke-virtual {v1, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v1

    .line 18284594
    if-eqz v1, :cond_2

    .line 18284595
    .line 18284596
    monitor-enter v0

    .line 18284597
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    monitor-exit v0

    .line 18284605
    return v2

    .line 18284606
    :catchall_0
    move-exception p0

    .line 18284607
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284608
    throw p0

    .line 18284609
    :cond_2
    const/4 p0, 0x0

    .line 18284610
    return p0

    .line 18284611
    :catchall_1
    move-exception p0

    .line 18284612
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18284613
    throw p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 18481152
    const-class v0, Lk99/e;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 18481173
    .line 18481174
    const/4 v1, 0x0

    .line 18481175
    if-nez v0, :cond_1

    .line 18481176
    .line 18481177
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 18481178
    .line 18481179
    const/16 v2, 0x14d

    .line 18481180
    .line 18481181
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v0

    .line 18481185
    if-eqz v0, :cond_1

    .line 18481186
    .line 18481187
    return v1

    .line 18481188
    :cond_1
    sget-object v0, Lk99/e;->a:Ljava/util/Map;

    .line 18481189
    .line 18481190
    monitor-enter v0

    .line 18481191
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    check-cast v2, Ljava/lang/Integer;

    .line 18481196
    .line 18481197
    const/4 v3, 0x1

    .line 18481198
    if-eqz v2, :cond_3

    .line 18481199
    .line 18481200
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result p0

    .line 18481204
    const/4 v2, 0x2

    .line 18481205
    if-ne p0, v2, :cond_2

    .line 18481206
    .line 18481207
    const/4 v1, 0x1

    .line 18481208
    :cond_2
    monitor-exit v0

    .line 18481209
    return v1

    .line 18481210
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481218
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-interface {v0, p0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    new-instance v3, Lk99/e$a;

    .line 18481235
    .line 18481236
    invoke-direct {v3, p0}, Lk99/e$a;-><init>(Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v0, v2, v3}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18481240
    .line 18481241
    .line 18481242
    return v1

    .line 18481243
    :catchall_0
    move-exception p0

    .line 18481244
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481245
    throw p0
.end method
