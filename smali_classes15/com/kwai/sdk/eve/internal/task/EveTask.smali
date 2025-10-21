.class public final Lcom/kwai/sdk/eve/internal/task/EveTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxgb/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/task/EveTask$a;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lcom/kwai/sdk/eve/internal/task/EveTask$a;


# instance fields
.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lrgb/b;

.field public final d:Ltek/u;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public final h:Lxgb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxgb/b<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lxgb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxgb/b<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lxhb/a;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

.field public m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

.field public final n:Ljava/lang/String;

.field public final o:Lpgb/b;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/internal/task/EveTask$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/sdk/eve/internal/task/EveTask;->u:Lcom/kwai/sdk/eve/internal/task/EveTask$a;

    .line 720903
    .line 720904
    const/4 v0, 0x3

    .line 720905
    new-array v1, v0, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720906
    .line 720907
    sget-object v2, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720908
    .line 720909
    const/4 v3, 0x0

    .line 720910
    aput-object v2, v1, v3

    .line 720911
    .line 720912
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720913
    .line 720914
    const/4 v5, 0x1

    .line 720915
    aput-object v4, v1, v5

    .line 720916
    .line 720917
    sget-object v6, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720918
    .line 720919
    const/4 v7, 0x2

    .line 720920
    aput-object v6, v1, v7

    .line 720921
    .line 720922
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTask;->q:Ljava/util/List;

    .line 720927
    .line 720928
    const/16 v1, 0x9

    .line 720929
    .line 720930
    new-array v1, v1, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720931
    .line 720932
    sget-object v8, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720933
    .line 720934
    aput-object v8, v1, v3

    .line 720935
    .line 720936
    sget-object v9, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720937
    .line 720938
    aput-object v9, v1, v5

    .line 720939
    .line 720940
    aput-object v6, v1, v7

    .line 720941
    .line 720942
    sget-object v6, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720943
    .line 720944
    aput-object v6, v1, v0

    .line 720945
    .line 720946
    const/4 v0, 0x4

    .line 720947
    aput-object v2, v1, v0

    .line 720948
    .line 720949
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720950
    .line 720951
    const/4 v2, 0x5

    .line 720952
    aput-object v0, v1, v2

    .line 720953
    .line 720954
    const/4 v2, 0x6

    .line 720955
    aput-object v4, v1, v2

    .line 720956
    .line 720957
    sget-object v2, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720958
    .line 720959
    const/4 v6, 0x7

    .line 720960
    aput-object v2, v1, v6

    .line 720961
    .line 720962
    sget-object v2, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720963
    .line 720964
    const/16 v6, 0x8

    .line 720965
    .line 720966
    aput-object v2, v1, v6

    .line 720967
    .line 720968
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTask;->r:Ljava/util/List;

    .line 720973
    .line 720974
    new-array v1, v7, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720975
    .line 720976
    aput-object v8, v1, v3

    .line 720977
    .line 720978
    aput-object v9, v1, v5

    .line 720979
    .line 720980
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTask;->s:Ljava/util/List;

    .line 720985
    .line 720986
    new-array v1, v7, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720987
    .line 720988
    aput-object v0, v1, v3

    .line 720989
    .line 720990
    aput-object v4, v1, v5

    .line 720991
    .line 720992
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    sput-object v0, Lcom/kwai/sdk/eve/internal/task/EveTask;->t:Ljava/util/List;

    .line 720997
    .line 720998
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lpgb/b;Z)V
    .locals 1

    .line 68288512
    const-string v0, "taskId"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "lifecycle"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "eveContext"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->o:Lpgb/b;

    .line 68288533
    .line 68288534
    iput-boolean p4, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->p:Z

    .line 68288535
    .line 68288536
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object p1

    .line 68288540
    const-string p4, "PublishSubject.create<InferenceResult>()"

    .line 68288541
    .line 68288542
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->b:Lio/reactivex/subjects/PublishSubject;

    .line 68288546
    .line 68288547
    new-instance p1, Lrgb/b;

    .line 68288548
    .line 68288549
    invoke-direct {p1, p0, p3}, Lrgb/b;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lpgb/b;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->c:Lrgb/b;

    .line 68288553
    .line 68288554
    new-instance p1, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;

    .line 68288555
    .line 68288556
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->d:Ltek/u;

    .line 68288564
    .line 68288565
    new-instance p1, Ljava/lang/Object;

    .line 68288566
    .line 68288567
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68288568
    .line 68288569
    .line 68288570
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 68288571
    .line 68288572
    new-instance p1, Ljava/lang/Object;

    .line 68288573
    .line 68288574
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->f:Ljava/lang/Object;

    .line 68288578
    .line 68288579
    new-instance p1, Lxgb/b;

    .line 68288580
    .line 68288581
    invoke-direct {p1}, Lxgb/b;-><init>()V

    .line 68288582
    .line 68288583
    .line 68288584
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->h:Lxgb/b;

    .line 68288585
    .line 68288586
    new-instance p1, Lxgb/b;

    .line 68288587
    .line 68288588
    invoke-direct {p1}, Lxgb/b;-><init>()V

    .line 68288589
    .line 68288590
    .line 68288591
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->i:Lxgb/b;

    .line 68288592
    .line 68288593
    new-instance p1, Ljava/util/HashMap;

    .line 68288594
    .line 68288595
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68288596
    .line 68288597
    .line 68288598
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->k:Ljava/util/HashMap;

    .line 68288599
    .line 68288600
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 68288601
    .line 68288602
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->l:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 68288603
    .line 68288604
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 68288605
    .line 68288606
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lpgb/b;ZILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p5, p5, 0x8

    .line 101711873
    .line 101711874
    if-eqz p5, :cond_0

    .line 101711875
    .line 101711876
    const/4 p4, 0x0

    .line 101711877
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/task/EveTask;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lpgb/b;Z)V

    .line 101711878
    .line 101711879
    .line 101711880
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->k:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lxgb/u$b;->c(Lxgb/u;Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public c()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 196609
    .line 196610
    const-string v1, "30"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {p0}, Lxgb/u$b;->b(Lxgb/u;)V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lxgb/u$b;->a(Lxgb/u;Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final e()Lpgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->o:Lpgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lrgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->c:Lrgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lxhb/a;->getLabel()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const-string v0, ""

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-object v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0

    .line 196617
    throw v1
.end method

.method public final i()Lxhb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lihb/f;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lihb/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihb/f;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lxhb/a;->k()Lkgb/q0;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lkgb/q0;->d()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/v2/PipelineType;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "pipelineName"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_4

    .line 17563671
    .line 17563672
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {v0, p1}, Lxhb/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    const/4 v1, 0x1

    .line 17563684
    if-eq v0, v1, :cond_1

    .line 17563685
    .line 17563686
    sget-object p1, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->OTHERS:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563687
    .line 17563688
    return-object p1

    .line 17563689
    :cond_1
    const/4 v0, 0x0

    .line 17563690
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 17563695
    .line 17563696
    instance-of v0, p1, Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 17563697
    .line 17563698
    if-eqz v0, :cond_2

    .line 17563699
    .line 17563700
    sget-object p1, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->LuaPipeline:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    instance-of p1, p1, Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    .line 17563704
    .line 17563705
    if-eqz p1, :cond_3

    .line 17563706
    .line 17563707
    sget-object p1, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->PythonPipeline:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    sget-object p1, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->OTHERS:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563711
    .line 17563712
    :goto_0
    return-object p1

    .line 17563713
    :cond_4
    sget-object p1, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->UNKNOWN:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 17563714
    .line 17563715
    return-object p1
.end method

.method public final n()Lxhb/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxhb/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public final o()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lcom/kwai/sdk/eve/TaskDeployConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->d()Lkgb/b0;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lkgb/b0;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170455
    .line 17170456
    monitor-exit v0

    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p1

    .line 17170459
    monitor-exit v0

    .line 17170460
    throw p1
.end method

.method public final s(Lqhb/a;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "taskPackage"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "EveTask#load begin "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const/16 v1, 0x20

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const/4 v1, 0x0

    .line 17563694
    const/4 v2, 0x2

    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563704
    .line 17563705
    if-eq v0, v4, :cond_1

    .line 17563706
    .line 17563707
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17563712
    .line 17563713
    if-ne v0, v4, :cond_4

    .line 17563714
    .line 17563715
    :cond_1
    sget-object v0, Lxhb/b;->a:Lxhb/b;

    .line 17563716
    .line 17563717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    const-class v4, Lxhb/b;

    .line 17563721
    .line 17563722
    const-string v5, "1"

    .line 17563723
    .line 17563724
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563729
    .line 17563730
    if-eq v0, v4, :cond_2

    .line 17563731
    .line 17563732
    check-cast v0, Lxhb/a;

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_2
    const-string v0, "pack"

    .line 17563736
    .line 17563737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v0, Ljava/io/File;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    const-string v5, "manifest.json"

    .line 17563747
    .line 17563748
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    const/4 v4, 0x1

    .line 17563752
    invoke-static {v0, v3, v4, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    const-string v4, "JsonParser.parseString(F\u2026nifest.json\").readText())"

    .line 17563761
    .line 17563762
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v4

    .line 17563773
    const-class v5, Lus0/l;

    .line 17563774
    .line 17563775
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v4

    .line 17563779
    check-cast v4, Lus0/l;

    .line 17563780
    .line 17563781
    iget-object v4, v4, Lus0/l;->version:Ljava/lang/String;

    .line 17563782
    .line 17563783
    const-string/jumbo v5, "v1"

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v4

    .line 17563790
    const-string v5, "manifestJson"

    .line 17563791
    .line 17563792
    if-eqz v4, :cond_3

    .line 17563793
    .line 17563794
    new-instance v4, Lyhb/b;

    .line 17563795
    .line 17563796
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-direct {v4, p1, v0}, Lyhb/b;-><init>(Lqhb/a;Lcom/google/gson/JsonObject;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_0

    .line 17563803
    :cond_3
    new-instance v4, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17563804
    .line 17563805
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-direct {v4, p1, v0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;-><init>(Lqhb/a;Lcom/google/gson/JsonObject;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :goto_0
    move-object v0, v4

    .line 17563812
    :goto_1
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    if-eqz v0, :cond_4

    .line 17563819
    .line 17563820
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563828
    .line 17563829
    .line 17563830
    move-result v0

    .line 17563831
    if-eqz v0, :cond_4

    .line 17563832
    .line 17563833
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v0

    .line 17563837
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p1

    .line 17563848
    const-string v4, "taskPackage.dirUnzip!!.absolutePath"

    .line 17563849
    .line 17563850
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v0, p1}, Lihb/f;->a(Ljava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_4
    const-string p1, "EveTask#load finish"

    .line 17563857
    .line 17563858
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "reason"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 17563665
    .line 17563666
    monitor-enter v0

    .line 17563667
    :try_start_0
    iget v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563668
    .line 17563669
    if-lez v1, :cond_1

    .line 17563670
    .line 17563671
    add-int/lit8 v1, v1, -0x1

    .line 17563672
    .line 17563673
    iput v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563674
    .line 17563675
    const-string v1, "EveInferenceManager"

    .line 17563676
    .line 17563677
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_3

    .line 17563682
    .line 17563683
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 17563684
    .line 17563685
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->v(Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;)V

    .line 17563686
    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    new-instance v1, Lshb/d;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Lshb/d;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 17563700
    .line 17563701
    if-eqz v2, :cond_2

    .line 17563702
    .line 17563703
    invoke-interface {v2}, Lxhb/a;->k()Lkgb/q0;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    if-eqz v2, :cond_2

    .line 17563708
    .line 17563709
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    if-eqz v2, :cond_2

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    const-string v2, ""

    .line 17563717
    .line 17563718
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v2, "reason"

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string/jumbo v2, "when"

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v3, "release"

    .line 17563730
    .line 17563731
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "EveTask#release ERROR "

    .line 17563743
    .line 17563744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v2, " by "

    .line 17563753
    .line 17563754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string p1, ", current refCount= "

    .line 17563761
    .line 17563762
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    iget p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563766
    .line 17563767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    const/4 v1, 0x0

    .line 17563775
    const/4 v2, 0x2

    .line 17563776
    const/4 v3, 0x0

    .line 17563777
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->y()V

    .line 17563781
    .line 17563782
    .line 17563783
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563784
    .line 17563785
    monitor-exit v0

    .line 17563786
    return-void

    .line 17563787
    :catchall_0
    move-exception p1

    .line 17563788
    monitor-exit v0

    .line 17563789
    throw p1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "reason"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 17563665
    .line 17563666
    monitor-enter v0

    .line 17563667
    :try_start_0
    iget v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563668
    .line 17563669
    if-gez v1, :cond_2

    .line 17563670
    .line 17563671
    new-instance v1, Lshb/d;

    .line 17563672
    .line 17563673
    invoke-direct {v1}, Lshb/d;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->n:Ljava/lang/String;

    .line 17563677
    .line 17563678
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 17563682
    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    invoke-interface {v2}, Lxhb/a;->k()Lkgb/q0;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    if-eqz v2, :cond_1

    .line 17563690
    .line 17563691
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    if-eqz v2, :cond_1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    const-string v2, ""

    .line 17563699
    .line 17563700
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, "reason"

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563706
    .line 17563707
    .line 17563708
    const-string/jumbo v2, "when"

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v3, "retain"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_2
    iget v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563720
    .line 17563721
    add-int/lit8 v1, v1, 0x1

    .line 17563722
    .line 17563723
    iput v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 17563724
    .line 17563725
    const-string v1, "EveInferenceManager"

    .line 17563726
    .line 17563727
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    if-eqz p1, :cond_3

    .line 17563732
    .line 17563733
    sget-object p1, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->INFERRING:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 17563734
    .line 17563735
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->v(Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;)V

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->y()V

    .line 17563739
    .line 17563740
    .line 17563741
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563742
    .line 17563743
    monitor-exit v0

    .line 17563744
    return-void

    .line 17563745
    :catchall_0
    move-exception p1

    .line 17563746
    monitor-exit v0

    .line 17563747
    throw p1
.end method

.method public final v(Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "value"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->f:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    monitor-enter v0

    .line 17170452
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->l:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170453
    .line 17170454
    if-ne v1, p1, :cond_1

    .line 17170455
    .line 17170456
    monitor-exit v0

    .line 17170457
    return-void

    .line 17170458
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->l:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->i:Lxgb/b;

    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1}, Lxgb/b;->a(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170466
    .line 17170467
    monitor-exit v0

    .line 17170468
    return-void

    .line 17170469
    :catchall_0
    move-exception p1

    .line 17170470
    monitor-exit v0

    .line 17170471
    throw p1
.end method

.method public final w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string/jumbo v0, "value"

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 17235986
    .line 17235987
    monitor-enter v0

    .line 17235988
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    if-ne v1, p1, :cond_1

    .line 17235991
    .line 17235992
    monitor-exit v0

    .line 17235993
    return-void

    .line 17235994
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    sget-object v1, Lwhb/e;->b:Lwhb/e;

    .line 17236003
    .line 17236004
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2, p1}, Lwhb/e;->a(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->m:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17236010
    .line 17236011
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->h:Lxgb/b;

    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Lxgb/b;->a(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236017
    .line 17236018
    monitor-exit v0

    .line 17236019
    return-void

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit v0

    .line 17236022
    throw p1
.end method

.method public final x(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->p:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final y()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->g:I

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    if-nez v0, :cond_4

    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    sget-object v2, Lwhb/a;->a:[I

    .line 720917
    .line 720918
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    aget v0, v2, v0

    .line 720923
    .line 720924
    if-eq v0, v1, :cond_3

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    if-eq v0, v1, :cond_2

    .line 720928
    .line 720929
    const/4 v1, 0x3

    .line 720930
    if-eq v0, v1, :cond_1

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720934
    .line 720935
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720940
    .line 720941
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 720942
    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_3
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720946
    .line 720947
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 720948
    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    sget-object v2, Lwhb/a;->b:[I

    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    aget v0, v2, v0

    .line 720962
    .line 720963
    if-eq v0, v1, :cond_5

    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :cond_5
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720967
    .line 720968
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 720969
    .line 720970
    .line 720971
    :goto_0
    return-void
.end method

.method public final z(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "matches"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTask;->h:Lxgb/b;

    .line 34209814
    .line 34209815
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v1, Lxgb/b;

    .line 34209819
    .line 34209820
    const-string v2, "1"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-eqz v1, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    const-string v1, "matches"

    .line 34209830
    .line 34209831
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v1, "callback"

    .line 34209835
    .line 34209836
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v1, v0, Lxgb/b;->a:Ljava/lang/Object;

    .line 34209840
    .line 34209841
    monitor-enter v1

    .line 34209842
    :try_start_0
    iget-object v2, v0, Lxgb/b;->d:Ljava/lang/Object;

    .line 34209843
    .line 34209844
    if-eqz v2, :cond_2

    .line 34209845
    .line 34209846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v2

    .line 34209853
    if-eqz v2, :cond_2

    .line 34209854
    .line 34209855
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209856
    .line 34209857
    .line 34209858
    monitor-exit v1

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    :try_start_1
    iget-object v0, v0, Lxgb/b;->b:Ljava/util/List;

    .line 34209861
    .line 34209862
    new-instance v2, Lxgb/c;

    .line 34209863
    .line 34209864
    invoke-direct {v2, p1, p2}, Lxgb/c;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209868
    .line 34209869
    .line 34209870
    monitor-exit v1

    .line 34209871
    :goto_0
    return-void

    .line 34209872
    :catchall_0
    move-exception p1

    .line 34209873
    monitor-exit v1

    .line 34209874
    throw p1
.end method
