.class public final Lcom/kwai/sdk/eve/EveManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

.field public static b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

.field public static c:Lzgb/a;

.field public static d:Lthb/e;

.field public static e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

.field public static f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

.field public static g:Lpgb/c;

.field public static h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

.field public static i:Lrhb/a;

.field public static j:Lmgb/b;

.field public static k:Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

.field public static l:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

.field public static m:Laib/c;

.field public static n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

.field public static final o:Lcom/kwai/sdk/eve/EveManager$d;

.field public static final p:Lcom/kwai/sdk/eve/EveManager$c;

.field public static q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Lpgb/b;

.field public static final t:Lcom/kwai/sdk/eve/proto/CustomEvent;

.field public static final u:Lcom/kwai/sdk/eve/EveManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/EveManager;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 720902
    .line 720903
    new-instance v0, Lcom/kwai/sdk/eve/EveManager$d;

    .line 720904
    .line 720905
    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager$d;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->o:Lcom/kwai/sdk/eve/EveManager$d;

    .line 720909
    .line 720910
    new-instance v0, Lcom/kwai/sdk/eve/EveManager$c;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager$c;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->p:Lcom/kwai/sdk/eve/EveManager$c;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720921
    .line 720922
    .line 720923
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720924
    .line 720925
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v1, "BehaviorSubject.create<Boolean>()"

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->r:Lpek/a;

    .line 720935
    .line 720936
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const-string v1, "inferWithoutThreadChange"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const-string v1, "CustomEvent.newBuilder()\u2026readChange\"\n    }.build()"

    .line 720950
    .line 720951
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 720955
    .line 720956
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->t:Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 720957
    .line 720958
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

