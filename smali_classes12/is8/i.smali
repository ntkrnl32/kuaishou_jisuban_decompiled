.class public final Lis8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lis8/i;

.field public static final b:J

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Lfek/b;

.field public static volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 524288
    new-instance v0, Lis8/i;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lis8/i;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lis8/i;->a:Lis8/i;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-string v2, "livingIconCheckLivingRequestIntervalMs"

    .line 524300
    .line 524301
    const-wide/16 v3, 0x0

    .line 524302
    .line 524303
    invoke-interface {v1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v1

    .line 524307
    sput-wide v1, Lis8/i;->b:J

    .line 524308
    .line 524309
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524310
    .line 524311
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v5, Lis8/i;->c:Ljava/util/List;

    .line 524315
    .line 524316
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v5

    .line 524320
    const-string v6, "create<List<String>>()"

    .line 524321
    .line 524322
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    sput-object v5, Lis8/i;->d:Lio/reactivex/subjects/PublishSubject;

    .line 524326
    .line 524327
    cmp-long v5, v1, v3

    .line 524328
    .line 524329
    if-lez v5, :cond_0

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_0
    const-wide/16 v1, 0x1388

    .line 524333
    .line 524334
    :goto_0
    sput-wide v1, Lis8/i;->f:J

    .line 524335
    .line 524336
    invoke-static {}, Lis8/i;->a()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v1

    .line 524340
    if-eqz v1, :cond_1

    .line 524341
    .line 524342
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_1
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

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-wide v0, Lis8/i;->b:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 524288
    const-class v0, Lis8/i;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "LivingStateQueryManager"

    .line 524300
    .line 524301
    const-string v1, "[PreloadLivingAvatar]: startQueryViaKLink"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    sget-object v0, Lis8/i$a;->b:Lis8/i$a;

    .line 524307
    .line 524308
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lio/reactivex/Observable;->repeat()Lio/reactivex/Observable;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    sget-object v1, Lis8/i$b;->b:Lis8/i$b;

    .line 524329
    .line 524330
    sget-object v2, Lis8/i$c;->b:Lis8/i$c;

    .line 524331
    .line 524332
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    sput-object v0, Lis8/i;->e:Lfek/b;

    .line 524337
    .line 524338
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lis8/i;

    .line 1048578
    .line 1048579
    const-string v1, "5"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    monitor-exit p0

    .line 1048588
    return-void

    .line 1048589
    :cond_0
    :try_start_1
    const-string v0, "LivingStateQueryManager"

    .line 1048590
    .line 1048591
    const-string v1, "tryStartQuery"

    .line 1048592
    .line 1048593
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v0, Lis8/i;->e:Lfek/b;

    .line 1048597
    .line 1048598
    if-nez v0, :cond_3

    .line 1048599
    .line 1048600
    sget-object v0, Lis8/i;->c:Ljava/util/List;

    .line 1048601
    .line 1048602
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    if-eqz v0, :cond_1

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    invoke-static {}, Lhs8/b;->b()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    invoke-virtual {p0}, Lis8/i;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048616
    .line 1048617
    .line 1048618
    monitor-exit p0

    .line 1048619
    return-void

    .line 1048620
    :cond_2
    :try_start_2
    sget-object v0, Lis8/i$d;->b:Lis8/i$d;

    .line 1048621
    .line 1048622
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-virtual {v0}, Lio/reactivex/Observable;->repeat()Lio/reactivex/Observable;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    new-instance v1, Lp3k/e;

    .line 1048631
    .line 1048632
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    sget-object v1, Lis8/i$e;->b:Lis8/i$e;

    .line 1048652
    .line 1048653
    sget-object v2, Lis8/i$f;->b:Lis8/i$f;

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    sput-object v0, Lis8/i;->e:Lfek/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048660
    .line 1048661
    monitor-exit p0

    .line 1048662
    return-void

    .line 1048663
    :cond_3
    :goto_0
    monitor-exit p0

    .line 1048664
    return-void

    .line 1048665
    :catchall_0
    move-exception v0

    .line 1048666
    monitor-exit p0

    .line 1048667
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lis8/i;

    .line 131074
    .line 131075
    const-string v1, "4"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    monitor-exit p0

    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_1
    const-string v0, "LivingStateQueryManager"

    .line 131086
    .line 131087
    const-string v1, "[PreloadLivingAvatar]: tryStopQuery"

    .line 131088
    .line 131089
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    sget-object v0, Lis8/i;->e:Lfek/b;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131097
    .line 131098
    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    sput-object v0, Lis8/i;->e:Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131101
    .line 131102
    monitor-exit p0

    .line 131103
    return-void

    .line 131104
    :catchall_0
    move-exception v0

    .line 131105
    monitor-exit p0

    .line 131106
    throw v0
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lis8/i;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lis8/i;->d()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lis8/i;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lis8/i;->c()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method
