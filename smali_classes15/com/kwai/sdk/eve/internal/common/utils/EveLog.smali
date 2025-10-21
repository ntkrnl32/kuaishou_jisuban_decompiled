.class public final Lcom/kwai/sdk/eve/internal/common/utils/EveLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

.field public static final TAG:Ljava/lang/String;

.field public static customEventReporter:Lshb/c;

.field public static enableLogBuild:Z

.field public static enableLogPrint:Z

.field public static final executors:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static hostApkLogPrinter:Lkgb/h0;

.field public static vsCoder:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720902
    .line 720903
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720904
    .line 720905
    const/16 v1, 0x1c

    .line 720906
    .line 720907
    if-lt v0, v1, :cond_0

    .line 720908
    .line 720909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v1, "EveLog#"

    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    goto :goto_0

    .line 720931
    :cond_0
    const-string v0, "EveLog#unknownProcess"

    .line 720932
    .line 720933
    :goto_0
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 720934
    .line 720935
    const/4 v0, 0x1

    .line 720936
    sput-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 720937
    .line 720938
    sput-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogBuild:Z

    .line 720939
    .line 720940
    new-instance v0, Lshb/a;

    .line 720941
    .line 720942
    invoke-direct {v0}, Lshb/a;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->customEventReporter:Lshb/c;

    .line 720946
    .line 720947
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog$vsCoder$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog$vsCoder$1;

    .line 720948
    .line 720949
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->vsCoder:Lqfk/l;

    .line 720950
    .line 720951
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720952
    .line 720953
    const/4 v2, 0x1

    .line 720954
    const/4 v3, 0x1

    .line 720955
    const-wide/16 v4, 0x3c

    .line 720956
    .line 720957
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720958
    .line 720959
    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 720960
    .line 720961
    const v1, 0x7fffffff

    .line 720962
    .line 720963
    .line 720964
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 720965
    .line 720966
    .line 720967
    move-object v1, v0

    .line 720968
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 720969
    .line 720970
    .line 720971
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->executors:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720972
    .line 720973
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