.method public static final synthetic a(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;
    .locals 1

    .line 16908288
    sget-object p0, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "inferenceManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;
    .locals 1

    .line 16908288
    sget-object p0, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "packageManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/sdk/eve/EveManager;Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 3

    .line 119537664
    const-class p6, Lcom/kwai/sdk/eve/EveManager;

    .line 119537665
    .line 119537666
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v0

    .line 119537670
    if-eqz v0, :cond_0

    .line 119537671
    .line 119537672
    const/4 v0, 0x7

    .line 119537673
    new-array v0, v0, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v1, 0x0

    .line 119537676
    aput-object p0, v0, v1

    .line 119537677
    .line 119537678
    const/4 v1, 0x1

    .line 119537679
    aput-object p1, v0, v1

    .line 119537680
    .line 119537681
    const/4 v1, 0x2

    .line 119537682
    aput-object p2, v0, v1

    .line 119537683
    .line 119537684
    const/4 v1, 0x3

    .line 119537685
    aput-object p3, v0, v1

    .line 119537686
    .line 119537687
    const/4 v1, 0x4

    .line 119537688
    aput-object p4, v0, v1

    .line 119537689
    .line 119537690
    const/4 v1, 0x5

    .line 119537691
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537692
    .line 119537693
    .line 119537694
    move-result-object v2

    .line 119537695
    aput-object v2, v0, v1

    .line 119537696
    .line 119537697
    const/4 v1, 0x6

    .line 119537698
    const/4 v2, 0x0

    .line 119537699
    aput-object v2, v0, v1

    .line 119537700
    .line 119537701
    const-string v1, "8"

    .line 119537702
    .line 119537703
    invoke-static {v0, v2, p6, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537704
    .line 119537705
    .line 119537706
    move-result-object p6

    .line 119537707
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119537708
    .line 119537709
    if-eq p6, v0, :cond_0

    .line 119537710
    .line 119537711
    check-cast p6, Lio/reactivex/Observable;

    .line 119537712
    .line 119537713
    return-object p6

    .line 119537714
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 119537715
    .line 119537716
    if-eqz p6, :cond_1

    .line 119537717
    .line 119537718
    sget-object p2, Lcom/kwai/sdk/eve/EveManager$activate$1;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$activate$1;

    .line 119537719
    .line 119537720
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 119537721
    .line 119537722
    if-eqz p6, :cond_2

    .line 119537723
    .line 119537724
    sget-object p3, Lcom/kwai/sdk/eve/EveManager$activate$2;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$activate$2;

    .line 119537725
    .line 119537726
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 119537727
    .line 119537728
    if-eqz p5, :cond_3

    .line 119537729
    .line 119537730
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/EveManager;->h(Ljava/lang/String;)Lqfk/l;

    .line 119537731
    .line 119537732
    .line 119537733
    move-result-object p4

    .line 119537734
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/EveManager;->c(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;

    .line 119537735
    .line 119537736
    .line 119537737
    move-result-object p0

    .line 119537738
    return-object p0
.end method

.method public static final getInstance()Lcom/kwai/sdk/eve/EveManager;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public static p(Lcom/kwai/sdk/eve/EveManager;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 14

    .line 103743488
    move-object v6, p1

    .line 103743489
    move-object/from16 v7, p2

    .line 103743490
    .line 103743491
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 103743492
    .line 103743493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743494
    .line 103743495
    .line 103743496
    move-result v1

    .line 103743497
    const/4 v2, 0x4

    .line 103743498
    const/4 v8, 0x0

    .line 103743499
    const/4 v9, 0x2

    .line 103743500
    const/4 v10, 0x0

    .line 103743501
    if-eqz v1, :cond_0

    .line 103743502
    .line 103743503
    const/4 v1, 0x6

    .line 103743504
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743505
    .line 103743506
    aput-object p0, v1, v10

    .line 103743507
    .line 103743508
    const/4 v3, 0x1

    .line 103743509
    aput-object v6, v1, v3

    .line 103743510
    .line 103743511
    aput-object v7, v1, v9

    .line 103743512
    .line 103743513
    const/4 v3, 0x3

    .line 103743514
    aput-object v8, v1, v3

    .line 103743515
    .line 103743516
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743517
    .line 103743518
    .line 103743519
    move-result-object v3

    .line 103743520
    aput-object v3, v1, v2

    .line 103743521
    .line 103743522
    const/4 v3, 0x5

    .line 103743523
    aput-object v8, v1, v3

    .line 103743524
    .line 103743525
    const-string v3, "46"

    .line 103743526
    .line 103743527
    invoke-static {v1, v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743528
    .line 103743529
    .line 103743530
    move-result v0

    .line 103743531
    if-eqz v0, :cond_0

    .line 103743532
    .line 103743533
    return-void

    .line 103743534
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 103743535
    .line 103743536
    if-eqz v0, :cond_1

    .line 103743537
    .line 103743538
    const-string v0, ""

    .line 103743539
    .line 103743540
    move-object v11, v0

    .line 103743541
    goto :goto_0

    .line 103743542
    :cond_1
    move-object v11, v8

    .line 103743543
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103743544
    .line 103743545
    .line 103743546
    const-class v4, Lcom/kwai/sdk/eve/EveManager;

    .line 103743547
    .line 103743548
    const-string v5, "45"

    .line 103743549
    .line 103743550
    move-object v0, p1

    .line 103743551
    move-object/from16 v1, p2

    .line 103743552
    .line 103743553
    move-object v2, v11

    .line 103743554
    move-object v3, p0

    .line 103743555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743556
    .line 103743557
    .line 103743558
    move-result v0

    .line 103743559
    if-eqz v0, :cond_2

    .line 103743560
    .line 103743561
    goto :goto_1

    .line 103743562
    :cond_2
    const-string v0, "runnable"

    .line 103743563
    .line 103743564
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743565
    .line 103743566
    .line 103743567
    const-string v0, "seqId"

    .line 103743568
    .line 103743569
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743570
    .line 103743571
    .line 103743572
    const-string v0, "label"

    .line 103743573
    .line 103743574
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743575
    .line 103743576
    .line 103743577
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 103743578
    .line 103743579
    .line 103743580
    move-result v0

    .line 103743581
    if-nez v0, :cond_3

    .line 103743582
    .line 103743583
    goto :goto_1

    .line 103743584
    :cond_3
    new-instance v12, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 103743585
    .line 103743586
    const/4 v2, 0x0

    .line 103743587
    const/4 v5, 0x2

    .line 103743588
    const/4 v13, 0x0

    .line 103743589
    move-object v0, v12

    .line 103743590
    move-object v1, v11

    .line 103743591
    move-object/from16 v3, p2

    .line 103743592
    .line 103743593
    move-object v4, p1

    .line 103743594
    move-object v6, v13

    .line 103743595
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 103743596
    .line 103743597
    .line 103743598
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 103743599
    .line 103743600
    if-nez v0, :cond_4

    .line 103743601
    .line 103743602
    const-string v1, "context"

    .line 103743603
    .line 103743604
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103743605
    .line 103743606
    .line 103743607
    :cond_4
    invoke-virtual {v0}, Lpgb/b;->k()Lvgb/c;

    .line 103743608
    .line 103743609
    .line 103743610
    move-result-object v0

    .line 103743611
    invoke-static {v0, v12, v10, v9, v8}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 103743612
    .line 103743613
    .line 103743614
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation

    .line 70451200
    move-object/from16 v7, p1

    .line 70451201
    .line 70451202
    move-object/from16 v8, p2

    .line 70451203
    .line 70451204
    move-object/from16 v9, p3

    .line 70451205
    .line 70451206
    move-object/from16 v10, p4

    .line 70451207
    .line 70451208
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 70451209
    .line 70451210
    const-class v5, Lcom/kwai/sdk/eve/EveManager;

    .line 70451211
    .line 70451212
    const-string v6, "7"

    .line 70451213
    .line 70451214
    move-object/from16 v0, p1

    .line 70451215
    .line 70451216
    move-object/from16 v1, p2

    .line 70451217
    .line 70451218
    move-object/from16 v2, p3

    .line 70451219
    .line 70451220
    move-object/from16 v3, p4

    .line 70451221
    .line 70451222
    move-object/from16 v4, p0

    .line 70451223
    .line 70451224
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451225
    .line 70451226
    .line 70451227
    move-result-object v0

    .line 70451228
    if-eq v0, v11, :cond_0

    .line 70451229
    .line 70451230
    check-cast v0, Lio/reactivex/Observable;

    .line 70451231
    .line 70451232
    return-object v0

    .line 70451233
    :cond_0
    const-string v12, "task"

    .line 70451234
    .line 70451235
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451236
    .line 70451237
    .line 70451238
    const-string v13, "activateSuccess"

    .line 70451239
    .line 70451240
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451241
    .line 70451242
    .line 70451243
    const-string v14, "gather"

    .line 70451244
    .line 70451245
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451246
    .line 70451247
    .line 70451248
    const-string v15, "idGenerator"

    .line 70451249
    .line 70451250
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451251
    .line 70451252
    .line 70451253
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 70451254
    .line 70451255
    .line 70451256
    move-result v0

    .line 70451257
    const-string v6, "PublishSubject.create<InferenceResult>()"

    .line 70451258
    .line 70451259
    const/4 v5, 0x0

    .line 70451260
    if-nez v0, :cond_1

    .line 70451261
    .line 70451262
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 70451263
    .line 70451264
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->a()Lkgb/u0;

    .line 70451265
    .line 70451266
    .line 70451267
    move-result-object v0

    .line 70451268
    invoke-static {v7, v5, v0}, Lshb/f;->a(Ljava/lang/String;ZLkgb/u0;)V

    .line 70451269
    .line 70451270
    .line 70451271
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 70451272
    .line 70451273
    .line 70451274
    move-result-object v0

    .line 70451275
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451276
    .line 70451277
    .line 70451278
    return-object v0

    .line 70451279
    :cond_1
    sget-object v16, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 70451280
    .line 70451281
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->a()Lkgb/u0;

    .line 70451282
    .line 70451283
    .line 70451284
    move-result-object v0

    .line 70451285
    const/4 v4, 0x1

    .line 70451286
    invoke-static {v7, v4, v0}, Lshb/f;->a(Ljava/lang/String;ZLkgb/u0;)V

    .line 70451287
    .line 70451288
    .line 70451289
    const-class v17, Lcom/kwai/sdk/eve/EveManager;

    .line 70451290
    .line 70451291
    const-string v18, "9"

    .line 70451292
    .line 70451293
    move-object/from16 v0, p1

    .line 70451294
    .line 70451295
    move-object/from16 v1, p2

    .line 70451296
    .line 70451297
    move-object/from16 v2, p3

    .line 70451298
    .line 70451299
    move-object/from16 v3, p4

    .line 70451300
    .line 70451301
    move-object/from16 v4, p0

    .line 70451302
    .line 70451303
    move-object/from16 v5, v17

    .line 70451304
    .line 70451305
    move-object/from16 v19, v6

    .line 70451306
    .line 70451307
    move-object/from16 v6, v18

    .line 70451308
    .line 70451309
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451310
    .line 70451311
    .line 70451312
    move-result-object v0

    .line 70451313
    if-eq v0, v11, :cond_2

    .line 70451314
    .line 70451315
    check-cast v0, Lio/reactivex/Observable;

    .line 70451316
    .line 70451317
    goto/16 :goto_8

    .line 70451318
    .line 70451319
    :cond_2
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451320
    .line 70451321
    .line 70451322
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451323
    .line 70451324
    .line 70451325
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451326
    .line 70451327
    .line 70451328
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451329
    .line 70451330
    .line 70451331
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 70451332
    .line 70451333
    if-nez v0, :cond_3

    .line 70451334
    .line 70451335
    const-string v1, "config"

    .line 70451336
    .line 70451337
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451338
    .line 70451339
    .line 70451340
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 70451341
    .line 70451342
    .line 70451343
    move-result v0

    .line 70451344
    if-eqz v0, :cond_4

    .line 70451345
    .line 70451346
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->d()Lkgb/b0;

    .line 70451347
    .line 70451348
    .line 70451349
    move-result-object v0

    .line 70451350
    goto :goto_0

    .line 70451351
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->e()Lkgb/b0;

    .line 70451352
    .line 70451353
    .line 70451354
    move-result-object v0

    .line 70451355
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451356
    .line 70451357
    .line 70451358
    const-class v1, Lkgb/b0;

    .line 70451359
    .line 70451360
    const-string v2, "4"

    .line 70451361
    .line 70451362
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451363
    .line 70451364
    .line 70451365
    move-result-object v1

    .line 70451366
    const-string v2, "taskId"

    .line 70451367
    .line 70451368
    if-eq v1, v11, :cond_5

    .line 70451369
    .line 70451370
    check-cast v1, Ljava/lang/Boolean;

    .line 70451371
    .line 70451372
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451373
    .line 70451374
    .line 70451375
    move-result v0

    .line 70451376
    goto :goto_1

    .line 70451377
    :cond_5
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451378
    .line 70451379
    .line 70451380
    invoke-virtual {v0, v7}, Lkgb/b0;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 70451381
    .line 70451382
    .line 70451383
    move-result-object v0

    .line 70451384
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/TaskDeployConfig;->a()Z

    .line 70451385
    .line 70451386
    .line 70451387
    move-result v0

    .line 70451388
    :goto_1
    if-nez v0, :cond_6

    .line 70451389
    .line 70451390
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 70451391
    .line 70451392
    new-instance v1, Lcom/kwai/sdk/eve/EveManager$innerActivate$3;

    .line 70451393
    .line 70451394
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/EveManager$innerActivate$3;-><init>(Ljava/lang/String;)V

    .line 70451395
    .line 70451396
    .line 70451397
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 70451398
    .line 70451399
    .line 70451400
    new-instance v1, Lcom/kwai/sdk/eve/EveManager$innerActivate$4;

    .line 70451401
    .line 70451402
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/EveManager$innerActivate$4;-><init>(Ljava/lang/String;)V

    .line 70451403
    .line 70451404
    .line 70451405
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 70451406
    .line 70451407
    .line 70451408
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 70451409
    .line 70451410
    .line 70451411
    move-result-object v0

    .line 70451412
    move-object/from16 v1, v19

    .line 70451413
    .line 70451414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451415
    .line 70451416
    .line 70451417
    goto/16 :goto_8

    .line 70451418
    .line 70451419
    :cond_6
    move-object/from16 v1, v19

    .line 70451420
    .line 70451421
    sget-object v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->b:Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 70451422
    .line 70451423
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 70451424
    .line 70451425
    if-nez v3, :cond_7

    .line 70451426
    .line 70451427
    const-string v4, "context"

    .line 70451428
    .line 70451429
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451430
    .line 70451431
    .line 70451432
    :cond_7
    invoke-virtual {v3}, Lpgb/b;->a()Landroid/content/Context;

    .line 70451433
    .line 70451434
    .line 70451435
    move-result-object v3

    .line 70451436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451437
    .line 70451438
    .line 70451439
    const-class v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 70451440
    .line 70451441
    const-string v5, "3"

    .line 70451442
    .line 70451443
    invoke-static {v3, v7, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451444
    .line 70451445
    .line 70451446
    move-result-object v4

    .line 70451447
    if-eq v4, v11, :cond_8

    .line 70451448
    .line 70451449
    check-cast v4, Ljava/lang/Boolean;

    .line 70451450
    .line 70451451
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451452
    .line 70451453
    .line 70451454
    move-result v5

    .line 70451455
    goto :goto_4

    .line 70451456
    :cond_8
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451457
    .line 70451458
    .line 70451459
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a()Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 70451460
    .line 70451461
    .line 70451462
    move-result-object v4

    .line 70451463
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->a()Z

    .line 70451464
    .line 70451465
    .line 70451466
    move-result v4

    .line 70451467
    if-eqz v4, :cond_f

    .line 70451468
    .line 70451469
    if-nez v3, :cond_9

    .line 70451470
    .line 70451471
    goto :goto_3

    .line 70451472
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a()Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 70451473
    .line 70451474
    .line 70451475
    move-result-object v4

    .line 70451476
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451477
    .line 70451478
    .line 70451479
    const-class v5, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 70451480
    .line 70451481
    const-string v6, "1"

    .line 70451482
    .line 70451483
    invoke-static {v7, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451484
    .line 70451485
    .line 70451486
    move-result-object v5

    .line 70451487
    if-eq v5, v11, :cond_a

    .line 70451488
    .line 70451489
    check-cast v5, Ljava/lang/Boolean;

    .line 70451490
    .line 70451491
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451492
    .line 70451493
    .line 70451494
    move-result v4

    .line 70451495
    goto :goto_2

    .line 70451496
    :cond_a
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451497
    .line 70451498
    .line 70451499
    iget-boolean v5, v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    .line 70451500
    .line 70451501
    if-nez v5, :cond_b

    .line 70451502
    .line 70451503
    const/4 v4, 0x1

    .line 70451504
    goto :goto_2

    .line 70451505
    :cond_b
    iget-object v5, v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    .line 70451506
    .line 70451507
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451508
    .line 70451509
    .line 70451510
    move-result v5

    .line 70451511
    if-eqz v5, :cond_c

    .line 70451512
    .line 70451513
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    .line 70451514
    .line 70451515
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451516
    .line 70451517
    .line 70451518
    move-result-object v4

    .line 70451519
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70451520
    .line 70451521
    .line 70451522
    check-cast v4, Ljava/lang/Boolean;

    .line 70451523
    .line 70451524
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451525
    .line 70451526
    .line 70451527
    move-result v4

    .line 70451528
    goto :goto_2

    .line 70451529
    :cond_c
    iget-boolean v4, v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    .line 70451530
    .line 70451531
    :goto_2
    if-eqz v4, :cond_d

    .line 70451532
    .line 70451533
    goto :goto_3

    .line 70451534
    :cond_d
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->b(Landroid/content/Context;)I

    .line 70451535
    .line 70451536
    .line 70451537
    move-result v0

    .line 70451538
    if-nez v0, :cond_e

    .line 70451539
    .line 70451540
    goto :goto_3

    .line 70451541
    :cond_e
    const/4 v5, 0x0

    .line 70451542
    goto :goto_4

    .line 70451543
    :cond_f
    :goto_3
    const/4 v5, 0x1

    .line 70451544
    :goto_4
    if-nez v5, :cond_10

    .line 70451545
    .line 70451546
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 70451547
    .line 70451548
    new-instance v2, Lcom/kwai/sdk/eve/EveManager$innerActivate$5;

    .line 70451549
    .line 70451550
    invoke-direct {v2, v7}, Lcom/kwai/sdk/eve/EveManager$innerActivate$5;-><init>(Ljava/lang/String;)V

    .line 70451551
    .line 70451552
    .line 70451553
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 70451554
    .line 70451555
    .line 70451556
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 70451557
    .line 70451558
    .line 70451559
    move-result-object v0

    .line 70451560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451561
    .line 70451562
    .line 70451563
    goto/16 :goto_8

    .line 70451564
    .line 70451565
    :cond_10
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 70451566
    .line 70451567
    if-nez v0, :cond_11

    .line 70451568
    .line 70451569
    const-string v1, "packageManager"

    .line 70451570
    .line 70451571
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451572
    .line 70451573
    .line 70451574
    :cond_11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451575
    .line 70451576
    .line 70451577
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 70451578
    .line 70451579
    const-string v3, "24"

    .line 70451580
    .line 70451581
    invoke-static {v7, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451582
    .line 70451583
    .line 70451584
    move-result v1

    .line 70451585
    if-eqz v1, :cond_13

    .line 70451586
    .line 70451587
    :cond_12
    :goto_5
    const/4 v12, 0x1

    .line 70451588
    goto :goto_7

    .line 70451589
    :cond_13
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451590
    .line 70451591
    .line 70451592
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 70451593
    .line 70451594
    .line 70451595
    move-result-object v1

    .line 70451596
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a()Z

    .line 70451597
    .line 70451598
    .line 70451599
    move-result v1

    .line 70451600
    if-nez v1, :cond_14

    .line 70451601
    .line 70451602
    goto :goto_5

    .line 70451603
    :cond_14
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 70451604
    .line 70451605
    const-string v2, "mContext"

    .line 70451606
    .line 70451607
    if-nez v1, :cond_15

    .line 70451608
    .line 70451609
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451610
    .line 70451611
    .line 70451612
    :cond_15
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 70451613
    .line 70451614
    .line 70451615
    move-result-object v1

    .line 70451616
    invoke-virtual {v1}, Lpgb/c;->g()Ljava/util/Set;

    .line 70451617
    .line 70451618
    .line 70451619
    move-result-object v1

    .line 70451620
    if-eqz v1, :cond_12

    .line 70451621
    .line 70451622
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70451623
    .line 70451624
    .line 70451625
    move-result v3

    .line 70451626
    const/4 v12, 0x1

    .line 70451627
    if-eq v3, v12, :cond_16

    .line 70451628
    .line 70451629
    goto :goto_7

    .line 70451630
    :cond_16
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 70451631
    .line 70451632
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$removeIdleTaskId$1;

    .line 70451633
    .line 70451634
    invoke-direct {v4, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$removeIdleTaskId$1;-><init>(Ljava/lang/String;)V

    .line 70451635
    .line 70451636
    .line 70451637
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 70451638
    .line 70451639
    .line 70451640
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 70451641
    .line 70451642
    if-nez v0, :cond_17

    .line 70451643
    .line 70451644
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451645
    .line 70451646
    .line 70451647
    :cond_17
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 70451648
    .line 70451649
    .line 70451650
    move-result-object v0

    .line 70451651
    new-instance v2, Ljava/util/ArrayList;

    .line 70451652
    .line 70451653
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70451654
    .line 70451655
    .line 70451656
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70451657
    .line 70451658
    .line 70451659
    move-result-object v1

    .line 70451660
    :cond_18
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70451661
    .line 70451662
    .line 70451663
    move-result v3

    .line 70451664
    if-eqz v3, :cond_19

    .line 70451665
    .line 70451666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70451667
    .line 70451668
    .line 70451669
    move-result-object v3

    .line 70451670
    move-object v4, v3

    .line 70451671
    check-cast v4, Ljava/lang/String;

    .line 70451672
    .line 70451673
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70451674
    .line 70451675
    .line 70451676
    move-result v4

    .line 70451677
    if-nez v4, :cond_18

    .line 70451678
    .line 70451679
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70451680
    .line 70451681
    .line 70451682
    goto :goto_6

    .line 70451683
    :cond_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70451684
    .line 70451685
    .line 70451686
    move-result-object v1

    .line 70451687
    invoke-virtual {v0, v1}, Lpgb/c;->j(Ljava/util/Set;)V

    .line 70451688
    .line 70451689
    .line 70451690
    :goto_7
    sget-object v6, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 70451691
    .line 70451692
    if-nez v6, :cond_1a

    .line 70451693
    .line 70451694
    const-string v0, "taskManager"

    .line 70451695
    .line 70451696
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451697
    .line 70451698
    .line 70451699
    :cond_1a
    new-instance v5, Lkgb/q;

    .line 70451700
    .line 70451701
    invoke-direct {v5, v8}, Lkgb/q;-><init>(Lqfk/a;)V

    .line 70451702
    .line 70451703
    .line 70451704
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451705
    .line 70451706
    .line 70451707
    const-class v8, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 70451708
    .line 70451709
    const-string v16, "4"

    .line 70451710
    .line 70451711
    move-object/from16 v0, p1

    .line 70451712
    .line 70451713
    move-object v1, v5

    .line 70451714
    move-object/from16 v2, p3

    .line 70451715
    .line 70451716
    move-object/from16 v3, p4

    .line 70451717
    .line 70451718
    move-object v4, v6

    .line 70451719
    move-object v12, v5

    .line 70451720
    move-object v5, v8

    .line 70451721
    move-object v8, v6

    .line 70451722
    move-object/from16 v6, v16

    .line 70451723
    .line 70451724
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451725
    .line 70451726
    .line 70451727
    move-result-object v0

    .line 70451728
    if-eq v0, v11, :cond_1b

    .line 70451729
    .line 70451730
    check-cast v0, Lio/reactivex/Observable;

    .line 70451731
    .line 70451732
    goto :goto_8

    .line 70451733
    :cond_1b
    const-string v0, "name"

    .line 70451734
    .line 70451735
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451736
    .line 70451737
    .line 70451738
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451739
    .line 70451740
    .line 70451741
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451742
    .line 70451743
    .line 70451744
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451745
    .line 70451746
    .line 70451747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451748
    .line 70451749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451750
    .line 70451751
    .line 70451752
    const-string v1, "EveTaskManager#activate begin "

    .line 70451753
    .line 70451754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451755
    .line 70451756
    .line 70451757
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451758
    .line 70451759
    .line 70451760
    const/16 v1, 0x20

    .line 70451761
    .line 70451762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70451763
    .line 70451764
    .line 70451765
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70451766
    .line 70451767
    .line 70451768
    move-result-object v1

    .line 70451769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451770
    .line 70451771
    .line 70451772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451773
    .line 70451774
    .line 70451775
    move-result-object v0

    .line 70451776
    const/4 v1, 0x2

    .line 70451777
    const/4 v2, 0x0

    .line 70451778
    const/4 v3, 0x0

    .line 70451779
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70451780
    .line 70451781
    .line 70451782
    invoke-virtual {v8, v7}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 70451783
    .line 70451784
    .line 70451785
    move-result-object v0

    .line 70451786
    invoke-static {v0, v10}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 70451787
    .line 70451788
    .line 70451789
    invoke-static {v0, v9}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 70451790
    .line 70451791
    .line 70451792
    invoke-static {v0, v12}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/a;)V

    .line 70451793
    .line 70451794
    .line 70451795
    const/4 v4, 0x1

    .line 70451796
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->x(Z)V

    .line 70451797
    .line 70451798
    .line 70451799
    new-instance v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 70451800
    .line 70451801
    invoke-direct {v4, v8, v0, v7}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 70451802
    .line 70451803
    .line 70451804
    invoke-virtual {v8, v0, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 70451805
    .line 70451806
    .line 70451807
    const-string v4, "EveTaskManager#activate finish"

    .line 70451808
    .line 70451809
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70451810
    .line 70451811
    .line 70451812
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->o()Lio/reactivex/subjects/PublishSubject;

    .line 70451813
    .line 70451814
    .line 70451815
    move-result-object v0

    .line 70451816
    :goto_8
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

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
    const-string v0, "task"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "inference"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-nez v2, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    sget-object v7, Lxgb/d;->a:Lxgb/d;

    .line 34209821
    .line 34209822
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209823
    .line 34209824
    const-string v10, "taskManager"

    .line 34209825
    .line 34209826
    if-nez v2, :cond_2

    .line 34209827
    .line 34209828
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    sget-object v11, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209832
    .line 34209833
    const-string v12, "inferenceManager"

    .line 34209834
    .line 34209835
    if-nez v11, :cond_3

    .line 34209836
    .line 34209837
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_3
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    const-class v8, Lxgb/d;

    .line 34209844
    .line 34209845
    const-string v9, "1"

    .line 34209846
    .line 34209847
    move-object v3, v2

    .line 34209848
    move-object v4, v11

    .line 34209849
    move-object v5, p1

    .line 34209850
    move-object v6, p2

    .line 34209851
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v3

    .line 34209855
    if-eqz v3, :cond_4

    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_4
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-interface {v2, p1}, Lwhb/d;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    if-eqz p1, :cond_5

    .line 34209875
    .line 34209876
    invoke-interface {v11, p1, p2}, Lfhb/g;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 17563649
    .line 17563650
    const-string v1, "20"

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
    const-string v0, "task"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-nez v1, :cond_1

    .line 17563669
    .line 17563670
    return-void

    .line 17563671
    :cond_1
    sget-object v5, Lxgb/d;->a:Lxgb/d;

    .line 17563672
    .line 17563673
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17563674
    .line 17563675
    const-string v8, "taskManager"

    .line 17563676
    .line 17563677
    if-nez v1, :cond_2

    .line 17563678
    .line 17563679
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_2
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563683
    .line 17563684
    const-string v10, "inferenceManager"

    .line 17563685
    .line 17563686
    if-nez v9, :cond_3

    .line 17563687
    .line 17563688
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_3
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    const-class v6, Lxgb/d;

    .line 17563695
    .line 17563696
    const-string v7, "2"

    .line 17563697
    .line 17563698
    move-object v2, v1

    .line 17563699
    move-object v3, v9

    .line 17563700
    move-object v4, p1

    .line 17563701
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-eqz v2, :cond_4

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-interface {v1, p1}, Lwhb/d;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    if-eqz p1, :cond_5

    .line 17563722
    .line 17563723
    invoke-interface {v9, p1}, Lfhb/g;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_5
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "task"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17367064
    .line 17367065
    const-string v1, "taskManager"

    .line 17367066
    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    if-eqz v0, :cond_5

    .line 17367077
    .line 17367078
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17367079
    .line 17367080
    if-nez v2, :cond_3

    .line 17367081
    .line 17367082
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->c(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object p1, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17367089
    .line 17367090
    if-nez p1, :cond_4

    .line 17367091
    .line 17367092
    const-string v1, "inferenceManager"

    .line 17367093
    .line 17367094
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_5
    return-void
.end method

.method public final getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    const-string v1, ""

    .line 34209812
    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    return-object v1

    .line 34209816
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209817
    .line 34209818
    if-nez v0, :cond_2

    .line 34209819
    .line 34209820
    const-string v2, "taskManager"

    .line 34209821
    .line 34209822
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    if-eqz p1, :cond_3

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_3
    const/4 p1, 0x0

    .line 34209837
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-interface {p1}, Lxhb/a;->e()Lqhb/a;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    invoke-virtual {v2}, Lqhb/a;->a()Ljava/io/File;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v2

    .line 34209853
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209864
    .line 34209865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-interface {p1}, Lxhb/a;->k()Lkgb/q0;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    invoke-virtual {p1}, Lkgb/q0;->b()Ljava/util/Map;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209881
    .line 34209882
    .line 34209883
    check-cast p1, Lkgb/k0;

    .line 34209884
    .line 34209885
    invoke-virtual {p1}, Lkgb/k0;->a()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    new-instance p2, Ljava/io/File;

    .line 34209897
    .line 34209898
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209905
    if-eqz p2, :cond_4

    .line 34209906
    .line 34209907
    move-object v1, p1

    .line 34209908
    :catch_0
    :cond_4
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 17170433
    .line 17170434
    const-string v1, "50"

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
    check-cast v0, Lqfk/l;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "taskId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->defaultIdGenerator(Ljava/lang/String;)Lqfk/l;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method

.method public final i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
    .locals 11

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Lcom/kwai/sdk/eve/EveManager;

    .line 68550659
    .line 68550660
    const-string v7, "39"

    .line 68550661
    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    move-object v4, p4

    .line 68550666
    move-object v5, p0

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v1

    .line 68550671
    if-eq v1, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast v1, Lkgb/j0;

    .line 68550674
    .line 68550675
    return-object v1

    .line 68550676
    :cond_0
    const-string v1, "task"

    .line 68550677
    .line 68550678
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string/jumbo v1, "trigger"

    .line 68550682
    .line 68550683
    .line 68550684
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550685
    .line 68550686
    .line 68550687
    const-string v1, "pipelineName"

    .line 68550688
    .line 68550689
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 68550693
    .line 68550694
    .line 68550695
    move-result v1

    .line 68550696
    if-nez v1, :cond_1

    .line 68550697
    .line 68550698
    new-instance p1, Lkgb/j0;

    .line 68550699
    .line 68550700
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 68550701
    .line 68550702
    const/4 v6, 0x0

    .line 68550703
    new-instance v7, Ljava/lang/Exception;

    .line 68550704
    .line 68550705
    const-string p4, "EveSDK finishInit false"

    .line 68550706
    .line 68550707
    invoke-direct {v7, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68550708
    .line 68550709
    .line 68550710
    const/4 v9, 0x0

    .line 68550711
    const/4 v10, 0x0

    .line 68550712
    const-string v4, ""

    .line 68550713
    .line 68550714
    move-object v2, p1

    .line 68550715
    move-object v5, p3

    .line 68550716
    move-object v8, p2

    .line 68550717
    invoke-direct/range {v2 .. v10}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 68550718
    .line 68550719
    .line 68550720
    return-object p1

    .line 68550721
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 68550722
    .line 68550723
    if-nez v1, :cond_2

    .line 68550724
    .line 68550725
    const-string v2, "taskManager"

    .line 68550726
    .line 68550727
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550728
    .line 68550729
    .line 68550730
    :cond_2
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object v1

    .line 68550734
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object v2

    .line 68550738
    invoke-interface {v2, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object v2

    .line 68550742
    check-cast v2, Ljava/lang/String;

    .line 68550743
    .line 68550744
    new-instance v3, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;

    .line 68550745
    .line 68550746
    invoke-direct {v3, v2, p3, p2, v1}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 68550747
    .line 68550748
    .line 68550749
    if-eqz p4, :cond_4

    .line 68550750
    .line 68550751
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-wide v4

    .line 68550755
    const-wide/16 v6, 0x0

    .line 68550756
    .line 68550757
    cmp-long v8, v4, v6

    .line 68550758
    .line 68550759
    if-gtz v8, :cond_3

    .line 68550760
    .line 68550761
    goto :goto_0

    .line 68550762
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-wide v4

    .line 68550766
    goto :goto_1

    .line 68550767
    :cond_4
    :goto_0
    sget-object p4, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 68550768
    .line 68550769
    if-eqz p4, :cond_6

    .line 68550770
    .line 68550771
    if-nez p4, :cond_5

    .line 68550772
    .line 68550773
    const-string v4, "inferenceManager"

    .line 68550774
    .line 68550775
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550776
    .line 68550777
    .line 68550778
    :cond_5
    iget-object p4, p4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->e:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 68550779
    .line 68550780
    invoke-virtual {p4, p1}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->b(Ljava/lang/String;)J

    .line 68550781
    .line 68550782
    .line 68550783
    move-result-wide v4

    .line 68550784
    goto :goto_1

    .line 68550785
    :cond_6
    const-wide/32 v4, 0xea60

    .line 68550786
    .line 68550787
    .line 68550788
    :goto_1
    const-class p4, Lcom/kwai/sdk/eve/EveManager;

    .line 68550789
    .line 68550790
    const-string v6, "3"

    .line 68550791
    .line 68550792
    invoke-static {p0, p4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550793
    .line 68550794
    .line 68550795
    move-result-object p4

    .line 68550796
    if-eq p4, v0, :cond_7

    .line 68550797
    .line 68550798
    check-cast p4, Lio/reactivex/Observable;

    .line 68550799
    .line 68550800
    goto :goto_2

    .line 68550801
    :cond_7
    sget-object p4, Lcom/kwai/sdk/eve/EveManager;->r:Lpek/a;

    .line 68550802
    .line 68550803
    invoke-virtual {p4}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 68550804
    .line 68550805
    .line 68550806
    move-result-object p4

    .line 68550807
    :goto_2
    new-instance v0, Lcom/kwai/sdk/eve/EveManager$a;

    .line 68550808
    .line 68550809
    invoke-direct {v0, v1, v2, p2, p3}, Lcom/kwai/sdk/eve/EveManager$a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;Ljava/lang/String;)V

    .line 68550810
    .line 68550811
    .line 68550812
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object p2

    .line 68550816
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68550817
    .line 68550818
    invoke-virtual {p2, v4, v5, p3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object p2

    .line 68550822
    new-instance p3, Lcom/kwai/sdk/eve/EveManager$b;

    .line 68550823
    .line 68550824
    invoke-direct {p3, p1, v2, v3}, Lcom/kwai/sdk/eve/EveManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;)V

    .line 68550825
    .line 68550826
    .line 68550827
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 68550828
    .line 68550829
    .line 68550830
    move-result-object p1

    .line 68550831
    sget-object p2, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 68550832
    .line 68550833
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 68550834
    .line 68550835
    const-string/jumbo p4, "unknown error but without result"

    .line 68550836
    .line 68550837
    .line 68550838
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68550839
    .line 68550840
    .line 68550841
    invoke-virtual {v3, p2, p3}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->invoke(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;)Lkgb/j0;

    .line 68550842
    .line 68550843
    .line 68550844
    move-result-object p2

    .line 68550845
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550846
    .line 68550847
    .line 68550848
    move-result-object p1

    .line 68550849
    const-string p2, "observeFinishInit().flat\u2026ut result\")\n      )\n    )"

    .line 68550850
    .line 68550851
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550852
    .line 68550853
    .line 68550854
    check-cast p1, Lkgb/j0;

    .line 68550855
    .line 68550856
    return-object p1
.end method

.method public final j()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->r:Lpek/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final k(Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/sdk/eve/EveManager;

    .line 34209795
    .line 34209796
    const-string v2, "22"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lr88/b;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    const-string v1, "scheme"

    .line 34209808
    .line 34209809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "arg"

    .line 34209813
    .line 34209814
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    if-nez v1, :cond_1

    .line 34209823
    .line 34209824
    return-object v2

    .line 34209825
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 34209826
    .line 34209827
    if-nez v1, :cond_2

    .line 34209828
    .line 34209829
    const-string v3, "dataCenter"

    .line 34209830
    .line 34209831
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    const-class v3, Lzgb/a;

    .line 34209838
    .line 34209839
    const-string v4, "13"

    .line 34209840
    .line 34209841
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v3

    .line 34209845
    if-eq v3, v0, :cond_3

    .line 34209846
    .line 34209847
    check-cast v3, Lr88/b;

    .line 34209848
    .line 34209849
    goto :goto_2

    .line 34209850
    :cond_3
    const-string v3, "scheme"

    .line 34209851
    .line 34209852
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v3, "arg"

    .line 34209856
    .line 34209857
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iget-object v1, v1, Lzgb/a;->a:Lahb/a;

    .line 34209861
    .line 34209862
    if-nez v1, :cond_4

    .line 34209863
    .line 34209864
    const-string v3, "bridge"

    .line 34209865
    .line 34209866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209870
    .line 34209871
    .line 34209872
    const-class v3, Lahb/a;

    .line 34209873
    .line 34209874
    const-string v4, "6"

    .line 34209875
    .line 34209876
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v3

    .line 34209880
    if-eq v3, v0, :cond_5

    .line 34209881
    .line 34209882
    check-cast v3, Lr88/b;

    .line 34209883
    .line 34209884
    goto :goto_2

    .line 34209885
    :cond_5
    const-string v0, "scheme"

    .line 34209886
    .line 34209887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    const-string v0, "arg"

    .line 34209891
    .line 34209892
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    const-string v0, "DataBridge#get from common provider"

    .line 34209896
    .line 34209897
    const/4 v3, 0x0

    .line 34209898
    const/4 v4, 0x2

    .line 34209899
    invoke-static {v0, v3, v4, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209900
    .line 34209901
    .line 34209902
    iget-object v0, v1, Lahb/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209903
    .line 34209904
    monitor-enter v0

    .line 34209905
    :try_start_0
    iget-object v1, v1, Lahb/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209906
    .line 34209907
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    check-cast p1, Lqfk/l;

    .line 34209912
    .line 34209913
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209914
    .line 34209915
    monitor-exit v0

    .line 34209916
    if-eqz p1, :cond_6

    .line 34209917
    .line 34209918
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p2

    .line 34209922
    check-cast p2, Lr88/b;

    .line 34209923
    .line 34209924
    goto :goto_0

    .line 34209925
    :cond_6
    move-object p2, v2

    .line 34209926
    :goto_0
    if-nez p1, :cond_8

    .line 34209927
    .line 34209928
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209931
    .line 34209932
    .line 34209933
    const-string v0, "DataBridge#get do invoke with supplier null "

    .line 34209934
    .line 34209935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209936
    .line 34209937
    .line 34209938
    if-eqz p2, :cond_7

    .line 34209939
    .line 34209940
    invoke-virtual {p2}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v0

    .line 34209944
    goto :goto_1

    .line 34209945
    :cond_7
    move-object v0, v2

    .line 34209946
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p1

    .line 34209953
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209954
    .line 34209955
    .line 34209956
    :cond_8
    move-object v3, p2

    .line 34209957
    :goto_2
    return-object v3

    .line 34209958
    :catchall_0
    move-exception p1

    .line 34209959
    monitor-exit v0

    .line 34209960
    throw p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Lr88/b;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lr88/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "featureCategory"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "featureKey"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-nez v0, :cond_1

    .line 34078750
    .line 34078751
    const/4 p1, 0x0

    .line 34078752
    return-object p1

    .line 34078753
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34078754
    .line 34078755
    if-nez v0, :cond_2

    .line 34078756
    .line 34078757
    const-string v1, "featureCenter"

    .line 34078758
    .line 34078759
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getFeature(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    return-object p1
.end method

.method public final m(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 17563649
    .line 17563650
    const-string v1, "23"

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
    const-string v0, "data"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-nez v1, :cond_1

    .line 17563669
    .line 17563670
    return-void

    .line 17563671
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 17563672
    .line 17563673
    if-nez v1, :cond_2

    .line 17563674
    .line 17563675
    const-string v2, "dataCenter"

    .line 17563676
    .line 17563677
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    const-class v2, Lzgb/a;

    .line 17563684
    .line 17563685
    const-string v3, "3"

    .line 17563686
    .line 17563687
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-eqz v2, :cond_3

    .line 17563692
    .line 17563693
    goto/16 :goto_1

    .line 17563694
    .line 17563695
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v1, v1, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563699
    .line 17563700
    if-nez v1, :cond_4

    .line 17563701
    .line 17563702
    const-string v2, "dataStreamCenter"

    .line 17563703
    .line 17563704
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    const-class v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563711
    .line 17563712
    const-string v3, "2"

    .line 17563713
    .line 17563714
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    if-eqz v3, :cond_5

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lahb/c;->a()Lpgb/b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    iget-boolean v0, v0, Lkgb/t;->enableMatch:Z

    .line 17563739
    .line 17563740
    const/4 v3, 0x2

    .line 17563741
    const/4 v4, 0x0

    .line 17563742
    const/4 v5, 0x0

    .line 17563743
    if-nez v0, :cond_6

    .line 17563744
    .line 17563745
    const-string p1, "DataStreamCenter# match abort by eveInitModuleConfig"

    .line 17563746
    .line 17563747
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_6
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17563752
    .line 17563753
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17563757
    .line 17563758
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563762
    .line 17563763
    new-instance v7, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;

    .line 17563764
    .line 17563765
    invoke-direct {v7, v1, p1, v6, v0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/google/protobuf/GeneratedMessageLite;Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/gson/JsonArray;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v8

    .line 17563772
    if-eqz v8, :cond_7

    .line 17563773
    .line 17563774
    const/4 v8, 0x5

    .line 17563775
    new-array v8, v8, [Ljava/lang/Object;

    .line 17563776
    .line 17563777
    aput-object v1, v8, v4

    .line 17563778
    .line 17563779
    const/4 v4, 0x1

    .line 17563780
    aput-object v5, v8, v4

    .line 17563781
    .line 17563782
    aput-object v7, v8, v3

    .line 17563783
    .line 17563784
    const/4 v3, 0x3

    .line 17563785
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v4

    .line 17563789
    aput-object v4, v8, v3

    .line 17563790
    .line 17563791
    const/4 v3, 0x4

    .line 17563792
    aput-object v5, v8, v3

    .line 17563793
    .line 17563794
    const-string v3, "11"

    .line 17563795
    .line 17563796
    invoke-static {v8, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v2

    .line 17563800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563801
    .line 17563802
    if-eq v2, v3, :cond_7

    .line 17563803
    .line 17563804
    check-cast v2, Lio/reactivex/Observable;

    .line 17563805
    .line 17563806
    goto :goto_0

    .line 17563807
    :cond_7
    invoke-virtual {v1, v5, v7}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)Lio/reactivex/Observable;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    :goto_0
    new-instance v3, Lahb/e;

    .line 17563812
    .line 17563813
    invoke-direct {v3, v1, p1, v6, v0}, Lahb/e;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/google/protobuf/GeneratedMessageLite;Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/gson/JsonArray;)V

    .line 17563814
    .line 17563815
    .line 17563816
    sget-object p1, Lahb/f;->b:Lahb/f;

    .line 17563817
    .line 17563818
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563819
    .line 17563820
    .line 17563821
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/EveManager;

    .line 50593793
    .line 50593794
    const-string v5, "13"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "task"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "scheme"

    .line 50593813
    .line 50593814
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v2, "provider"

    .line 50593818
    .line 50593819
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v3

    .line 50593826
    if-nez v3, :cond_1

    .line 50593827
    .line 50593828
    return-void

    .line 50593829
    :cond_1
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 50593830
    .line 50593831
    if-nez v3, :cond_2

    .line 50593832
    .line 50593833
    const-string v4, "dataCenter"

    .line 50593834
    .line 50593835
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    :cond_2
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 50593839
    .line 50593840
    if-nez v4, :cond_3

    .line 50593841
    .line 50593842
    const-string v5, "taskManager"

    .line 50593843
    .line 50593844
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    :cond_3
    invoke-virtual {v4, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p1

    .line 50593851
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    const-class v8, Lzgb/a;

    .line 50593855
    .line 50593856
    const-string v9, "10"

    .line 50593857
    .line 50593858
    move-object v4, p1

    .line 50593859
    move-object v5, p2

    .line 50593860
    move-object v6, p3

    .line 50593861
    move-object v7, v3

    .line 50593862
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v4

    .line 50593866
    if-eqz v4, :cond_4

    .line 50593867
    .line 50593868
    goto :goto_0

    .line 50593869
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593876
    .line 50593877
    .line 50593878
    iget-object v9, v3, Lzgb/a;->a:Lahb/a;

    .line 50593879
    .line 50593880
    if-nez v9, :cond_5

    .line 50593881
    .line 50593882
    const-string v3, "bridge"

    .line 50593883
    .line 50593884
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593885
    .line 50593886
    .line 50593887
    :cond_5
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593888
    .line 50593889
    .line 50593890
    const-class v10, Lahb/a;

    .line 50593891
    .line 50593892
    const-string v11, "2"

    .line 50593893
    .line 50593894
    move-object v6, p1

    .line 50593895
    move-object v7, p2

    .line 50593896
    move-object v8, p3

    .line 50593897
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593898
    .line 50593899
    .line 50593900
    move-result v3

    .line 50593901
    if-eqz v3, :cond_6

    .line 50593902
    .line 50593903
    goto :goto_0

    .line 50593904
    :cond_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593905
    .line 50593906
    .line 50593907
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593908
    .line 50593909
    .line 50593910
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593911
    .line 50593912
    .line 50593913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593914
    .line 50593915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593916
    .line 50593917
    .line 50593918
    const-string v1, "DataBridge#registerDataProvider "

    .line 50593919
    .line 50593920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593921
    .line 50593922
    .line 50593923
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 50593924
    .line 50593925
    .line 50593926
    move-result-object v1

    .line 50593927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593928
    .line 50593929
    .line 50593930
    const/16 v1, 0x20

    .line 50593931
    .line 50593932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593933
    .line 50593934
    .line 50593935
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593936
    .line 50593937
    .line 50593938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593939
    .line 50593940
    .line 50593941
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593942
    .line 50593943
    .line 50593944
    move-result-object v1

    .line 50593945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593946
    .line 50593947
    .line 50593948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593949
    .line 50593950
    .line 50593951
    move-result-object v0

    .line 50593952
    const/4 v1, 0x0

    .line 50593953
    const/4 v2, 0x2

    .line 50593954
    const/4 v3, 0x0

    .line 50593955
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593956
    .line 50593957
    .line 50593958
    invoke-static {p1}, Lahb/b;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 50593959
    .line 50593960
    .line 50593961
    move-result-object p1

    .line 50593962
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593963
    .line 50593964
    .line 50593965
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u65b0\u4e1a\u52a1\u8bf7\u4f7f\u7528LuaPipeline/PythonPipeline\uff0c\u8be5\u63a5\u53e3\u4e0d\u63a8\u8350\u4f7f\u7528"
    .end annotation

    .line 50593792
    const-string v0, "task"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v1, "scheme"

    .line 50593798
    .line 50593799
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v2, "call"

    .line 50593803
    .line 50593804
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v3

    .line 50593811
    if-nez v3, :cond_0

    .line 50593812
    .line 50593813
    return-void

    .line 50593814
    :cond_0
    sget-object v7, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 50593815
    .line 50593816
    if-nez v7, :cond_1

    .line 50593817
    .line 50593818
    const-string v3, "inferenceManager"

    .line 50593819
    .line 50593820
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    :cond_1
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 50593824
    .line 50593825
    if-nez v3, :cond_2

    .line 50593826
    .line 50593827
    const-string v4, "taskManager"

    .line 50593828
    .line 50593829
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    :cond_2
    invoke-virtual {v3, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    const-class v8, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 50593840
    .line 50593841
    const-string v9, "2"

    .line 50593842
    .line 50593843
    move-object v4, p1

    .line 50593844
    move-object v5, p2

    .line 50593845
    move-object v6, p3

    .line 50593846
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v3

    .line 50593850
    if-eqz v3, :cond_3

    .line 50593851
    .line 50593852
    goto :goto_0

    .line 50593853
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593865
    .line 50593866
    .line 50593867
    const-string v1, "EveInferenceManager#registerNativeProcessor begin "

    .line 50593868
    .line 50593869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object v1

    .line 50593876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593877
    .line 50593878
    .line 50593879
    const/16 v1, 0x20

    .line 50593880
    .line 50593881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v1

    .line 50593894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593895
    .line 50593896
    .line 50593897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v0

    .line 50593901
    const/4 v1, 0x0

    .line 50593902
    const/4 v2, 0x2

    .line 50593903
    const/4 v3, 0x0

    .line 50593904
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593905
    .line 50593906
    .line 50593907
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-object p1

    .line 50593911
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593912
    .line 50593913
    .line 50593914
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    const-string v0, "task"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "scheme"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-nez v2, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 34209821
    .line 34209822
    if-nez v2, :cond_2

    .line 34209823
    .line 34209824
    const-string v3, "dataCenter"

    .line 34209825
    .line 34209826
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209830
    .line 34209831
    if-nez v3, :cond_3

    .line 34209832
    .line 34209833
    const-string v4, "taskManager"

    .line 34209834
    .line 34209835
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_3
    invoke-virtual {v3, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    const-class v3, Lzgb/a;

    .line 34209846
    .line 34209847
    const-string v4, "11"

    .line 34209848
    .line 34209849
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v3

    .line 34209853
    if-eqz v3, :cond_4

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iget-object v2, v2, Lzgb/a;->a:Lahb/a;

    .line 34209863
    .line 34209864
    if-nez v2, :cond_5

    .line 34209865
    .line 34209866
    const-string v3, "bridge"

    .line 34209867
    .line 34209868
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209872
    .line 34209873
    .line 34209874
    const-class v3, Lahb/a;

    .line 34209875
    .line 34209876
    const-string v4, "3"

    .line 34209877
    .line 34209878
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v2

    .line 34209882
    if-eqz v2, :cond_6

    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v1, "DataBridge#unregisterDataProvider "

    .line 34209897
    .line 34209898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v1

    .line 34209905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    const/16 v1, 0x20

    .line 34209909
    .line 34209910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v0

    .line 34209920
    const/4 v1, 0x0

    .line 34209921
    const/4 v2, 0x2

    .line 34209922
    const/4 v3, 0x0

    .line 34209923
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-static {p1}, Lahb/b;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209931
    .line 34209932
    .line 34209933
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/a;
        message = "\u65b0\u4e1a\u52a1\u8bf7\u4f7f\u7528LuaPipeline/PythonPipeline\uff0c\u8be5\u63a5\u53e3\u4e0d\u63a8\u8350\u4f7f\u7528"
    .end annotation

    .line 34209792
    const-string v0, "task"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v1, "scheme"

    .line 34209798
    .line 34209799
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v2

    .line 34209806
    if-nez v2, :cond_0

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_0
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209810
    .line 34209811
    if-nez v2, :cond_1

    .line 34209812
    .line 34209813
    const-string v3, "inferenceManager"

    .line 34209814
    .line 34209815
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 34209819
    .line 34209820
    if-nez v3, :cond_2

    .line 34209821
    .line 34209822
    const-string v4, "taskManager"

    .line 34209823
    .line 34209824
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    invoke-virtual {v3, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    const-class v3, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209835
    .line 34209836
    const-string v4, "3"

    .line 34209837
    .line 34209838
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v2

    .line 34209842
    if-eqz v2, :cond_3

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v1, "EveInferenceManager#unregisterNativeProcessor "

    .line 34209857
    .line 34209858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    const/16 v1, 0x20

    .line 34209869
    .line 34209870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v0

    .line 34209880
    const/4 v1, 0x0

    .line 34209881
    const/4 v2, 0x2

    .line 34209882
    const/4 v3, 0x0

    .line 34209883
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    :goto_0
    return-void
.end method
