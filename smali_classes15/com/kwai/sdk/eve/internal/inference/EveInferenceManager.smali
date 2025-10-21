.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfhb/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

.field public final b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

.field public final c:Lfhb/h;

.field public final d:Lpgb/b;

.field public final e:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lthb/c;

.field public final h:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;


# direct methods
.method public constructor <init>(Lpgb/b;Lcom/kwai/sdk/eve/TaskTimeOutConfig;Ljava/util/List;Lthb/c;Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgb/b;",
            "Lcom/kwai/sdk/eve/TaskTimeOutConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lthb/c;",
            "Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "context"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "taskTimeOutConfig"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "singleThreadRunTasks"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    const-string v0, "monitor"

    .line 85262352
    .line 85262353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    const-string v0, "master"

    .line 85262357
    .line 85262358
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->e:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 85262367
    .line 85262368
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f:Ljava/util/List;

    .line 85262369
    .line 85262370
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 85262371
    .line 85262372
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->h:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;

    .line 85262373
    .line 85262374
    new-instance p1, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

    .line 85262375
    .line 85262376
    invoke-direct {p1}, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;-><init>()V

    .line 85262377
    .line 85262378
    .line 85262379
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->a:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

    .line 85262380
    .line 85262381
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 85262382
    .line 85262383
    invoke-direct {p1, p2}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;-><init>(Lcom/kwai/sdk/eve/TaskTimeOutConfig;)V

    .line 85262384
    .line 85262385
    .line 85262386
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 85262387
    .line 85262388
    new-instance p1, Lfhb/h;

    .line 85262389
    .line 85262390
    invoke-direct {p1}, Lfhb/h;-><init>()V

    .line 85262391
    .line 85262392
    .line 85262393
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->c:Lfhb/h;

    .line 85262394
    .line 85262395
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "task"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "id"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078742
    .line 34078743
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancel$1;

    .line 34078744
    .line 34078745
    invoke-direct {v1, p1, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancel$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    monitor-enter v1

    .line 34078756
    :try_start_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v2

    .line 34078760
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34078765
    .line 34078766
    if-eqz v2, :cond_1

    .line 34078767
    .line 34078768
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->e()V

    .line 34078769
    .line 34078770
    .line 34078771
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancel$$inlined$synchronized$lambda$1;

    .line 34078772
    .line 34078773
    invoke-direct {v2, p1, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancel$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078780
    .line 34078781
    monitor-exit v1

    .line 34078782
    return-void

    .line 34078783
    :catchall_0
    move-exception p1

    .line 34078784
    monitor-exit v1

    .line 34078785
    throw p1
.end method

.method public b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563649
    .line 17563650
    const-string v1, "19"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563665
    .line 17563666
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$1;

    .line 17563667
    .line 17563668
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    monitor-enter v0

    .line 17563679
    :try_start_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_1

    .line 17563696
    .line 17563697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    check-cast v1, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->e()V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563717
    .line 17563718
    monitor-exit v0

    .line 17563719
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563720
    .line 17563721
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563724
    .line 17563725
    .line 17563726
    return-void

    .line 17563727
    :catchall_0
    move-exception p1

    .line 17563728
    monitor-exit v0

    .line 17563729
    throw p1
.end method

.method public c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 50593793
    .line 50593794
    const-string v5, "5"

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
    const-string v0, "data"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "pipeline"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593823
    .line 50593824
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$infer$1;

    .line 50593825
    .line 50593826
    invoke-direct {v1, p1, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$infer$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;)V

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v0

    .line 50593836
    sget-object v1, Lfhb/e;->a:[I

    .line 50593837
    .line 50593838
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v0

    .line 50593842
    aget v0, v1, v0

    .line 50593843
    .line 50593844
    const-string v1, "inference_infer"

    .line 50593845
    .line 50593846
    packed-switch v0, :pswitch_data_0

    .line 50593847
    .line 50593848
    .line 50593849
    goto :goto_0

    .line 50593850
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->k(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    goto :goto_0

    .line 50593854
    :pswitch_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->l(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :pswitch_2
    sget-object p2, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 50593859
    .line 50593860
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p3

    .line 50593864
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/models/InferenceStartFailed;

    .line 50593865
    .line 50593866
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p1

    .line 50593870
    invoke-direct {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/models/InferenceStartFailed;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Ljava/lang/String;)V

    .line 50593871
    .line 50593872
    .line 50593873
    invoke-virtual {p2, p3, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593874
    .line 50593875
    .line 50593876
    goto :goto_0

    .line 50593877
    :pswitch_3
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->l()Z

    .line 50593878
    .line 50593879
    .line 50593880
    move-result v0

    .line 50593881
    if-nez v0, :cond_1

    .line 50593882
    .line 50593883
    sget-object p2, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 50593884
    .line 50593885
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p3

    .line 50593889
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/models/InferenceStartFailed;

    .line 50593890
    .line 50593891
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object p1

    .line 50593895
    invoke-direct {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/models/InferenceStartFailed;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Ljava/lang/String;)V

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-virtual {p2, p3, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593899
    .line 50593900
    .line 50593901
    goto :goto_0

    .line 50593902
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->l(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 50593903
    .line 50593904
    .line 50593905
    :goto_0
    return-void

    .line 50593906
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/inference/EveInference;
    .locals 20

    .line 51642368
    move-object/from16 v8, p0

    .line 51642369
    .line 51642370
    move-object/from16 v9, p1

    .line 51642371
    .line 51642372
    move-object/from16 v6, p3

    .line 51642373
    .line 51642374
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51642375
    .line 51642376
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 51642377
    .line 51642378
    const-string v5, "18"

    .line 51642379
    .line 51642380
    move-object/from16 v0, p1

    .line 51642381
    .line 51642382
    move-object/from16 v1, p2

    .line 51642383
    .line 51642384
    move-object/from16 v2, p3

    .line 51642385
    .line 51642386
    move-object/from16 v3, p0

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v0

    .line 51642392
    if-eq v0, v10, :cond_0

    .line 51642393
    .line 51642394
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 51642395
    .line 51642396
    return-object v0

    .line 51642397
    :cond_0
    new-instance v11, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 51642398
    .line 51642399
    iget-object v3, v8, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 51642400
    .line 51642401
    iget-object v4, v8, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 51642402
    .line 51642403
    move-object v0, v11

    .line 51642404
    move-object/from16 v1, p2

    .line 51642405
    .line 51642406
    move-object/from16 v2, p1

    .line 51642407
    .line 51642408
    move-object/from16 v5, p3

    .line 51642409
    .line 51642410
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInference;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;Lthb/c;Lpgb/b;Ljava/lang/String;)V

    .line 51642411
    .line 51642412
    .line 51642413
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642414
    .line 51642415
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$1;

    .line 51642416
    .line 51642417
    move-object/from16 v2, p2

    .line 51642418
    .line 51642419
    invoke-direct {v1, v9, v2, v6, v11}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 51642420
    .line 51642421
    .line 51642422
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642423
    .line 51642424
    .line 51642425
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642426
    .line 51642427
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51642428
    .line 51642429
    .line 51642430
    const/4 v0, 0x0

    .line 51642431
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642432
    .line 51642433
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642434
    .line 51642435
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51642436
    .line 51642437
    .line 51642438
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642439
    .line 51642440
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642441
    .line 51642442
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51642443
    .line 51642444
    .line 51642445
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642446
    .line 51642447
    invoke-static {}, Los/u;->c()Los/u;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v0

    .line 51642451
    const/4 v1, 0x0

    .line 51642452
    invoke-virtual {v0, v1}, Los/u;->a(Z)Los/u;

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-virtual {v0}, Los/u;->b()Los/a0;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v15

    .line 51642459
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v0

    .line 51642463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642464
    .line 51642465
    .line 51642466
    invoke-interface {v0, v6}, Lxhb/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object v0

    .line 51642470
    new-instance v7, Ljava/util/ArrayList;

    .line 51642471
    .line 51642472
    const/16 v2, 0xa

    .line 51642473
    .line 51642474
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v2

    .line 51642478
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object v16

    .line 51642485
    const/16 v17, 0x0

    .line 51642486
    .line 51642487
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v0

    .line 51642491
    if-eqz v0, :cond_c

    .line 51642492
    .line 51642493
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v0

    .line 51642497
    add-int/lit8 v18, v17, 0x1

    .line 51642498
    .line 51642499
    if-gez v17, :cond_1

    .line 51642500
    .line 51642501
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51642502
    .line 51642503
    .line 51642504
    :cond_1
    move-object v6, v0

    .line 51642505
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 51642506
    .line 51642507
    iget-object v5, v8, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 51642508
    .line 51642509
    new-instance v4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;

    .line 51642510
    .line 51642511
    move-object v0, v4

    .line 51642512
    move-object/from16 v1, p0

    .line 51642513
    .line 51642514
    move-object/from16 v2, p1

    .line 51642515
    .line 51642516
    move-object v3, v11

    .line 51642517
    move-object/from16 p2, v4

    .line 51642518
    .line 51642519
    move-object v4, v13

    .line 51642520
    move-object/from16 p3, v5

    .line 51642521
    .line 51642522
    move-object v5, v12

    .line 51642523
    move-object/from16 v19, v6

    .line 51642524
    .line 51642525
    move-object v6, v15

    .line 51642526
    move-object v8, v7

    .line 51642527
    move-object v7, v14

    .line 51642528
    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Los/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51642529
    .line 51642530
    .line 51642531
    const-class v6, Lghb/b;

    .line 51642532
    .line 51642533
    const/4 v5, 0x0

    .line 51642534
    const-string v7, "1"

    .line 51642535
    .line 51642536
    move-object/from16 v1, v19

    .line 51642537
    .line 51642538
    move-object v2, v11

    .line 51642539
    move-object/from16 v3, p3

    .line 51642540
    .line 51642541
    move-object/from16 v4, p2

    .line 51642542
    .line 51642543
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object v0

    .line 51642547
    if-eq v0, v10, :cond_2

    .line 51642548
    .line 51642549
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642550
    .line 51642551
    goto/16 :goto_2

    .line 51642552
    .line 51642553
    :cond_2
    const-string v0, "info"

    .line 51642554
    .line 51642555
    move-object/from16 v1, v19

    .line 51642556
    .line 51642557
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642558
    .line 51642559
    .line 51642560
    const-string v0, "inference"

    .line 51642561
    .line 51642562
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642563
    .line 51642564
    .line 51642565
    const-string v0, "context"

    .line 51642566
    .line 51642567
    move-object/from16 v2, p3

    .line 51642568
    .line 51642569
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642570
    .line 51642571
    .line 51642572
    const-string v0, "processors"

    .line 51642573
    .line 51642574
    move-object/from16 v2, p2

    .line 51642575
    .line 51642576
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642577
    .line 51642578
    .line 51642579
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 51642580
    .line 51642581
    .line 51642582
    move-result-object v0

    .line 51642583
    instance-of v3, v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 51642584
    .line 51642585
    if-eqz v3, :cond_6

    .line 51642586
    .line 51642587
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 51642588
    .line 51642589
    .line 51642590
    move-result-object v2

    .line 51642591
    sget-object v3, Lghb/a;->a:[I

    .line 51642592
    .line 51642593
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51642594
    .line 51642595
    .line 51642596
    move-result v2

    .line 51642597
    aget v2, v3, v2

    .line 51642598
    .line 51642599
    const/4 v3, 0x1

    .line 51642600
    if-eq v2, v3, :cond_5

    .line 51642601
    .line 51642602
    const/4 v3, 0x2

    .line 51642603
    if-eq v2, v3, :cond_4

    .line 51642604
    .line 51642605
    const/4 v3, 0x3

    .line 51642606
    if-ne v2, v3, :cond_3

    .line 51642607
    .line 51642608
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 51642609
    .line 51642610
    new-instance v3, Lrgb/h;

    .line 51642611
    .line 51642612
    move-object v6, v1

    .line 51642613
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 51642614
    .line 51642615
    invoke-direct {v3, v0, v6}, Lrgb/h;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 51642616
    .line 51642617
    .line 51642618
    invoke-direct {v2, v0, v11, v3, v1}, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 51642619
    .line 51642620
    .line 51642621
    goto :goto_1

    .line 51642622
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 51642623
    .line 51642624
    const-string v1, "UnExpected processor type"

    .line 51642625
    .line 51642626
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642627
    .line 51642628
    .line 51642629
    throw v0

    .line 51642630
    :cond_4
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 51642631
    .line 51642632
    new-instance v3, Lrgb/i;

    .line 51642633
    .line 51642634
    move-object v6, v1

    .line 51642635
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 51642636
    .line 51642637
    invoke-direct {v3, v11, v6}, Lrgb/i;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-direct {v2, v0, v11, v3, v1}, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 51642641
    .line 51642642
    .line 51642643
    goto :goto_1

    .line 51642644
    :cond_5
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 51642645
    .line 51642646
    new-instance v3, Lrgb/g;

    .line 51642647
    .line 51642648
    move-object v6, v1

    .line 51642649
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 51642650
    .line 51642651
    invoke-direct {v3, v0, v6}, Lrgb/g;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-direct {v2, v0, v11, v3, v1}, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 51642655
    .line 51642656
    .line 51642657
    :goto_1
    move-object v0, v2

    .line 51642658
    goto :goto_2

    .line 51642659
    :cond_6
    instance-of v3, v1, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 51642660
    .line 51642661
    if-eqz v3, :cond_7

    .line 51642662
    .line 51642663
    new-instance v3, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 51642664
    .line 51642665
    move-object v6, v1

    .line 51642666
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 51642667
    .line 51642668
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v4

    .line 51642672
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642673
    .line 51642674
    .line 51642675
    move-result-object v2

    .line 51642676
    check-cast v2, Lkgb/c0;

    .line 51642677
    .line 51642678
    invoke-direct {v3, v0, v11, v2, v1}, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 51642679
    .line 51642680
    .line 51642681
    move-object v0, v3

    .line 51642682
    goto :goto_2

    .line 51642683
    :cond_7
    instance-of v2, v1, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 51642684
    .line 51642685
    if-eqz v2, :cond_b

    .line 51642686
    .line 51642687
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 51642688
    .line 51642689
    new-instance v3, Lghb/c;

    .line 51642690
    .line 51642691
    move-object v6, v1

    .line 51642692
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 51642693
    .line 51642694
    invoke-direct {v3, v6}, Lghb/c;-><init>(Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;)V

    .line 51642695
    .line 51642696
    .line 51642697
    invoke-direct {v2, v0, v11, v3, v1}, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 51642698
    .line 51642699
    .line 51642700
    goto :goto_1

    .line 51642701
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c()Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;

    .line 51642702
    .line 51642703
    .line 51642704
    move-result-object v1

    .line 51642705
    sget-object v2, Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;->Pipeline:Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;

    .line 51642706
    .line 51642707
    if-ne v1, v2, :cond_8

    .line 51642708
    .line 51642709
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642710
    .line 51642711
    :cond_8
    if-nez v17, :cond_9

    .line 51642712
    .line 51642713
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642714
    .line 51642715
    :cond_9
    move-object v1, v15

    .line 51642716
    check-cast v1, Los/j;

    .line 51642717
    .line 51642718
    invoke-virtual {v1, v0}, Los/j;->q(Ljava/lang/Object;)Z

    .line 51642719
    .line 51642720
    .line 51642721
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642722
    .line 51642723
    move-object v3, v2

    .line 51642724
    check-cast v3, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642725
    .line 51642726
    if-eqz v3, :cond_a

    .line 51642727
    .line 51642728
    check-cast v2, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642729
    .line 51642730
    invoke-virtual {v1, v2, v0}, Los/j;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642731
    .line 51642732
    .line 51642733
    :cond_a
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642734
    .line 51642735
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51642736
    .line 51642737
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642738
    .line 51642739
    .line 51642740
    move-object v7, v8

    .line 51642741
    move/from16 v17, v18

    .line 51642742
    .line 51642743
    move-object/from16 v8, p0

    .line 51642744
    .line 51642745
    goto/16 :goto_0

    .line 51642746
    .line 51642747
    :cond_b
    new-instance v0, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 51642748
    .line 51642749
    invoke-direct {v0}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 51642750
    .line 51642751
    .line 51642752
    throw v0

    .line 51642753
    :cond_c
    const-string v0, "graph"

    .line 51642754
    .line 51642755
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642756
    .line 51642757
    .line 51642758
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642759
    .line 51642760
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642761
    .line 51642762
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642763
    .line 51642764
    .line 51642765
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642766
    .line 51642767
    move-object v7, v1

    .line 51642768
    check-cast v7, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642769
    .line 51642770
    const-class v5, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 51642771
    .line 51642772
    const-string v6, "2"

    .line 51642773
    .line 51642774
    move-object v1, v15

    .line 51642775
    move-object v2, v0

    .line 51642776
    move-object v3, v7

    .line 51642777
    move-object v4, v11

    .line 51642778
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642779
    .line 51642780
    .line 51642781
    move-result v1

    .line 51642782
    if-eqz v1, :cond_d

    .line 51642783
    .line 51642784
    goto :goto_3

    .line 51642785
    :cond_d
    const-string v1, "pipeline"

    .line 51642786
    .line 51642787
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642788
    .line 51642789
    .line 51642790
    const-string v1, "entry"

    .line 51642791
    .line 51642792
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642793
    .line 51642794
    .line 51642795
    iput-object v15, v11, Lcom/kwai/sdk/eve/internal/inference/EveInference;->f:Los/t;

    .line 51642796
    .line 51642797
    iput-object v0, v11, Lcom/kwai/sdk/eve/internal/inference/EveInference;->g:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642798
    .line 51642799
    iput-object v7, v11, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 51642800
    .line 51642801
    :goto_3
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642802
    .line 51642803
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$3;

    .line 51642804
    .line 51642805
    invoke-direct {v1, v9, v11, v15, v12}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$3;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Los/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51642806
    .line 51642807
    .line 51642808
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642809
    .line 51642810
    .line 51642811
    return-object v11
.end method

.method public final e(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642371
    .line 51642372
    const-class v6, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 51642373
    .line 51642374
    const-string v7, "11"

    .line 51642375
    .line 51642376
    move-object v2, p1

    .line 51642377
    move-object v3, p2

    .line 51642378
    move-object v4, p3

    .line 51642379
    move-object v5, p0

    .line 51642380
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    if-eq v2, v1, :cond_0

    .line 51642385
    .line 51642386
    check-cast v2, Lkotlin/Pair;

    .line 51642387
    .line 51642388
    return-object v2

    .line 51642389
    :cond_0
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->a:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

    .line 51642390
    .line 51642391
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object v3

    .line 51642395
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642396
    .line 51642397
    .line 51642398
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

    .line 51642399
    .line 51642400
    const-string v5, "1"

    .line 51642401
    .line 51642402
    invoke-static {v3, p3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v4

    .line 51642406
    const/4 v5, 0x1

    .line 51642407
    const/4 v6, 0x0

    .line 51642408
    if-eq v4, v1, :cond_1

    .line 51642409
    .line 51642410
    check-cast v4, Ljava/lang/Boolean;

    .line 51642411
    .line 51642412
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642413
    .line 51642414
    .line 51642415
    move-result v2

    .line 51642416
    goto/16 :goto_2

    .line 51642417
    .line 51642418
    :cond_1
    const-string v4, "taskId"

    .line 51642419
    .line 51642420
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642421
    .line 51642422
    .line 51642423
    const-string v4, "inferenceId"

    .line 51642424
    .line 51642425
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642426
    .line 51642427
    .line 51642428
    sget-object v4, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->c:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;

    .line 51642429
    .line 51642430
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642431
    .line 51642432
    .line 51642433
    const-class v7, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;

    .line 51642434
    .line 51642435
    const-string v8, "1"

    .line 51642436
    .line 51642437
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v4

    .line 51642441
    if-eq v4, v1, :cond_2

    .line 51642442
    .line 51642443
    goto :goto_0

    .line 51642444
    :cond_2
    sget-object v4, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->b:Ltek/u;

    .line 51642445
    .line 51642446
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v4

    .line 51642450
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 51642451
    .line 51642452
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result v4

    .line 51642456
    if-nez v4, :cond_3

    .line 51642457
    .line 51642458
    :goto_1
    const/4 v2, 0x0

    .line 51642459
    goto :goto_2

    .line 51642460
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642461
    .line 51642462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642463
    .line 51642464
    .line 51642465
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    .line 51642468
    const/16 v7, 0x5f

    .line 51642469
    .line 51642470
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642471
    .line 51642472
    .line 51642473
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642474
    .line 51642475
    .line 51642476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642477
    .line 51642478
    .line 51642479
    move-result-object v4

    .line 51642480
    iget-object v7, v2, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 51642481
    .line 51642482
    monitor-enter v7

    .line 51642483
    :try_start_0
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 51642484
    .line 51642485
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 51642486
    .line 51642487
    .line 51642488
    move-result v8

    .line 51642489
    if-eqz v8, :cond_4

    .line 51642490
    .line 51642491
    new-instance v2, Lfhb/i;

    .line 51642492
    .line 51642493
    invoke-direct {v2}, Lfhb/i;-><init>()V

    .line 51642494
    .line 51642495
    .line 51642496
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 51642497
    .line 51642498
    .line 51642499
    const-string v3, "funcEntry"

    .line 51642500
    .line 51642501
    const-string v4, "checkInferenceIdInvalid"

    .line 51642502
    .line 51642503
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51642504
    .line 51642505
    .line 51642506
    const-string v3, "errMsg"

    .line 51642507
    .line 51642508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642509
    .line 51642510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642511
    .line 51642512
    .line 51642513
    const-string v8, "inferenceIdDuplicate: "

    .line 51642514
    .line 51642515
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642516
    .line 51642517
    .line 51642518
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object v4

    .line 51642525
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51642526
    .line 51642527
    .line 51642528
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51642529
    .line 51642530
    .line 51642531
    monitor-exit v7

    .line 51642532
    const/4 v2, 0x1

    .line 51642533
    goto :goto_2

    .line 51642534
    :cond_4
    :try_start_1
    iget-object v3, v2, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 51642535
    .line 51642536
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51642537
    .line 51642538
    .line 51642539
    iget-object v3, v2, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 51642540
    .line 51642541
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v3

    .line 51642545
    const/16 v4, 0x64

    .line 51642546
    .line 51642547
    if-le v3, v4, :cond_5

    .line 51642548
    .line 51642549
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 51642550
    .line 51642551
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 51642552
    .line 51642553
    .line 51642554
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642555
    .line 51642556
    monitor-exit v7

    .line 51642557
    goto :goto_1

    .line 51642558
    :goto_2
    if-eqz v2, :cond_6

    .line 51642559
    .line 51642560
    sget-object p2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642561
    .line 51642562
    new-instance p3, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$checkInferenceState$1;

    .line 51642563
    .line 51642564
    invoke-direct {p3, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$checkInferenceState$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 51642565
    .line 51642566
    .line 51642567
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642568
    .line 51642569
    .line 51642570
    new-instance p1, Lkotlin/Pair;

    .line 51642571
    .line 51642572
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642573
    .line 51642574
    new-instance p3, Ljava/lang/Exception;

    .line 51642575
    .line 51642576
    const-string v0, "inferenceId duplicate"

    .line 51642577
    .line 51642578
    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642579
    .line 51642580
    .line 51642581
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642582
    .line 51642583
    .line 51642584
    return-object p1

    .line 51642585
    :cond_6
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->c:Lfhb/h;

    .line 51642586
    .line 51642587
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642588
    .line 51642589
    .line 51642590
    move-result-object v3

    .line 51642591
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->m(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object p2

    .line 51642595
    sget-object v4, Lcom/kuaishou/eve/packageinfo/v2/PipelineType;->PythonPipeline:Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 51642596
    .line 51642597
    if-ne p2, v4, :cond_7

    .line 51642598
    .line 51642599
    const/4 p2, 0x1

    .line 51642600
    goto :goto_3

    .line 51642601
    :cond_7
    const/4 p2, 0x0

    .line 51642602
    :goto_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642603
    .line 51642604
    .line 51642605
    const-class v4, Lfhb/h;

    .line 51642606
    .line 51642607
    const-string v7, "2"

    .line 51642608
    .line 51642609
    invoke-static {v4, v7, v2, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642610
    .line 51642611
    .line 51642612
    move-result-object v4

    .line 51642613
    if-eq v4, v1, :cond_8

    .line 51642614
    .line 51642615
    check-cast v4, Ljava/lang/Boolean;

    .line 51642616
    .line 51642617
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642618
    .line 51642619
    .line 51642620
    move-result p2

    .line 51642621
    goto :goto_5

    .line 51642622
    :cond_8
    const-string v4, "taskId"

    .line 51642623
    .line 51642624
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642625
    .line 51642626
    .line 51642627
    iget-boolean v4, v2, Lfhb/h;->e:Z

    .line 51642628
    .line 51642629
    if-eqz v4, :cond_9

    .line 51642630
    .line 51642631
    :goto_4
    const/4 p2, 0x1

    .line 51642632
    goto :goto_5

    .line 51642633
    :cond_9
    if-eqz p2, :cond_a

    .line 51642634
    .line 51642635
    iget-boolean p2, v2, Lfhb/h;->f:Z

    .line 51642636
    .line 51642637
    if-eqz p2, :cond_a

    .line 51642638
    .line 51642639
    goto :goto_4

    .line 51642640
    :cond_a
    iget-object p2, v2, Lfhb/h;->d:Ljava/util/Set;

    .line 51642641
    .line 51642642
    monitor-enter p2

    .line 51642643
    :try_start_2
    iget-object v2, v2, Lfhb/h;->d:Ljava/util/Set;

    .line 51642644
    .line 51642645
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51642646
    .line 51642647
    .line 51642648
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642649
    monitor-exit p2

    .line 51642650
    move p2, v2

    .line 51642651
    :goto_5
    if-eqz p2, :cond_b

    .line 51642652
    .line 51642653
    sget-object p2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642654
    .line 51642655
    new-instance p3, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$checkInferenceState$2;

    .line 51642656
    .line 51642657
    invoke-direct {p3, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$checkInferenceState$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 51642658
    .line 51642659
    .line 51642660
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642661
    .line 51642662
    .line 51642663
    new-instance p2, Lkotlin/Pair;

    .line 51642664
    .line 51642665
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642666
    .line 51642667
    new-instance v0, Ljava/lang/Exception;

    .line 51642668
    .line 51642669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642670
    .line 51642671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642672
    .line 51642673
    .line 51642674
    const-string v2, "task["

    .line 51642675
    .line 51642676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642677
    .line 51642678
    .line 51642679
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642680
    .line 51642681
    .line 51642682
    move-result-object p1

    .line 51642683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642684
    .line 51642685
    .line 51642686
    const-string p1, "] ban because of fake_crash happened before"

    .line 51642687
    .line 51642688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642689
    .line 51642690
    .line 51642691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642692
    .line 51642693
    .line 51642694
    move-result-object p1

    .line 51642695
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642696
    .line 51642697
    .line 51642698
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642699
    .line 51642700
    .line 51642701
    return-object p2

    .line 51642702
    :cond_b
    const-class p2, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 51642703
    .line 51642704
    const-string v2, "9"

    .line 51642705
    .line 51642706
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-object p2

    .line 51642710
    if-eq p2, v1, :cond_c

    .line 51642711
    .line 51642712
    check-cast p2, Ljava/lang/Boolean;

    .line 51642713
    .line 51642714
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642715
    .line 51642716
    .line 51642717
    move-result p2

    .line 51642718
    goto :goto_6

    .line 51642719
    :cond_c
    sget-object p2, Lcom/kwai/sdk/eve/internal/task/EveTask;->t:Ljava/util/List;

    .line 51642720
    .line 51642721
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 51642722
    .line 51642723
    .line 51642724
    move-result-object v2

    .line 51642725
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642726
    .line 51642727
    .line 51642728
    move-result p2

    .line 51642729
    :goto_6
    if-nez p2, :cond_d

    .line 51642730
    .line 51642731
    new-instance p2, Lkotlin/Pair;

    .line 51642732
    .line 51642733
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642734
    .line 51642735
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51642736
    .line 51642737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642738
    .line 51642739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642740
    .line 51642741
    .line 51642742
    const-string v2, "task lifecycle error "

    .line 51642743
    .line 51642744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642745
    .line 51642746
    .line 51642747
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 51642748
    .line 51642749
    .line 51642750
    move-result-object p1

    .line 51642751
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642752
    .line 51642753
    .line 51642754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642755
    .line 51642756
    .line 51642757
    move-result-object p1

    .line 51642758
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642759
    .line 51642760
    .line 51642761
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642762
    .line 51642763
    .line 51642764
    return-object p2

    .line 51642765
    :cond_d
    const-string p2, "7"

    .line 51642766
    .line 51642767
    invoke-static {p1, p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642768
    .line 51642769
    .line 51642770
    move-result-object p2

    .line 51642771
    const/4 v2, 0x0

    .line 51642772
    if-eq p2, v1, :cond_e

    .line 51642773
    .line 51642774
    check-cast p2, Ljava/lang/Boolean;

    .line 51642775
    .line 51642776
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642777
    .line 51642778
    .line 51642779
    move-result v5

    .line 51642780
    goto :goto_8

    .line 51642781
    :cond_e
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 51642782
    .line 51642783
    .line 51642784
    move-result-object p2

    .line 51642785
    if-eqz p2, :cond_10

    .line 51642786
    .line 51642787
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->h:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;

    .line 51642788
    .line 51642789
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642790
    .line 51642791
    .line 51642792
    move-result-object v4

    .line 51642793
    invoke-interface {v3, v4, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642794
    .line 51642795
    .line 51642796
    move-result v3

    .line 51642797
    if-nez v3, :cond_10

    .line 51642798
    .line 51642799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642800
    .line 51642801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642802
    .line 51642803
    .line 51642804
    const-string v4, "EveInferenceManager#directInfer "

    .line 51642805
    .line 51642806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642807
    .line 51642808
    .line 51642809
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642810
    .line 51642811
    .line 51642812
    move-result-object v4

    .line 51642813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642814
    .line 51642815
    .line 51642816
    const/16 v4, 0x20

    .line 51642817
    .line 51642818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642819
    .line 51642820
    .line 51642821
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642822
    .line 51642823
    .line 51642824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642825
    .line 51642826
    .line 51642827
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 51642828
    .line 51642829
    .line 51642830
    move-result-object p3

    .line 51642831
    if-eqz p3, :cond_f

    .line 51642832
    .line 51642833
    invoke-interface {p3}, Lxhb/a;->k()Lkgb/q0;

    .line 51642834
    .line 51642835
    .line 51642836
    move-result-object p3

    .line 51642837
    if-eqz p3, :cond_f

    .line 51642838
    .line 51642839
    invoke-virtual {p3}, Lkgb/q0;->d()Ljava/lang/String;

    .line 51642840
    .line 51642841
    .line 51642842
    move-result-object p3

    .line 51642843
    if-eqz p3, :cond_f

    .line 51642844
    .line 51642845
    goto :goto_7

    .line 51642846
    :cond_f
    const-string p3, ""

    .line 51642847
    .line 51642848
    :goto_7
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642849
    .line 51642850
    .line 51642851
    const-string p3, " localGuard disable inference"

    .line 51642852
    .line 51642853
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642854
    .line 51642855
    .line 51642856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642857
    .line 51642858
    .line 51642859
    move-result-object p3

    .line 51642860
    const/4 v3, 0x2

    .line 51642861
    invoke-static {p3, v6, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642862
    .line 51642863
    .line 51642864
    new-instance p3, Lhhb/h;

    .line 51642865
    .line 51642866
    invoke-direct {p3}, Lhhb/h;-><init>()V

    .line 51642867
    .line 51642868
    .line 51642869
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642870
    .line 51642871
    .line 51642872
    move-result-object v3

    .line 51642873
    invoke-virtual {p3, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 51642874
    .line 51642875
    .line 51642876
    invoke-virtual {p3, p2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 51642877
    .line 51642878
    .line 51642879
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642880
    .line 51642881
    .line 51642882
    move-result-wide v3

    .line 51642883
    const-string p2, "timeStamp"

    .line 51642884
    .line 51642885
    invoke-virtual {p3, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51642886
    .line 51642887
    .line 51642888
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 51642889
    .line 51642890
    .line 51642891
    const/4 v5, 0x0

    .line 51642892
    :cond_10
    :goto_8
    if-nez v5, :cond_12

    .line 51642893
    .line 51642894
    new-instance p2, Lkotlin/Pair;

    .line 51642895
    .line 51642896
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642897
    .line 51642898
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51642899
    .line 51642900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642901
    .line 51642902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642903
    .line 51642904
    .line 51642905
    const-string v2, "localGuard disable inference "

    .line 51642906
    .line 51642907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642908
    .line 51642909
    .line 51642910
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 51642911
    .line 51642912
    .line 51642913
    move-result-object p1

    .line 51642914
    if-eqz p1, :cond_11

    .line 51642915
    .line 51642916
    goto :goto_9

    .line 51642917
    :cond_11
    const-string p1, ""

    .line 51642918
    .line 51642919
    :goto_9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642920
    .line 51642921
    .line 51642922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642923
    .line 51642924
    .line 51642925
    move-result-object p1

    .line 51642926
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642927
    .line 51642928
    .line 51642929
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642930
    .line 51642931
    .line 51642932
    return-object p2

    .line 51642933
    :cond_12
    const-string p2, "8"

    .line 51642934
    .line 51642935
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642936
    .line 51642937
    .line 51642938
    move-result-object p2

    .line 51642939
    if-eq p2, v1, :cond_13

    .line 51642940
    .line 51642941
    check-cast p2, Ljava/lang/Boolean;

    .line 51642942
    .line 51642943
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642944
    .line 51642945
    .line 51642946
    move-result v6

    .line 51642947
    goto :goto_a

    .line 51642948
    :cond_13
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 51642949
    .line 51642950
    .line 51642951
    move-result-object p2

    .line 51642952
    if-eqz p2, :cond_14

    .line 51642953
    .line 51642954
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->h:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;

    .line 51642955
    .line 51642956
    invoke-interface {p3, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;->b(Ljava/lang/String;)Z

    .line 51642957
    .line 51642958
    .line 51642959
    move-result v6

    .line 51642960
    :cond_14
    :goto_a
    if-eqz v6, :cond_16

    .line 51642961
    .line 51642962
    new-instance p2, Lkotlin/Pair;

    .line 51642963
    .line 51642964
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642965
    .line 51642966
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51642967
    .line 51642968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642969
    .line 51642970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642971
    .line 51642972
    .line 51642973
    const-string/jumbo v2, "version is rollback "

    .line 51642974
    .line 51642975
    .line 51642976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642977
    .line 51642978
    .line 51642979
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->k()Ljava/lang/String;

    .line 51642980
    .line 51642981
    .line 51642982
    move-result-object p1

    .line 51642983
    if-eqz p1, :cond_15

    .line 51642984
    .line 51642985
    goto :goto_b

    .line 51642986
    :cond_15
    const-string p1, ""

    .line 51642987
    .line 51642988
    :goto_b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642989
    .line 51642990
    .line 51642991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642992
    .line 51642993
    .line 51642994
    move-result-object p1

    .line 51642995
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642996
    .line 51642997
    .line 51642998
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642999
    .line 51643000
    .line 51643001
    return-object p2

    .line 51643002
    :cond_16
    new-instance p1, Lkotlin/Pair;

    .line 51643003
    .line 51643004
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51643005
    .line 51643006
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51643007
    .line 51643008
    .line 51643009
    return-object p1

    .line 51643010
    :catchall_0
    move-exception p1

    .line 51643011
    monitor-exit p2

    .line 51643012
    throw p1

    .line 51643013
    :catchall_1
    move-exception p1

    .line 51643014
    monitor-exit v7

    .line 51643015
    throw p1
.end method

.method public final f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lqfk/l;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lr88/b;",
            "Lqfk/l<",
            "-",
            "Lkgb/j0;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86704128
    move-object/from16 v7, p0

    .line 86704129
    .line 86704130
    move-object/from16 v8, p1

    .line 86704131
    .line 86704132
    move-object/from16 v3, p2

    .line 86704133
    .line 86704134
    move-object/from16 v9, p3

    .line 86704135
    .line 86704136
    move-object/from16 v6, p4

    .line 86704137
    .line 86704138
    move-object/from16 v5, p5

    .line 86704139
    .line 86704140
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 86704141
    .line 86704142
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704143
    .line 86704144
    .line 86704145
    move-result v1

    .line 86704146
    const/4 v10, 0x2

    .line 86704147
    const/4 v11, 0x0

    .line 86704148
    if-eqz v1, :cond_0

    .line 86704149
    .line 86704150
    const/4 v1, 0x5

    .line 86704151
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704152
    .line 86704153
    aput-object v8, v1, v11

    .line 86704154
    .line 86704155
    const/4 v2, 0x1

    .line 86704156
    aput-object v3, v1, v2

    .line 86704157
    .line 86704158
    aput-object v9, v1, v10

    .line 86704159
    .line 86704160
    const/4 v2, 0x3

    .line 86704161
    aput-object v6, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    aput-object v5, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "12"

    .line 86704167
    .line 86704168
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    const-string v0, "task"

    .line 86704176
    .line 86704177
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704178
    .line 86704179
    .line 86704180
    const-string v0, "pipeline"

    .line 86704181
    .line 86704182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const-string v0, "inferenceId"

    .line 86704186
    .line 86704187
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704188
    .line 86704189
    .line 86704190
    const-string/jumbo v0, "trigger"

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704194
    .line 86704195
    .line 86704196
    const-string v0, "inferCallback"

    .line 86704197
    .line 86704198
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704199
    .line 86704200
    .line 86704201
    iget-object v0, v7, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 86704202
    .line 86704203
    invoke-virtual {v0}, Lpgb/b;->k()Lvgb/c;

    .line 86704204
    .line 86704205
    .line 86704206
    move-result-object v12

    .line 86704207
    new-instance v13, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 86704208
    .line 86704209
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->g()Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object v14

    .line 86704213
    const/4 v15, 0x0

    .line 86704214
    iget-object v0, v7, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f:Ljava/util/List;

    .line 86704215
    .line 86704216
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v1

    .line 86704220
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86704221
    .line 86704222
    .line 86704223
    move-result v0

    .line 86704224
    const/4 v4, 0x0

    .line 86704225
    if-eqz v0, :cond_1

    .line 86704226
    .line 86704227
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 86704228
    .line 86704229
    .line 86704230
    move-result-object v0

    .line 86704231
    move-object/from16 v16, v0

    .line 86704232
    .line 86704233
    goto :goto_0

    .line 86704234
    :cond_1
    move-object/from16 v16, v4

    .line 86704235
    .line 86704236
    :goto_0
    new-instance v17, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 86704237
    .line 86704238
    move-object/from16 v0, v17

    .line 86704239
    .line 86704240
    move-object/from16 v1, p0

    .line 86704241
    .line 86704242
    move-object/from16 v2, p1

    .line 86704243
    .line 86704244
    move-object/from16 v3, p2

    .line 86704245
    .line 86704246
    move-object v10, v4

    .line 86704247
    move-object/from16 v4, p3

    .line 86704248
    .line 86704249
    move-object/from16 v5, p5

    .line 86704250
    .line 86704251
    move-object/from16 v6, p4

    .line 86704252
    .line 86704253
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lr88/b;)V

    .line 86704254
    .line 86704255
    .line 86704256
    const/4 v5, 0x2

    .line 86704257
    const/4 v6, 0x0

    .line 86704258
    move-object v0, v13

    .line 86704259
    move-object v1, v14

    .line 86704260
    move-object v2, v15

    .line 86704261
    move-object/from16 v3, v16

    .line 86704262
    .line 86704263
    move-object/from16 v4, v17

    .line 86704264
    .line 86704265
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 86704266
    .line 86704267
    .line 86704268
    const/4 v0, 0x2

    .line 86704269
    invoke-static {v12, v13, v11, v0, v10}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 86704270
    .line 86704271
    .line 86704272
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 86704273
    .line 86704274
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$2;

    .line 86704275
    .line 86704276
    invoke-direct {v1, v8, v9}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 86704277
    .line 86704278
    .line 86704279
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 86704280
    .line 86704281
    .line 86704282
    return-void
.end method

.method public final g(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;)Lkgb/j0;
    .locals 13

    .line 86704128
    move-object/from16 v5, p5

    .line 86704129
    .line 86704130
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 86704131
    .line 86704132
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    const/4 v2, 0x0

    .line 86704142
    aput-object p1, v1, v2

    .line 86704143
    .line 86704144
    const/4 v2, 0x1

    .line 86704145
    aput-object p2, v1, v2

    .line 86704146
    .line 86704147
    const/4 v2, 0x2

    .line 86704148
    aput-object p3, v1, v2

    .line 86704149
    .line 86704150
    const/4 v2, 0x3

    .line 86704151
    aput-object p4, v1, v2

    .line 86704152
    .line 86704153
    const/4 v2, 0x4

    .line 86704154
    aput-object v5, v1, v2

    .line 86704155
    .line 86704156
    const-string v2, "9"

    .line 86704157
    .line 86704158
    move-object v12, p0

    .line 86704159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v0

    .line 86704163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704164
    .line 86704165
    if-eq v0, v1, :cond_1

    .line 86704166
    .line 86704167
    check-cast v0, Lkgb/j0;

    .line 86704168
    .line 86704169
    return-object v0

    .line 86704170
    :cond_0
    move-object v12, p0

    .line 86704171
    :cond_1
    instance-of v0, v5, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;

    .line 86704172
    .line 86704173
    if-eqz v0, :cond_2

    .line 86704174
    .line 86704175
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 86704176
    .line 86704177
    :goto_0
    move-object v1, v0

    .line 86704178
    goto :goto_1

    .line 86704179
    :cond_2
    instance-of v0, v5, Lcom/kwai/sdk/eve/AbortException;

    .line 86704180
    .line 86704181
    if-eqz v0, :cond_3

    .line 86704182
    .line 86704183
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 86704184
    .line 86704185
    goto :goto_0

    .line 86704186
    :cond_3
    instance-of v0, v5, Lcom/kwai/sdk/eve/EveTimeoutException;

    .line 86704187
    .line 86704188
    if-eqz v0, :cond_4

    .line 86704189
    .line 86704190
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->TIMEOUT:Lcom/kwai/sdk/eve/InferenceState;

    .line 86704191
    .line 86704192
    goto :goto_0

    .line 86704193
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 86704194
    .line 86704195
    goto :goto_0

    .line 86704196
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->p()Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object v0

    .line 86704200
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/TaskDeployConfig;->b()Z

    .line 86704201
    .line 86704202
    .line 86704203
    move-result v0

    .line 86704204
    const/4 v2, 0x0

    .line 86704205
    if-eqz v0, :cond_6

    .line 86704206
    .line 86704207
    new-instance v9, Lkgb/j0;

    .line 86704208
    .line 86704209
    const/4 v4, 0x0

    .line 86704210
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v0

    .line 86704214
    if-eqz v0, :cond_5

    .line 86704215
    .line 86704216
    invoke-interface {v0}, Lxhb/a;->k()Lkgb/q0;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v0

    .line 86704220
    move-object v7, v0

    .line 86704221
    goto :goto_2

    .line 86704222
    :cond_5
    move-object v7, v2

    .line 86704223
    :goto_2
    const/4 v8, 0x0

    .line 86704224
    move-object v0, v9

    .line 86704225
    move-object v2, p2

    .line 86704226
    move-object/from16 v3, p3

    .line 86704227
    .line 86704228
    move-object/from16 v5, p5

    .line 86704229
    .line 86704230
    move-object/from16 v6, p4

    .line 86704231
    .line 86704232
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 86704233
    .line 86704234
    .line 86704235
    goto :goto_4

    .line 86704236
    :cond_6
    new-instance v0, Lkgb/j0;

    .line 86704237
    .line 86704238
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 86704239
    .line 86704240
    const/4 v7, 0x0

    .line 86704241
    new-instance v8, Ljava/lang/Throwable;

    .line 86704242
    .line 86704243
    const-string v1, "SDK_RESULT_RETRUN_ABORT"

    .line 86704244
    .line 86704245
    invoke-direct {v8, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86704246
    .line 86704247
    .line 86704248
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 86704249
    .line 86704250
    .line 86704251
    move-result-object v1

    .line 86704252
    if-eqz v1, :cond_7

    .line 86704253
    .line 86704254
    invoke-interface {v1}, Lxhb/a;->k()Lkgb/q0;

    .line 86704255
    .line 86704256
    .line 86704257
    move-result-object v1

    .line 86704258
    move-object v10, v1

    .line 86704259
    goto :goto_3

    .line 86704260
    :cond_7
    move-object v10, v2

    .line 86704261
    :goto_3
    const/4 v11, 0x0

    .line 86704262
    move-object v3, v0

    .line 86704263
    move-object v5, p2

    .line 86704264
    move-object/from16 v6, p3

    .line 86704265
    .line 86704266
    move-object/from16 v9, p4

    .line 86704267
    .line 86704268
    invoke-direct/range {v3 .. v11}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 86704269
    .line 86704270
    .line 86704271
    move-object v9, v0

    .line 86704272
    :goto_4
    return-object v9
.end method

.method public final h(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lcom/kwai/sdk/eve/internal/inference/EveInference$a;Ljava/util/Map;)Lkgb/j0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lr88/b;",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference$a;",
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;",
            "Lthb/p;",
            ">;)",
            "Lkgb/j0;"
        }
    .end annotation

    .line 103743488
    move-object/from16 v0, p5

    .line 103743489
    .line 103743490
    const-class v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 103743491
    .line 103743492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743493
    .line 103743494
    .line 103743495
    move-result v2

    .line 103743496
    if-eqz v2, :cond_0

    .line 103743497
    .line 103743498
    const/4 v2, 0x6

    .line 103743499
    new-array v2, v2, [Ljava/lang/Object;

    .line 103743500
    .line 103743501
    const/4 v3, 0x0

    .line 103743502
    aput-object p1, v2, v3

    .line 103743503
    .line 103743504
    const/4 v3, 0x1

    .line 103743505
    aput-object p2, v2, v3

    .line 103743506
    .line 103743507
    const/4 v3, 0x2

    .line 103743508
    aput-object p3, v2, v3

    .line 103743509
    .line 103743510
    const/4 v3, 0x3

    .line 103743511
    aput-object p4, v2, v3

    .line 103743512
    .line 103743513
    const/4 v3, 0x4

    .line 103743514
    aput-object v0, v2, v3

    .line 103743515
    .line 103743516
    const/4 v3, 0x5

    .line 103743517
    aput-object p6, v2, v3

    .line 103743518
    .line 103743519
    const-string v3, "10"

    .line 103743520
    .line 103743521
    move-object v13, p0

    .line 103743522
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743523
    .line 103743524
    .line 103743525
    move-result-object v1

    .line 103743526
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103743527
    .line 103743528
    if-eq v1, v2, :cond_1

    .line 103743529
    .line 103743530
    check-cast v1, Lkgb/j0;

    .line 103743531
    .line 103743532
    return-object v1

    .line 103743533
    :cond_0
    move-object v13, p0

    .line 103743534
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->p()Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 103743535
    .line 103743536
    .line 103743537
    move-result-object v1

    .line 103743538
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/TaskDeployConfig;->b()Z

    .line 103743539
    .line 103743540
    .line 103743541
    move-result v1

    .line 103743542
    const/4 v2, 0x0

    .line 103743543
    if-eqz v1, :cond_3

    .line 103743544
    .line 103743545
    new-instance v1, Lkgb/j0;

    .line 103743546
    .line 103743547
    sget-object v5, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 103743548
    .line 103743549
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;->a:Lr88/b;

    .line 103743550
    .line 103743551
    const/4 v9, 0x0

    .line 103743552
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 103743553
    .line 103743554
    .line 103743555
    move-result-object v0

    .line 103743556
    if-eqz v0, :cond_2

    .line 103743557
    .line 103743558
    invoke-interface {v0}, Lxhb/a;->k()Lkgb/q0;

    .line 103743559
    .line 103743560
    .line 103743561
    move-result-object v0

    .line 103743562
    move-object v11, v0

    .line 103743563
    goto :goto_0

    .line 103743564
    :cond_2
    move-object v11, v2

    .line 103743565
    :goto_0
    move-object v4, v1

    .line 103743566
    move-object/from16 v6, p2

    .line 103743567
    .line 103743568
    move-object/from16 v7, p3

    .line 103743569
    .line 103743570
    move-object/from16 v10, p4

    .line 103743571
    .line 103743572
    move-object/from16 v12, p6

    .line 103743573
    .line 103743574
    invoke-direct/range {v4 .. v12}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 103743575
    .line 103743576
    .line 103743577
    goto :goto_2

    .line 103743578
    :cond_3
    new-instance v1, Lkgb/j0;

    .line 103743579
    .line 103743580
    sget-object v5, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 103743581
    .line 103743582
    const/4 v8, 0x0

    .line 103743583
    new-instance v9, Ljava/lang/Throwable;

    .line 103743584
    .line 103743585
    const-string v0, "SDK_RESULT_RETRUN_ABORT"

    .line 103743586
    .line 103743587
    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 103743588
    .line 103743589
    .line 103743590
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 103743591
    .line 103743592
    .line 103743593
    move-result-object v0

    .line 103743594
    if-eqz v0, :cond_4

    .line 103743595
    .line 103743596
    invoke-interface {v0}, Lxhb/a;->k()Lkgb/q0;

    .line 103743597
    .line 103743598
    .line 103743599
    move-result-object v0

    .line 103743600
    move-object v11, v0

    .line 103743601
    goto :goto_1

    .line 103743602
    :cond_4
    move-object v11, v2

    .line 103743603
    :goto_1
    move-object v4, v1

    .line 103743604
    move-object/from16 v6, p2

    .line 103743605
    .line 103743606
    move-object/from16 v7, p3

    .line 103743607
    .line 103743608
    move-object/from16 v10, p4

    .line 103743609
    .line 103743610
    move-object/from16 v12, p6

    .line 103743611
    .line 103743612
    invoke-direct/range {v4 .. v12}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 103743613
    .line 103743614
    .line 103743615
    :goto_2
    return-object v1
.end method

.method public final i(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    monitor-enter v0

    .line 34078736
    :try_start_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    check-cast p2, Lcom/kwai/sdk/eve/internal/inference/EveInference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078749
    .line 34078750
    monitor-exit v0

    .line 34078751
    const-string p2, "EveInferenceManager"

    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void

    .line 34078757
    :catchall_0
    move-exception p1

    .line 34078758
    monitor-exit v0

    .line 34078759
    throw p1
.end method

.method public final j(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/ConflictInferenceId;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209793
    .line 34209794
    const-string v1, "17"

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
    const-string v0, "EveInferenceManager"

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->u(Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    monitor-enter v0

    .line 34209813
    :try_start_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v2

    .line 34209821
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-nez v1, :cond_1

    .line 34209826
    .line 34209827
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209839
    .line 34209840
    monitor-exit v0

    .line 34209841
    return-void

    .line 34209842
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209843
    .line 34209844
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$retainTask$$inlined$synchronized$lambda$1;

    .line 34209845
    .line 34209846
    invoke-direct {v2, p1, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$retainTask$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209850
    .line 34209851
    .line 34209852
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/models/ConflictInferenceId;

    .line 34209853
    .line 34209854
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-direct {p1, p2}, Lcom/kwai/sdk/eve/internal/common/models/ConflictInferenceId;-><init>(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209862
    :catchall_0
    move-exception p1

    .line 34209863
    monitor-exit v0

    .line 34209864
    throw p1
.end method

.method public final k(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 50593793
    .line 50593794
    const-string v5, "15"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593808
    .line 50593809
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$startInference$1;

    .line 50593810
    .line 50593811
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$startInference$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    invoke-interface {v0, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v0

    .line 50593825
    move-object v4, v0

    .line 50593826
    check-cast v4, Ljava/lang/String;

    .line 50593827
    .line 50593828
    new-instance v6, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$startInference$2;

    .line 50593829
    .line 50593830
    invoke-direct {v6, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$startInference$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 50593831
    .line 50593832
    .line 50593833
    move-object v1, p0

    .line 50593834
    move-object v2, p1

    .line 50593835
    move-object v3, p3

    .line 50593836
    move-object v5, p2

    .line 50593837
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lqfk/l;)V

    .line 50593838
    .line 50593839
    .line 50593840
    return-void
.end method

.method public final l(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 50593793
    .line 50593794
    const-string v5, "14"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593808
    .line 50593809
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$1;

    .line 50593810
    .line 50593811
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593815
    .line 50593816
    .line 50593817
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 50593818
    .line 50593819
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;

    .line 50593824
    .line 50593825
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$waitForStart$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 50593829
    .line 50593830
    .line 50593831
    return-void
.end method