.method public static final d(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "msg"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 v1, 0x3

    .line 34078746
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078747
    .line 34078748
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078749
    .line 34078750
    invoke-virtual {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-interface {v0, v1, v2, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34078759
    .line 34078760
    if-eqz v0, :cond_2

    .line 34078761
    .line 34078762
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078763
    .line 34078764
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078765
    .line 34078766
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p0

    .line 34078770
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288530
    .line 68288531
    const-string v7, "7"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 68288548
    .line 68288549
    if-eqz p2, :cond_2

    .line 68288550
    .line 68288551
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d(Ljava/lang/String;Z)V

    .line 68288552
    .line 68288553
    .line 68288554
    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593793
    .line 50593794
    const-string v1, "17"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "msg"

    .line 50593808
    .line 50593809
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "t"

    .line 50593813
    .line 50593814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 50593818
    .line 50593819
    if-eqz v0, :cond_2

    .line 50593820
    .line 50593821
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 50593822
    .line 50593823
    const-string v1, " catch Throwable = "

    .line 50593824
    .line 50593825
    if-eqz v0, :cond_1

    .line 50593826
    .line 50593827
    const/4 v2, 0x6

    .line 50593828
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 50593829
    .line 50593830
    sget-object v4, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593831
    .line 50593832
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p0

    .line 50593850
    invoke-virtual {v4, p0, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p0

    .line 50593854
    invoke-interface {v0, v2, v3, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 50593859
    .line 50593860
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593861
    .line 50593862
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593871
    .line 50593872
    .line 50593873
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593874
    .line 50593875
    .line 50593876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p0

    .line 50593880
    invoke-virtual {v2, p0, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50593881
    .line 50593882
    .line 50593883
    move-result-object p0

    .line 50593884
    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593885
    .line 50593886
    .line 50593887
    :cond_2
    :goto_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "msg"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 v1, 0x6

    .line 34078746
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078747
    .line 34078748
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078749
    .line 34078750
    invoke-virtual {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-interface {v0, v1, v2, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078759
    .line 34078760
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p0

    .line 34078766
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    const/4 v3, 0x4

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v4, 0x0

    .line 85262350
    aput-object p0, v1, v4

    .line 85262351
    .line 85262352
    aput-object p1, v1, v2

    .line 85262353
    .line 85262354
    const/4 v4, 0x2

    .line 85262355
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v5

    .line 85262359
    aput-object v5, v1, v4

    .line 85262360
    .line 85262361
    const/4 v4, 0x3

    .line 85262362
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v5

    .line 85262366
    aput-object v5, v1, v4

    .line 85262367
    .line 85262368
    aput-object p4, v1, v3

    .line 85262369
    .line 85262370
    const/4 p4, 0x0

    .line 85262371
    const-string v4, "18"

    .line 85262372
    .line 85262373
    invoke-static {v1, p4, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p4

    .line 85262377
    if-eqz p4, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    and-int/2addr p3, v3

    .line 85262381
    if-eqz p3, :cond_1

    .line 85262382
    .line 85262383
    const/4 p2, 0x1

    .line 85262384
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method

.method public static synthetic e$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288530
    .line 68288531
    const-string v7, "16"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e(Ljava/lang/String;Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static final i(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "deprecated"
        replaceWith = .subannotation Ltek/n0;
            expression = "fun i(msgBuilder: () -> String)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-string v0, "msg"

    .line 34078721
    .line 34078722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34078726
    .line 34078727
    if-eqz v0, :cond_1

    .line 34078728
    .line 34078729
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 34078730
    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    const/4 v1, 0x4

    .line 34078734
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078735
    .line 34078736
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078737
    .line 34078738
    invoke-virtual {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    invoke-interface {v0, v1, v2, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078747
    .line 34078748
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078749
    .line 34078750
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x2

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x1

    .line 68091909
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Ljava/lang/String;Z)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method

.method public static final v(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "msg"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 v1, 0x2

    .line 34078746
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078747
    .line 34078748
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078749
    .line 34078750
    invoke-virtual {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-interface {v0, v1, v2, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34078759
    .line 34078760
    if-eqz v0, :cond_2

    .line 34078761
    .line 34078762
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078763
    .line 34078764
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078765
    .line 34078766
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p0

    .line 34078770
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic v$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288530
    .line 68288531
    const-string v7, "5"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 68288548
    .line 68288549
    if-eqz p2, :cond_2

    .line 68288550
    .line 68288551
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->v(Ljava/lang/String;Z)V

    .line 68288552
    .line 68288553
    .line 68288554
    :cond_2
    return-void
.end method

.method public static final vscode(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p1

    .line 34078729
    if-eqz p1, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string p1, "msg"

    .line 34078733
    .line 34078734
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->vsCoder:Lqfk/l;

    .line 34078738
    .line 34078739
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    return-void
.end method

.method public static synthetic vscode$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288530
    .line 68288531
    const-string v7, "10"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->vscode(Ljava/lang/String;Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static final w(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "msg"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 v1, 0x5

    .line 34078746
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078747
    .line 34078748
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078749
    .line 34078750
    invoke-virtual {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-interface {v0, v1, v2, p0}, Lkgb/h0;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->TAG:Ljava/lang/String;

    .line 34078759
    .line 34078760
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->formatMessage(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p0

    .line 34078766
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288530
    .line 68288531
    const-string v7, "14"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w(Ljava/lang/String;Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method


# virtual methods
.method public final enableKotlinLog$eve_model_release(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final formatMessage(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v0, "Thread["

    .line 34209815
    .line 34209816
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    const-string v1, "Thread.currentThread()"

    .line 34209824
    .line 34209825
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v0, "] --> "

    .line 34209836
    .line 34209837
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v0, "--> "

    .line 34209854
    .line 34209855
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    :goto_0
    return-object p1
.end method

.method public final i(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    const-string v0, "msgBuilder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogBuild:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->executors:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170453
    .line 17170454
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog$a;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog$a;-><init>(Lqfk/a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string p1, "dqn0lybk/uem/gwg/kovftocm0dqnopp/wukmu/GwgMqh"

    .line 17170460
    .line 17170461
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecuteExt(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public final init(Lkgb/a;ZZLshb/c;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "hostApkConfig"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "customEventLogger"

    .line 68288548
    .line 68288549
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const/4 v0, 0x0

    .line 68288553
    const/4 v1, 0x1

    .line 68288554
    if-eqz p2, :cond_1

    .line 68288555
    .line 68288556
    invoke-virtual {p1}, Lkgb/a;->a()Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p2

    .line 68288560
    if-nez p2, :cond_2

    .line 68288561
    .line 68288562
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result p2

    .line 68288566
    if-nez p2, :cond_3

    .line 68288567
    .line 68288568
    :cond_2
    const/4 p2, 0x1

    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_3
    const/4 p2, 0x0

    .line 68288571
    :goto_0
    sput-boolean p2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 68288572
    .line 68288573
    if-nez p3, :cond_4

    .line 68288574
    .line 68288575
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 68288576
    .line 68288577
    .line 68288578
    move-result p2

    .line 68288579
    if-nez p2, :cond_5

    .line 68288580
    .line 68288581
    :cond_4
    const/4 v0, 0x1

    .line 68288582
    :cond_5
    sput-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogBuild:Z

    .line 68288583
    .line 68288584
    iget-object p1, p1, Lkgb/a;->b:Lkgb/h0;

    .line 68288585
    .line 68288586
    sput-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->hostApkLogPrinter:Lkgb/h0;

    .line 68288587
    .line 68288588
    sput-object p4, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->customEventReporter:Lshb/c;

    .line 68288589
    .line 68288590
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->initNativeLog()V

    .line 68288591
    .line 68288592
    .line 68288593
    return-void
.end method

.method public final initNativeLog()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    :try_start_0
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    const/4 v1, 0x1

    .line 720912
    goto :goto_0

    .line 720913
    :cond_1
    const/4 v1, 0x0

    .line 720914
    :goto_0
    invoke-static {v0, v0, v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->setLogStatus(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720915
    .line 720916
    .line 720917
    goto :goto_1

    .line 720918
    :catchall_0
    move-exception v0

    .line 720919
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->customEventReporter:Lshb/c;

    .line 720920
    .line 720921
    new-instance v2, Ljava/lang/Throwable;

    .line 720922
    .line 720923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v4, "Eve init native log fail: "

    .line 720929
    .line 720930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    const-string v0, "eve"

    .line 720948
    .line 720949
    invoke-interface {v1, v0, v2}, Lshb/c;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720950
    .line 720951
    .line 720952
    :goto_1
    return-void
.end method

.method public final longLogDebugOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209793
    .line 34209794
    const-string v1, "12"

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
    const-string v0, "tag"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "str"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->enableLogPrint:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_3

    .line 34209816
    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    sub-int/2addr v1, v0

    .line 34209823
    const/16 v2, 0xfa0

    .line 34209824
    .line 34209825
    if-le v1, v2, :cond_2

    .line 34209826
    .line 34209827
    add-int/lit16 v1, v0, 0xfa0

    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34209834
    .line 34209835
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    sget v2, Lhjd/b;->a:I

    .line 34209839
    .line 34209840
    if-eqz v2, :cond_1

    .line 34209841
    .line 34209842
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_1
    move v0, v1

    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    const-string v0, "(this as java.lang.String).substring(startIndex)"

    .line 34209852
    .line 34209853
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    sget v0, Lhjd/b;->a:I

    .line 34209857
    .line 34209858
    if-eqz v0, :cond_3

    .line 34209859
    .line 34209860
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_3
    return-void
.end method

.method public final setVsCoder(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string/jumbo v0, "vsCoder"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sput-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->vsCoder:Lqfk/l;

    .line 17170450
    .line 17170451
    return-void
.end method
