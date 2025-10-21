.class public Lhy8/e;
.super Lj40/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy8/e$a;
    }
.end annotation


# static fields
.field public static final p:Lhy8/e$a;


# instance fields
.field public d:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

.field public e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:Lcom/google/gson/JsonObject;

.field public l:Lcom/google/gson/JsonObject;

.field public m:Lcom/google/gson/JsonObject;

.field public n:Lcom/google/gson/JsonObject;

.field public o:Lcom/kwai/async/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhy8/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhy8/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhy8/e;->p:Lhy8/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    const-class v0, Lhy8/e;

    .line 131073
    .line 131074
    invoke-direct {p0}, Lj40/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v1, "PostFunnel"

    .line 131087
    .line 131088
    const-string v2, "init"

    .line 131089
    .line 131090
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    const-string v1, "2"

    .line 131094
    .line 131095
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 131103
    .line 131104
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lhy8/e;->e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 131108
    .line 131109
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lhy8/e;->j:J

    .line 65552
    .line 65553
    invoke-static {p0}, Lj40/a;->d(Lj40/b;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "POST_CLIENT_TABLE_DATA_ANDROID"

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhy8/e;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final k()V
    .locals 7

    .line 2359296
    const-class v0, Lhy8/e;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const/4 v0, 0x1

    .line 2359308
    iput-boolean v0, p0, Lhy8/e;->h:Z

    .line 2359309
    .line 2359310
    iget-object v1, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 2359311
    .line 2359312
    const-string v2, "perfs"

    .line 2359313
    .line 2359314
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v1

    .line 2359318
    new-instance v3, Lhy8/e$b;

    .line 2359319
    .line 2359320
    invoke-direct {v3}, Lhy8/e$b;-><init>()V

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v3

    .line 2359327
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359328
    .line 2359329
    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    check-cast v1, Ljava/util/List;

    .line 2359334
    .line 2359335
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v3

    .line 2359339
    if-nez v3, :cond_2

    .line 2359340
    .line 2359341
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v3

    .line 2359345
    const/16 v4, 0x28

    .line 2359346
    .line 2359347
    if-le v3, v4, :cond_2

    .line 2359348
    .line 2359349
    new-instance v3, Ljava/util/ArrayList;

    .line 2359350
    .line 2359351
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v4

    .line 2359358
    div-int/lit8 v4, v4, 0x14

    .line 2359359
    .line 2359360
    sub-int/2addr v4, v0

    .line 2359361
    const/4 v5, 0x0

    .line 2359362
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v6

    .line 2359366
    if-ge v5, v6, :cond_1

    .line 2359367
    .line 2359368
    if-lez v4, :cond_1

    .line 2359369
    .line 2359370
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v6

    .line 2359374
    check-cast v6, Lcom/kuaishou/protobuf/photo/funnel/Performance;

    .line 2359375
    .line 2359376
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359377
    .line 2359378
    .line 2359379
    add-int/2addr v5, v4

    .line 2359380
    goto :goto_0

    .line 2359381
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359382
    .line 2359383
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    iget-object v3, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 2359388
    .line 2359389
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359390
    .line 2359391
    .line 2359392
    :cond_2
    iget-object v1, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 2359393
    .line 2359394
    const-string v2, "sessionEndTime"

    .line 2359395
    .line 2359396
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    if-nez v1, :cond_3

    .line 2359401
    .line 2359402
    iget-object v1, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 2359403
    .line 2359404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-wide v3

    .line 2359408
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v3

    .line 2359412
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359413
    .line 2359414
    .line 2359415
    :cond_3
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    iget-object v2, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 2359420
    .line 2359421
    invoke-virtual {v1, p0, v2, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->m(Lj40/b;Lcom/google/gson/JsonObject;Z)V

    .line 2359422
    .line 2359423
    .line 2359424
    return-void
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lhy8/e;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public lifecycle()Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;->AutoEnd:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhy8/e;->e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n(Lqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lhy8/e;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "runnable"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "6"

    .line 17694737
    .line 17694738
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694743
    .line 17694744
    if-eq v0, v1, :cond_1

    .line 17694745
    .line 17694746
    check-cast v0, Lcom/kwai/async/b;

    .line 17694747
    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_1
    iget-object v0, p0, Lhy8/e;->o:Lcom/kwai/async/b;

    .line 17694750
    .line 17694751
    if-nez v0, :cond_2

    .line 17694752
    .line 17694753
    const-class v0, Lcom/kwai/sdk/bizmonitor/BizLogger;

    .line 17694754
    .line 17694755
    monitor-enter v0

    .line 17694756
    :try_start_0
    new-instance v10, Lcom/kwai/async/b;

    .line 17694757
    .line 17694758
    const/4 v2, 0x1

    .line 17694759
    const/4 v3, 0x1

    .line 17694760
    const-wide/16 v4, 0x0

    .line 17694761
    .line 17694762
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17694763
    .line 17694764
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17694765
    .line 17694766
    const/16 v1, 0x40

    .line 17694767
    .line 17694768
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 17694769
    .line 17694770
    .line 17694771
    new-instance v8, Lb5k/b;

    .line 17694772
    .line 17694773
    const-string v1, "post-funnel"

    .line 17694774
    .line 17694775
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 17694779
    .line 17694780
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 17694781
    .line 17694782
    .line 17694783
    move-object v1, v10

    .line 17694784
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 17694785
    .line 17694786
    .line 17694787
    iput-object v10, p0, Lhy8/e;->o:Lcom/kwai/async/b;

    .line 17694788
    .line 17694789
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694790
    .line 17694791
    monitor-exit v0

    .line 17694792
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694793
    .line 17694794
    .line 17694795
    const/4 v0, 0x0

    .line 17694796
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :catchall_0
    move-exception p1

    .line 17694801
    monitor-exit v0

    .line 17694802
    throw p1

    .line 17694803
    :cond_2
    :goto_0
    iget-object v0, p0, Lhy8/e;->o:Lcom/kwai/async/b;

    .line 17694804
    .line 17694805
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694806
    .line 17694807
    .line 17694808
    :goto_1
    new-instance v1, Lhy8/e$c;

    .line 17694809
    .line 17694810
    invoke-direct {v1, p0, p1}, Lhy8/e$c;-><init>(Lhy8/e;Lqfk/l;)V

    .line 17694811
    .line 17694812
    .line 17694813
    const-string p1, "dqn0lybk/hfcuwsg/rpuu0gwopfn/RpuuHvpogm"

    .line 17694814
    .line 17694815
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    return-void
.end method

.method public final o(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhy8/e;->m:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhy8/e;->n:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhy8/e;->l:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lhy8/e;->i:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public release()V
    .locals 2

    .line 131072
    const-class v0, Lhy8/e;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {p0}, Lj40/a;->i(Lj40/b;)V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lhy8/e;->o:Lcom/kwai/async/b;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    const/4 v0, 0x0

    .line 131094
    iput-object v0, p0, Lhy8/e;->o:Lcom/kwai/async/b;

    .line 131095
    .line 131096
    const-string v0, "PostFunnel"

    .line 131097
    .line 131098
    const-string v1, "has released"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public final s(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhy8/e;->k:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toJson()Lcom/google/gson/JsonObject;
    .locals 6

    .line 2359296
    const-class v0, Lhy8/e;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-boolean v0, p0, Lhy8/e;->h:Z

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    invoke-super {p0}, Lj40/g;->toJson()Lcom/google/gson/JsonObject;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v0

    .line 2359319
    const-string v1, "super.toJson()"

    .line 2359320
    .line 2359321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359322
    .line 2359323
    .line 2359324
    return-object v0

    .line 2359325
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359326
    .line 2359327
    iget-object v1, p0, Lhy8/e;->e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v0

    .line 2359337
    iget-wide v1, p0, Lhy8/e;->i:J

    .line 2359338
    .line 2359339
    const-wide/16 v3, 0x0

    .line 2359340
    .line 2359341
    cmp-long v5, v1, v3

    .line 2359342
    .line 2359343
    if-gtz v5, :cond_2

    .line 2359344
    .line 2359345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-wide v1

    .line 2359349
    iput-wide v1, p0, Lhy8/e;->i:J

    .line 2359350
    .line 2359351
    :cond_2
    const-string v1, "sessionStartTime"

    .line 2359352
    .line 2359353
    iget-wide v2, p0, Lhy8/e;->i:J

    .line 2359354
    .line 2359355
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v2

    .line 2359359
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359360
    .line 2359361
    .line 2359362
    const-string v1, "createTimeUnixTimestamp"

    .line 2359363
    .line 2359364
    iget-wide v2, p0, Lhy8/e;->i:J

    .line 2359365
    .line 2359366
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v2

    .line 2359370
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359371
    .line 2359372
    .line 2359373
    iget-wide v1, p0, Lhy8/e;->j:J

    .line 2359374
    .line 2359375
    iget-wide v3, p0, Lhy8/e;->i:J

    .line 2359376
    .line 2359377
    cmp-long v5, v1, v3

    .line 2359378
    .line 2359379
    if-lez v5, :cond_3

    .line 2359380
    .line 2359381
    const-string v3, "sessionEndTime"

    .line 2359382
    .line 2359383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359388
    .line 2359389
    .line 2359390
    :cond_3
    iget-object v1, p0, Lhy8/e;->e:Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 2359391
    .line 2359392
    if-eqz v1, :cond_4

    .line 2359393
    .line 2359394
    iget-object v1, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->publish:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;

    .line 2359395
    .line 2359396
    if-eqz v1, :cond_4

    .line 2359397
    .line 2359398
    const-string v2, "isSessionPublished"

    .line 2359399
    .line 2359400
    iget-boolean v3, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;->hasPublished:Z

    .line 2359401
    .line 2359402
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v3

    .line 2359406
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359407
    .line 2359408
    .line 2359409
    const-string v2, "isSessionSaveToDraft"

    .line 2359410
    .line 2359411
    iget-boolean v1, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;->saveToDraft:Z

    .line 2359412
    .line 2359413
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359418
    .line 2359419
    .line 2359420
    :cond_4
    iget-object v1, p0, Lhy8/e;->k:Lcom/google/gson/JsonObject;

    .line 2359421
    .line 2359422
    if-eqz v1, :cond_5

    .line 2359423
    .line 2359424
    const-string v2, "workspaceInfos"

    .line 2359425
    .line 2359426
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359427
    .line 2359428
    .line 2359429
    :cond_5
    iget-object v1, p0, Lhy8/e;->l:Lcom/google/gson/JsonObject;

    .line 2359430
    .line 2359431
    if-eqz v1, :cond_6

    .line 2359432
    .line 2359433
    const-string v2, "autoMusicInfo"

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359436
    .line 2359437
    .line 2359438
    :cond_6
    iget-object v1, p0, Lhy8/e;->m:Lcom/google/gson/JsonObject;

    .line 2359439
    .line 2359440
    if-eqz v1, :cond_7

    .line 2359441
    .line 2359442
    const-string v2, "coverInfo"

    .line 2359443
    .line 2359444
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359445
    .line 2359446
    .line 2359447
    :cond_7
    iget-object v1, p0, Lhy8/e;->n:Lcom/google/gson/JsonObject;

    .line 2359448
    .line 2359449
    if-eqz v1, :cond_8

    .line 2359450
    .line 2359451
    const-string v2, "fetchFrame"

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359454
    .line 2359455
    .line 2359456
    :cond_8
    const-string v1, "freeDisk"

    .line 2359457
    .line 2359458
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->B()J

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-wide v2

    .line 2359462
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v2

    .line 2359466
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359467
    .line 2359468
    .line 2359469
    const-string v1, "jsonObj"

    .line 2359470
    .line 2359471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359472
    .line 2359473
    .line 2359474
    return-object v0

    .line 2359475
    :catch_0
    move-exception v0

    .line 2359476
    sget-object v1, Lky8/a;->g:Lky8/a$a;

    .line 2359477
    .line 2359478
    invoke-virtual {v1}, Lky8/a$a;->a()Lky8/a;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v1

    .line 2359482
    sget-object v2, Lcom/kwai/feature/post/log/PostCommonBiz;->COMMON:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 2359483
    .line 2359484
    const-string v3, "PostFunnel"

    .line 2359485
    .line 2359486
    const-string v4, "toJson error"

    .line 2359487
    .line 2359488
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359489
    .line 2359490
    .line 2359491
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2359492
    .line 2359493
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359494
    .line 2359495
    .line 2359496
    return-object v0
.end method
