.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhb/h;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;,
        Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;,
        Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;,
        Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;,
        Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static M:I

.field public static final N:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$b;


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public C:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;

.field public D:Luhb/a;

.field public E:Luhb/b;

.field public final F:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

.field public final H:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

.field public final I:Ljava/util/Timer;

.field public final J:Lpgb/b;

.field public final K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

.field public final L:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;

.field public final b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Lnhb/i;

.field public k:J

.field public l:Lohb/d;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqhb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqhb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/sdk/eve/EveTaskPackageSource;

.field public q:Ljava/io/File;

.field public r:Lpgb/b;

.field public s:Ljava/util/concurrent/ExecutorService;

.field public t:Ljava/util/concurrent/ExecutorService;

.field public u:Lnhb/b;

.field public v:Lkotlinx/coroutines/CoroutineDispatcher;

.field public w:Lcom/kwai/sdk/eve/internal/api/EveApi;

.field public x:Lfek/a;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->N:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$b;

    .line 196615
    .line 196616
    const v0, 0x240c8400

    .line 196617
    .line 196618
    .line 196619
    sput v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M:I

    .line 196620
    .line 196621
    return-void
.end method

.method public constructor <init>(Lpgb/b;Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;)V
    .locals 8

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "initConfig"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "master"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->L:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;

    .line 50593815
    .line 50593816
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p1

    .line 50593820
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result p1

    .line 50593824
    if-eqz p1, :cond_0

    .line 50593825
    .line 50593826
    const-string p1, "eve_task_packages"

    .line 50593827
    .line 50593828
    goto :goto_0

    .line 50593829
    :cond_0
    const-string p1, "eve_task_packages_subprocess"

    .line 50593830
    .line 50593831
    :goto_0
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->b:Ljava/lang/String;

    .line 50593832
    .line 50593833
    const-wide/16 p1, -0x1

    .line 50593834
    .line 50593835
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g:J

    .line 50593836
    .line 50593837
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h:J

    .line 50593838
    .line 50593839
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p3

    .line 50593843
    const-wide/16 v0, 0x1e

    .line 50593844
    .line 50593845
    const-string v2, "eveRequestKeepInterval"

    .line 50593846
    .line 50593847
    invoke-interface {p3, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-wide v0

    .line 50593851
    const/16 p3, 0x3e8

    .line 50593852
    .line 50593853
    int-to-long v2, p3

    .line 50593854
    mul-long v0, v0, v2

    .line 50593855
    .line 50593856
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i:J

    .line 50593857
    .line 50593858
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p3

    .line 50593862
    const-class v0, Lnhb/i;

    .line 50593863
    .line 50593864
    new-instance v7, Lnhb/i;

    .line 50593865
    .line 50593866
    const/4 v2, 0x0

    .line 50593867
    const/4 v3, 0x0

    .line 50593868
    const/4 v4, 0x0

    .line 50593869
    const/4 v5, 0x7

    .line 50593870
    const/4 v6, 0x0

    .line 50593871
    move-object v1, v7

    .line 50593872
    invoke-direct/range {v1 .. v6}, Lnhb/i;-><init>(ZZZILrfk/u;)V

    .line 50593873
    .line 50593874
    .line 50593875
    const-string v1, "evePackageUpdateConfig"

    .line 50593876
    .line 50593877
    invoke-interface {p3, v1, v0, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p3

    .line 50593881
    const-string v0, "SwitchConfigManager.getI\u2026ageVersionUpdateConfig())"

    .line 50593882
    .line 50593883
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    check-cast p3, Lnhb/i;

    .line 50593887
    .line 50593888
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j:Lnhb/i;

    .line 50593889
    .line 50593890
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->k:J

    .line 50593891
    .line 50593892
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593893
    .line 50593894
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50593895
    .line 50593896
    .line 50593897
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593898
    .line 50593899
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593900
    .line 50593901
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50593902
    .line 50593903
    .line 50593904
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593905
    .line 50593906
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50593907
    .line 50593908
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50593909
    .line 50593910
    .line 50593911
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50593912
    .line 50593913
    sget-object p1, Lcom/kwai/sdk/eve/EveTaskPackageSource;->RecoServer:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 50593914
    .line 50593915
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->p:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 50593916
    .line 50593917
    sget-object p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mEnableFetchFromKeep$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mEnableFetchFromKeep$2;

    .line 50593918
    .line 50593919
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593920
    .line 50593921
    .line 50593922
    move-result-object p1

    .line 50593923
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->y:Ltek/u;

    .line 50593924
    .line 50593925
    sget-object p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveIdlePackOptConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveIdlePackOptConfig$2;

    .line 50593926
    .line 50593927
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593928
    .line 50593929
    .line 50593930
    move-result-object p1

    .line 50593931
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->z:Ltek/u;

    .line 50593932
    .line 50593933
    sget-object p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;

    .line 50593934
    .line 50593935
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593936
    .line 50593937
    .line 50593938
    move-result-object p1

    .line 50593939
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->A:Ltek/u;

    .line 50593940
    .line 50593941
    sget-object p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$enableRemoveABInvalidList$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$enableRemoveABInvalidList$2;

    .line 50593942
    .line 50593943
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593944
    .line 50593945
    .line 50593946
    move-result-object p1

    .line 50593947
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B:Ltek/u;

    .line 50593948
    .line 50593949
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50593950
    .line 50593951
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50593952
    .line 50593953
    .line 50593954
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50593955
    .line 50593956
    new-instance p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 50593957
    .line 50593958
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 50593959
    .line 50593960
    .line 50593961
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 50593962
    .line 50593963
    new-instance p1, Ljava/util/Timer;

    .line 50593964
    .line 50593965
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 50593966
    .line 50593967
    .line 50593968
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->I:Ljava/util/Timer;

    .line 50593969
    .line 50593970
    return-void
.end method

.method public static synthetic G(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "26"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static N(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;ZILjava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
        }
    .end annotation

    .line 88408064
    move-object/from16 v1, p0

    .line 88408065
    .line 88408066
    move-object/from16 v2, p1

    .line 88408067
    .line 88408068
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 88408069
    .line 88408070
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88408071
    .line 88408072
    .line 88408073
    move-result v3

    .line 88408074
    const/4 v4, 0x2

    .line 88408075
    const/4 v5, 0x0

    .line 88408076
    const/4 v6, 0x1

    .line 88408077
    const/4 v7, 0x0

    .line 88408078
    const/4 v8, 0x4

    .line 88408079
    if-eqz v3, :cond_0

    .line 88408080
    .line 88408081
    const/4 v3, 0x5

    .line 88408082
    new-array v3, v3, [Ljava/lang/Object;

    .line 88408083
    .line 88408084
    aput-object v1, v3, v7

    .line 88408085
    .line 88408086
    aput-object v2, v3, v6

    .line 88408087
    .line 88408088
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408089
    .line 88408090
    .line 88408091
    move-result-object v9

    .line 88408092
    aput-object v9, v3, v4

    .line 88408093
    .line 88408094
    const/4 v9, 0x3

    .line 88408095
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88408096
    .line 88408097
    .line 88408098
    move-result-object v10

    .line 88408099
    aput-object v10, v3, v9

    .line 88408100
    .line 88408101
    aput-object v5, v3, v8

    .line 88408102
    .line 88408103
    const-string v9, "31"

    .line 88408104
    .line 88408105
    invoke-static {v3, v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88408106
    .line 88408107
    .line 88408108
    move-result v3

    .line 88408109
    if-eqz v3, :cond_0

    .line 88408110
    .line 88408111
    return-void

    .line 88408112
    :cond_0
    and-int/lit8 v3, p3, 0x2

    .line 88408113
    .line 88408114
    if-eqz v3, :cond_1

    .line 88408115
    .line 88408116
    const/4 v3, 0x0

    .line 88408117
    goto :goto_0

    .line 88408118
    :cond_1
    move/from16 v3, p2

    .line 88408119
    .line 88408120
    :goto_0
    const-string v9, "30"

    .line 88408121
    .line 88408122
    invoke-static {v0, v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 88408123
    .line 88408124
    .line 88408125
    move-result v9

    .line 88408126
    if-eqz v9, :cond_2

    .line 88408127
    .line 88408128
    goto/16 :goto_9

    .line 88408129
    .line 88408130
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88408131
    .line 88408132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408133
    .line 88408134
    .line 88408135
    const-string v10, "EPM#updateTaskPackageByServer : serverPackage = "

    .line 88408136
    .line 88408137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408138
    .line 88408139
    .line 88408140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408141
    .line 88408142
    .line 88408143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408144
    .line 88408145
    .line 88408146
    move-result-object v9

    .line 88408147
    invoke-static {v9, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88408148
    .line 88408149
    .line 88408150
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88408151
    .line 88408152
    monitor-enter v9

    .line 88408153
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->I(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;)Lqhb/a;

    .line 88408154
    .line 88408155
    .line 88408156
    move-result-object v10

    .line 88408157
    if-nez v10, :cond_3

    .line 88408158
    .line 88408159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408160
    .line 88408161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408162
    .line 88408163
    .line 88408164
    const-string v6, "EPM#updateTaskPackageByServer : can not transformToTaskPackage ===> serverPackage = "

    .line 88408165
    .line 88408166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408167
    .line 88408168
    .line 88408169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408170
    .line 88408171
    .line 88408172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408173
    .line 88408174
    .line 88408175
    move-result-object v0

    .line 88408176
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88408177
    .line 88408178
    .line 88408179
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 88408180
    .line 88408181
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;

    .line 88408182
    .line 88408183
    invoke-direct {v4, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Z)V

    .line 88408184
    .line 88408185
    .line 88408186
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88408187
    .line 88408188
    .line 88408189
    monitor-exit v9

    .line 88408190
    goto/16 :goto_9

    .line 88408191
    .line 88408192
    :cond_3
    :try_start_1
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88408193
    .line 88408194
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408195
    .line 88408196
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88408197
    .line 88408198
    .line 88408199
    move-result-object v11

    .line 88408200
    check-cast v11, Lqhb/a;

    .line 88408201
    .line 88408202
    if-eqz v11, :cond_5

    .line 88408203
    .line 88408204
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88408205
    .line 88408206
    .line 88408207
    move-result v12

    .line 88408208
    if-eqz v12, :cond_4

    .line 88408209
    .line 88408210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408211
    .line 88408212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408213
    .line 88408214
    .line 88408215
    const-string v1, "EPM#updateTaskPackageByServer : same isUpdating return ===> "

    .line 88408216
    .line 88408217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408218
    .line 88408219
    .line 88408220
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408221
    .line 88408222
    .line 88408223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408224
    .line 88408225
    .line 88408226
    move-result-object v0

    .line 88408227
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88408228
    .line 88408229
    .line 88408230
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 88408231
    .line 88408232
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$1$2;

    .line 88408233
    .line 88408234
    invoke-direct {v1, v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$1$2;-><init>(Lqhb/a;)V

    .line 88408235
    .line 88408236
    .line 88408237
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88408238
    .line 88408239
    .line 88408240
    monitor-exit v9

    .line 88408241
    goto/16 :goto_9

    .line 88408242
    .line 88408243
    :cond_4
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88408244
    .line 88408245
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408246
    .line 88408247
    .line 88408248
    const-string v13, "EPM#updateTaskPackageByServer : another isUpdating ===> "

    .line 88408249
    .line 88408250
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408251
    .line 88408252
    .line 88408253
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408254
    .line 88408255
    .line 88408256
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408257
    .line 88408258
    .line 88408259
    move-result-object v11

    .line 88408260
    invoke-static {v11, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88408261
    .line 88408262
    .line 88408263
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->p()Z

    .line 88408264
    .line 88408265
    .line 88408266
    move-result v11

    .line 88408267
    if-eqz v11, :cond_7

    .line 88408268
    .line 88408269
    iget v11, v10, Lqhb/a;->keepTaskId:I

    .line 88408270
    .line 88408271
    if-nez v11, :cond_7

    .line 88408272
    .line 88408273
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88408274
    .line 88408275
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408276
    .line 88408277
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88408278
    .line 88408279
    .line 88408280
    move-result-object v11

    .line 88408281
    check-cast v11, Lqhb/a;

    .line 88408282
    .line 88408283
    if-eqz v11, :cond_6

    .line 88408284
    .line 88408285
    invoke-virtual {v11}, Lqhb/a;->f()Z

    .line 88408286
    .line 88408287
    .line 88408288
    move-result v11

    .line 88408289
    goto :goto_1

    .line 88408290
    :cond_6
    const/4 v11, 0x0

    .line 88408291
    :goto_1
    if-eqz v11, :cond_7

    .line 88408292
    .line 88408293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408294
    .line 88408295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408296
    .line 88408297
    .line 88408298
    const-string v1, "EPM#updateTaskPackageByServer : can\'t update from reco server when last is from keep "

    .line 88408299
    .line 88408300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408301
    .line 88408302
    .line 88408303
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408304
    .line 88408305
    .line 88408306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408307
    .line 88408308
    .line 88408309
    move-result-object v0

    .line 88408310
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88408311
    .line 88408312
    .line 88408313
    monitor-exit v9

    .line 88408314
    goto/16 :goto_9

    .line 88408315
    .line 88408316
    :cond_7
    :try_start_3
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88408317
    .line 88408318
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408319
    .line 88408320
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88408321
    .line 88408322
    .line 88408323
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88408324
    .line 88408325
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408326
    .line 88408327
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88408328
    .line 88408329
    .line 88408330
    move-result-object v11

    .line 88408331
    check-cast v11, Lqhb/a;

    .line 88408332
    .line 88408333
    if-eqz v11, :cond_8

    .line 88408334
    .line 88408335
    invoke-static {v11}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 88408336
    .line 88408337
    .line 88408338
    move-result-object v11

    .line 88408339
    goto :goto_2

    .line 88408340
    :cond_8
    move-object v11, v5

    .line 88408341
    :goto_2
    if-eqz v11, :cond_9

    .line 88408342
    .line 88408343
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88408344
    .line 88408345
    .line 88408346
    move-result v11

    .line 88408347
    if-ne v11, v6, :cond_9

    .line 88408348
    .line 88408349
    const/4 v11, 0x1

    .line 88408350
    goto :goto_3

    .line 88408351
    :cond_9
    const/4 v11, 0x0

    .line 88408352
    :goto_3
    if-eqz v11, :cond_c

    .line 88408353
    .line 88408354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408355
    .line 88408356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408357
    .line 88408358
    .line 88408359
    const-string v3, "EPM#updateTaskPackageByServer : hasDownload ===> serverPackage = "

    .line 88408360
    .line 88408361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408362
    .line 88408363
    .line 88408364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408365
    .line 88408366
    .line 88408367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408368
    .line 88408369
    .line 88408370
    move-result-object v0

    .line 88408371
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88408372
    .line 88408373
    .line 88408374
    invoke-virtual {v1, v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->t(Lqhb/a;)V

    .line 88408375
    .line 88408376
    .line 88408377
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88408378
    .line 88408379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88408380
    .line 88408381
    .line 88408382
    move-result-object v0

    .line 88408383
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88408384
    .line 88408385
    .line 88408386
    move-result v1

    .line 88408387
    if-eqz v1, :cond_b

    .line 88408388
    .line 88408389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88408390
    .line 88408391
    .line 88408392
    move-result-object v1

    .line 88408393
    move-object v11, v1

    .line 88408394
    check-cast v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;

    .line 88408395
    .line 88408396
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408397
    .line 88408398
    iget-object v1, v10, Lqhb/a;->incrementalVersion:Ljava/lang/String;

    .line 88408399
    .line 88408400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88408401
    .line 88408402
    .line 88408403
    move-result v1

    .line 88408404
    if-lez v1, :cond_a

    .line 88408405
    .line 88408406
    const/4 v13, 0x1

    .line 88408407
    goto :goto_5

    .line 88408408
    :cond_a
    const/4 v13, 0x0

    .line 88408409
    :goto_5
    iget-object v14, v10, Lqhb/a;->version:Ljava/lang/String;

    .line 88408410
    .line 88408411
    iget v1, v10, Lqhb/a;->keepTaskId:I

    .line 88408412
    .line 88408413
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88408414
    .line 88408415
    .line 88408416
    move-result-object v15

    .line 88408417
    iget-object v1, v10, Lqhb/a;->md5:Ljava/lang/String;

    .line 88408418
    .line 88408419
    const-wide/16 v17, 0x0

    .line 88408420
    .line 88408421
    const-wide/16 v19, 0x0

    .line 88408422
    .line 88408423
    move-object/from16 v16, v1

    .line 88408424
    .line 88408425
    invoke-interface/range {v11 .. v20}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88408426
    .line 88408427
    .line 88408428
    goto :goto_4

    .line 88408429
    :cond_b
    monitor-exit v9

    .line 88408430
    goto/16 :goto_9

    .line 88408431
    .line 88408432
    :cond_c
    :try_start_4
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->L:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;

    .line 88408433
    .line 88408434
    iget-object v12, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408435
    .line 88408436
    iget-object v13, v10, Lqhb/a;->version:Ljava/lang/String;

    .line 88408437
    .line 88408438
    invoke-interface {v11, v12, v13}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88408439
    .line 88408440
    .line 88408441
    move-result v11

    .line 88408442
    if-eqz v11, :cond_d

    .line 88408443
    .line 88408444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408445
    .line 88408446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408447
    .line 88408448
    .line 88408449
    const-string v1, "EPM#updateTaskPackageByServer "

    .line 88408450
    .line 88408451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408452
    .line 88408453
    .line 88408454
    iget-object v1, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408455
    .line 88408456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408457
    .line 88408458
    .line 88408459
    const/16 v1, 0x20

    .line 88408460
    .line 88408461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88408462
    .line 88408463
    .line 88408464
    iget-object v1, v10, Lqhb/a;->version:Ljava/lang/String;

    .line 88408465
    .line 88408466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408467
    .line 88408468
    .line 88408469
    const-string v1, " localGuard download disable"

    .line 88408470
    .line 88408471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408472
    .line 88408473
    .line 88408474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408475
    .line 88408476
    .line 88408477
    move-result-object v0

    .line 88408478
    invoke-static {v0, v7, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88408479
    .line 88408480
    .line 88408481
    monitor-exit v9

    .line 88408482
    goto/16 :goto_9

    .line 88408483
    .line 88408484
    :cond_d
    :try_start_5
    iget-object v4, v10, Lqhb/a;->taskId:Ljava/lang/String;

    .line 88408485
    .line 88408486
    const-string v11, "32"

    .line 88408487
    .line 88408488
    invoke-static {v4, v1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88408489
    .line 88408490
    .line 88408491
    move-result-object v0

    .line 88408492
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 88408493
    .line 88408494
    if-eq v0, v11, :cond_e

    .line 88408495
    .line 88408496
    check-cast v0, Ljava/lang/Boolean;

    .line 88408497
    .line 88408498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88408499
    .line 88408500
    .line 88408501
    move-result v6

    .line 88408502
    goto :goto_7

    .line 88408503
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 88408504
    .line 88408505
    .line 88408506
    move-result-object v0

    .line 88408507
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a()Z

    .line 88408508
    .line 88408509
    .line 88408510
    move-result v0

    .line 88408511
    if-nez v0, :cond_f

    .line 88408512
    .line 88408513
    goto :goto_6

    .line 88408514
    :cond_f
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 88408515
    .line 88408516
    if-nez v0, :cond_10

    .line 88408517
    .line 88408518
    const-string v11, "mContext"

    .line 88408519
    .line 88408520
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 88408521
    .line 88408522
    .line 88408523
    :cond_10
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 88408524
    .line 88408525
    .line 88408526
    move-result-object v0

    .line 88408527
    invoke-virtual {v0}, Lpgb/c;->g()Ljava/util/Set;

    .line 88408528
    .line 88408529
    .line 88408530
    move-result-object v0

    .line 88408531
    if-eqz v0, :cond_11

    .line 88408532
    .line 88408533
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88408534
    .line 88408535
    .line 88408536
    move-result v0

    .line 88408537
    if-eqz v0, :cond_11

    .line 88408538
    .line 88408539
    goto :goto_7

    .line 88408540
    :cond_11
    :goto_6
    const/4 v6, 0x0

    .line 88408541
    :goto_7
    if-eqz v6, :cond_12

    .line 88408542
    .line 88408543
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 88408544
    .line 88408545
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$1$4;

    .line 88408546
    .line 88408547
    invoke-direct {v1, v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$1$4;-><init>(Lqhb/a;)V

    .line 88408548
    .line 88408549
    .line 88408550
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88408551
    .line 88408552
    .line 88408553
    monitor-exit v9

    .line 88408554
    goto :goto_9

    .line 88408555
    :cond_12
    if-nez v3, :cond_14

    .line 88408556
    .line 88408557
    :try_start_6
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88408558
    .line 88408559
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88408560
    .line 88408561
    .line 88408562
    move-result-object v4

    .line 88408563
    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88408564
    .line 88408565
    .line 88408566
    move-result v0

    .line 88408567
    if-eqz v0, :cond_14

    .line 88408568
    .line 88408569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88408570
    .line 88408571
    .line 88408572
    move-result-object v0

    .line 88408573
    move-object v6, v0

    .line 88408574
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 88408575
    .line 88408576
    if-eqz v6, :cond_13

    .line 88408577
    .line 88408578
    :try_start_7
    invoke-interface {v6, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;->a(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 88408579
    .line 88408580
    .line 88408581
    goto :goto_8

    .line 88408582
    :catchall_0
    move-exception v0

    .line 88408583
    move-object v11, v0

    .line 88408584
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88408585
    .line 88408586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88408587
    .line 88408588
    .line 88408589
    const-string v12, "EPM#updateTaskPackageByServer : onServerPackageChanged ===> listener = "

    .line 88408590
    .line 88408591
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88408592
    .line 88408593
    .line 88408594
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88408595
    .line 88408596
    .line 88408597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88408598
    .line 88408599
    .line 88408600
    move-result-object v0

    .line 88408601
    invoke-static {v0, v11, v7, v8, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 88408602
    .line 88408603
    .line 88408604
    goto :goto_8

    .line 88408605
    :cond_14
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;

    .line 88408606
    .line 88408607
    invoke-direct {v0, v10, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;-><init>(Lqhb/a;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Z)V

    .line 88408608
    .line 88408609
    .line 88408610
    invoke-virtual {v1, v2, v10, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Lqhb/a;Lqfk/l;)V

    .line 88408611
    .line 88408612
    .line 88408613
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 88408614
    .line 88408615
    monitor-exit v9

    .line 88408616
    :goto_9
    return-void

    .line 88408617
    :catchall_1
    move-exception v0

    .line 88408618
    monitor-exit v9

    .line 88408619
    throw v0
.end method

.method public static final synthetic c(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/a;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->D:Luhb/a;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "mDownloadLogger"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/b;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E:Luhb/b;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "packLoadLogger"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "56"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563660
    .line 17563661
    monitor-enter v0

    .line 17563662
    if-nez p1, :cond_1

    .line 17563663
    .line 17563664
    :try_start_0
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563665
    .line 17563666
    if-nez p1, :cond_1

    .line 17563667
    .line 17563668
    monitor-exit v0

    .line 17563669
    return-void

    .line 17563670
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563691
    .line 17563692
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    check-cast v1, Lqhb/a;

    .line 17563697
    .line 17563698
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->z(Lqhb/a;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->y(Lqhb/a;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563706
    .line 17563707
    monitor-exit v0

    .line 17563708
    return-void

    .line 17563709
    :catchall_0
    move-exception p1

    .line 17563710
    monitor-exit v0

    .line 17563711
    throw p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 50593795
    .line 50593796
    const-string v6, "50"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 50593812
    .line 50593813
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q:Ljava/io/File;

    .line 50593814
    .line 50593815
    const-class v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 50593816
    .line 50593817
    const-string v8, "49"

    .line 50593818
    .line 50593819
    move-object v3, p1

    .line 50593820
    move-object v4, p2

    .line 50593821
    move-object v5, p3

    .line 50593822
    move-object v6, p0

    .line 50593823
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v3

    .line 50593827
    if-eq v3, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v3, Ljava/lang/String;

    .line 50593830
    .line 50593831
    goto :goto_0

    .line 50593832
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    const/16 p1, 0x7c

    .line 50593841
    .line 50593842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p1

    .line 50593858
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/utils/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v3

    .line 50593862
    :goto_0
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p1

    .line 50593869
    return-object p1
.end method

.method public final C(Lqhb/a;)Z
    .locals 10

    .line 18808832
    const-string v0, "EPM#realDropTaskPackage : delete dir = "

    .line 18808833
    .line 18808834
    const-string v1, "EPM#realDropTaskPackage : delete zip = "

    .line 18808835
    .line 18808836
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808837
    .line 18808838
    const-string v3, "67"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808841
    .line 18808842
    .line 18808843
    move-result-object v2

    .line 18808844
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808845
    .line 18808846
    if-eq v2, v3, :cond_0

    .line 18808847
    .line 18808848
    check-cast v2, Ljava/lang/Boolean;

    .line 18808849
    .line 18808850
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808851
    .line 18808852
    .line 18808853
    move-result p1

    .line 18808854
    return p1

    .line 18808855
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808856
    .line 18808857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808858
    .line 18808859
    .line 18808860
    const-string v3, "EPM#realDropTaskPackage : dropPackage = "

    .line 18808861
    .line 18808862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808863
    .line 18808864
    .line 18808865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808866
    .line 18808867
    .line 18808868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v2

    .line 18808872
    const/4 v3, 0x0

    .line 18808873
    const/4 v4, 0x2

    .line 18808874
    const/4 v5, 0x0

    .line 18808875
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808876
    .line 18808877
    .line 18808878
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 18808879
    .line 18808880
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q:Ljava/io/File;

    .line 18808881
    .line 18808882
    if-eqz v6, :cond_1

    .line 18808883
    .line 18808884
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object v6

    .line 18808888
    if-eqz v6, :cond_1

    .line 18808889
    .line 18808890
    goto :goto_0

    .line 18808891
    :cond_1
    const-string v6, ""

    .line 18808892
    .line 18808893
    :goto_0
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v7

    .line 18808897
    if-eqz v7, :cond_2

    .line 18808898
    .line 18808899
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v7

    .line 18808903
    goto :goto_1

    .line 18808904
    :cond_2
    move-object v7, v5

    .line 18808905
    :goto_1
    const-string v8, "DELETE"

    .line 18808906
    .line 18808907
    const/4 v9, 0x1

    .line 18808908
    invoke-virtual {v2, v6, v7, v8, v9}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 18808909
    .line 18808910
    .line 18808911
    const/4 v2, 0x4

    .line 18808912
    :try_start_0
    invoke-virtual {p1}, Lqhb/a;->b()Ljava/io/File;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v6

    .line 18808916
    if-eqz v6, :cond_3

    .line 18808917
    .line 18808918
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 18808919
    .line 18808920
    .line 18808921
    move-result v6

    .line 18808922
    if-ne v6, v9, :cond_3

    .line 18808923
    .line 18808924
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18808925
    .line 18808926
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808927
    .line 18808928
    .line 18808929
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808930
    .line 18808931
    .line 18808932
    invoke-virtual {p1}, Lqhb/a;->b()Ljava/io/File;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v7

    .line 18808936
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808937
    .line 18808938
    .line 18808939
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v6

    .line 18808943
    invoke-static {v6, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18808944
    .line 18808945
    .line 18808946
    goto :goto_2

    .line 18808947
    :catchall_0
    move-exception v6

    .line 18808948
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18808949
    .line 18808950
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808951
    .line 18808952
    .line 18808953
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-virtual {p1}, Lqhb/a;->b()Ljava/io/File;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v1

    .line 18808960
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808961
    .line 18808962
    .line 18808963
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v1

    .line 18808967
    invoke-static {v1, v6, v3, v2, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18808968
    .line 18808969
    .line 18808970
    :cond_3
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v1

    .line 18808974
    if-eqz v1, :cond_4

    .line 18808975
    .line 18808976
    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 18808977
    .line 18808978
    .line 18808979
    move-result v1

    .line 18808980
    if-ne v1, v9, :cond_4

    .line 18808981
    .line 18808982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808983
    .line 18808984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808985
    .line 18808986
    .line 18808987
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808988
    .line 18808989
    .line 18808990
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18808991
    .line 18808992
    .line 18808993
    move-result-object v6

    .line 18808994
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-object v1

    .line 18809001
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18809002
    .line 18809003
    .line 18809004
    goto :goto_3

    .line 18809005
    :catchall_1
    move-exception v1

    .line 18809006
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18809007
    .line 18809008
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809012
    .line 18809013
    .line 18809014
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18809015
    .line 18809016
    .line 18809017
    move-result-object v0

    .line 18809018
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809019
    .line 18809020
    .line 18809021
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809022
    .line 18809023
    .line 18809024
    move-result-object v0

    .line 18809025
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18809026
    .line 18809027
    .line 18809028
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lqhb/a;->b()Ljava/io/File;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v0

    .line 18809032
    invoke-static {v0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18809033
    .line 18809034
    .line 18809035
    move-result v0

    .line 18809036
    if-nez v0, :cond_5

    .line 18809037
    .line 18809038
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v0

    .line 18809042
    invoke-static {v0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18809043
    .line 18809044
    .line 18809045
    move-result v0

    .line 18809046
    if-nez v0, :cond_5

    .line 18809047
    .line 18809048
    goto :goto_4

    .line 18809049
    :cond_5
    const/4 v9, 0x0

    .line 18809050
    :goto_4
    if-eqz v9, :cond_8

    .line 18809051
    .line 18809052
    invoke-virtual {p1}, Lqhb/a;->c()Lqhb/a;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object v0

    .line 18809056
    if-eqz v0, :cond_6

    .line 18809057
    .line 18809058
    invoke-virtual {p1}, Lqhb/a;->d()Lqhb/a;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v1

    .line 18809062
    invoke-virtual {v0, v1}, Lqhb/a;->i(Lqhb/a;)V

    .line 18809063
    .line 18809064
    .line 18809065
    :cond_6
    invoke-virtual {p1, v5}, Lqhb/a;->h(Lqhb/a;)V

    .line 18809066
    .line 18809067
    .line 18809068
    invoke-virtual {p1}, Lqhb/a;->d()Lqhb/a;

    .line 18809069
    .line 18809070
    .line 18809071
    move-result-object v0

    .line 18809072
    if-eqz v0, :cond_7

    .line 18809073
    .line 18809074
    invoke-virtual {p1}, Lqhb/a;->c()Lqhb/a;

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-object v1

    .line 18809078
    invoke-virtual {v0, v1}, Lqhb/a;->h(Lqhb/a;)V

    .line 18809079
    .line 18809080
    .line 18809081
    :cond_7
    invoke-virtual {p1, v5}, Lqhb/a;->i(Lqhb/a;)V

    .line 18809082
    .line 18809083
    .line 18809084
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809085
    .line 18809086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809087
    .line 18809088
    .line 18809089
    const-string v1, "EPM#realDropTaskPackage : success = "

    .line 18809090
    .line 18809091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809092
    .line 18809093
    .line 18809094
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809095
    .line 18809096
    .line 18809097
    const-string v1, ", dropPackage = "

    .line 18809098
    .line 18809099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809100
    .line 18809101
    .line 18809102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809103
    .line 18809104
    .line 18809105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809106
    .line 18809107
    .line 18809108
    move-result-object p1

    .line 18809109
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18809110
    .line 18809111
    .line 18809112
    return v9
.end method

.method public final D()V
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2883585
    .line 2883586
    const-string v1, "61"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 2883596
    .line 2883597
    const-string v1, "mContext"

    .line 2883598
    .line 2883599
    if-nez v0, :cond_1

    .line 2883600
    .line 2883601
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883602
    .line 2883603
    .line 2883604
    :cond_1
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v0

    .line 2883608
    const-wide/16 v2, -0x1

    .line 2883609
    .line 2883610
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883611
    .line 2883612
    .line 2883613
    move-result-object v2

    .line 2883614
    const-string v3, "last_pack_list_report_time"

    .line 2883615
    .line 2883616
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883617
    .line 2883618
    .line 2883619
    move-result v4

    .line 2883620
    if-nez v4, :cond_18

    .line 2883621
    .line 2883622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v4

    .line 2883626
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883627
    .line 2883628
    .line 2883629
    move-result-object v4

    .line 2883630
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2883631
    .line 2883632
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v5

    .line 2883636
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883637
    .line 2883638
    .line 2883639
    move-result v5

    .line 2883640
    const/4 v6, 0x0

    .line 2883641
    const/4 v7, 0x0

    .line 2883642
    if-eqz v5, :cond_4

    .line 2883643
    .line 2883644
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 2883645
    .line 2883646
    if-nez v4, :cond_2

    .line 2883647
    .line 2883648
    move-object v4, v7

    .line 2883649
    goto :goto_0

    .line 2883650
    :cond_2
    move-object v4, v2

    .line 2883651
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 2883652
    .line 2883653
    if-eqz v4, :cond_3

    .line 2883654
    .line 2883655
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883656
    .line 2883657
    .line 2883658
    move-result v4

    .line 2883659
    goto :goto_1

    .line 2883660
    :cond_3
    const/4 v4, 0x0

    .line 2883661
    :goto_1
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883662
    .line 2883663
    .line 2883664
    move-result-object v0

    .line 2883665
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883666
    .line 2883667
    .line 2883668
    move-result v0

    .line 2883669
    if-eqz v0, :cond_10

    .line 2883670
    .line 2883671
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2883672
    .line 2883673
    move-object v2, v0

    .line 2883674
    check-cast v2, Ljava/lang/Long;

    .line 2883675
    .line 2883676
    goto/16 :goto_a

    .line 2883677
    .line 2883678
    :cond_4
    const-class v5, Ljava/lang/String;

    .line 2883679
    .line 2883680
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883681
    .line 2883682
    .line 2883683
    move-result-object v5

    .line 2883684
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883685
    .line 2883686
    .line 2883687
    move-result v5

    .line 2883688
    if-eqz v5, :cond_9

    .line 2883689
    .line 2883690
    instance-of v4, v2, Ljava/lang/String;

    .line 2883691
    .line 2883692
    if-nez v4, :cond_5

    .line 2883693
    .line 2883694
    move-object v4, v7

    .line 2883695
    goto :goto_2

    .line 2883696
    :cond_5
    move-object v4, v2

    .line 2883697
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 2883698
    .line 2883699
    if-eqz v4, :cond_6

    .line 2883700
    .line 2883701
    goto :goto_3

    .line 2883702
    :cond_6
    const-string v4, ""

    .line 2883703
    .line 2883704
    :goto_3
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-object v0

    .line 2883708
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v0

    .line 2883712
    if-eqz v0, :cond_8

    .line 2883713
    .line 2883714
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883715
    .line 2883716
    .line 2883717
    move-result v4

    .line 2883718
    if-nez v4, :cond_7

    .line 2883719
    .line 2883720
    goto :goto_4

    .line 2883721
    :cond_7
    const/4 v4, 0x0

    .line 2883722
    goto :goto_5

    .line 2883723
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 2883724
    :goto_5
    if-nez v4, :cond_10

    .line 2883725
    .line 2883726
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 2883727
    .line 2883728
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883729
    .line 2883730
    .line 2883731
    move-object v2, v0

    .line 2883732
    check-cast v2, Ljava/lang/Long;

    .line 2883733
    .line 2883734
    goto/16 :goto_a

    .line 2883735
    .line 2883736
    :cond_9
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2883737
    .line 2883738
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v5

    .line 2883742
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883743
    .line 2883744
    .line 2883745
    move-result v5

    .line 2883746
    if-eqz v5, :cond_c

    .line 2883747
    .line 2883748
    instance-of v4, v2, Ljava/lang/Integer;

    .line 2883749
    .line 2883750
    if-nez v4, :cond_a

    .line 2883751
    .line 2883752
    move-object v4, v7

    .line 2883753
    goto :goto_6

    .line 2883754
    :cond_a
    move-object v4, v2

    .line 2883755
    :goto_6
    check-cast v4, Ljava/lang/Integer;

    .line 2883756
    .line 2883757
    const/high16 v5, -0x80000000

    .line 2883758
    .line 2883759
    if-eqz v4, :cond_b

    .line 2883760
    .line 2883761
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2883762
    .line 2883763
    .line 2883764
    move-result v4

    .line 2883765
    goto :goto_7

    .line 2883766
    :cond_b
    const/high16 v4, -0x80000000

    .line 2883767
    .line 2883768
    :goto_7
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v0

    .line 2883772
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883773
    .line 2883774
    .line 2883775
    move-result v0

    .line 2883776
    if-eq v0, v5, :cond_10

    .line 2883777
    .line 2883778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883779
    .line 2883780
    .line 2883781
    move-result-object v0

    .line 2883782
    move-object v2, v0

    .line 2883783
    check-cast v2, Ljava/lang/Long;

    .line 2883784
    .line 2883785
    goto :goto_a

    .line 2883786
    :cond_c
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2883787
    .line 2883788
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883789
    .line 2883790
    .line 2883791
    move-result-object v5

    .line 2883792
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883793
    .line 2883794
    .line 2883795
    move-result v5

    .line 2883796
    if-eqz v5, :cond_d

    .line 2883797
    .line 2883798
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2883799
    .line 2883800
    .line 2883801
    move-result-wide v4

    .line 2883802
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v0

    .line 2883806
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-wide v4

    .line 2883810
    const-wide/high16 v8, -0x8000000000000000L

    .line 2883811
    .line 2883812
    cmp-long v0, v4, v8

    .line 2883813
    .line 2883814
    if-eqz v0, :cond_10

    .line 2883815
    .line 2883816
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883817
    .line 2883818
    .line 2883819
    move-result-object v2

    .line 2883820
    goto :goto_a

    .line 2883821
    :cond_d
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2883822
    .line 2883823
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883824
    .line 2883825
    .line 2883826
    move-result-object v5

    .line 2883827
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883828
    .line 2883829
    .line 2883830
    move-result v4

    .line 2883831
    if-eqz v4, :cond_10

    .line 2883832
    .line 2883833
    instance-of v4, v2, Ljava/lang/Float;

    .line 2883834
    .line 2883835
    if-nez v4, :cond_e

    .line 2883836
    .line 2883837
    move-object v4, v7

    .line 2883838
    goto :goto_8

    .line 2883839
    :cond_e
    move-object v4, v2

    .line 2883840
    :goto_8
    check-cast v4, Ljava/lang/Float;

    .line 2883841
    .line 2883842
    const/4 v5, 0x1

    .line 2883843
    if-eqz v4, :cond_f

    .line 2883844
    .line 2883845
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2883846
    .line 2883847
    .line 2883848
    move-result v4

    .line 2883849
    goto :goto_9

    .line 2883850
    :cond_f
    const/4 v4, 0x1

    .line 2883851
    :goto_9
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v0

    .line 2883855
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2883856
    .line 2883857
    .line 2883858
    move-result v0

    .line 2883859
    cmpg-float v4, v0, v5

    .line 2883860
    .line 2883861
    if-eqz v4, :cond_10

    .line 2883862
    .line 2883863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v0

    .line 2883867
    move-object v2, v0

    .line 2883868
    check-cast v2, Ljava/lang/Long;

    .line 2883869
    .line 2883870
    :cond_10
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-wide v4

    .line 2883874
    new-instance v0, Ljava/util/Date;

    .line 2883875
    .line 2883876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-wide v8

    .line 2883880
    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 2883881
    .line 2883882
    .line 2883883
    new-instance v2, Ljava/util/Date;

    .line 2883884
    .line 2883885
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->U(Ljava/util/Date;Ljava/util/Date;)Z

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v0

    .line 2883892
    const/4 v2, 0x2

    .line 2883893
    if-eqz v0, :cond_11

    .line 2883894
    .line 2883895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883896
    .line 2883897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883898
    .line 2883899
    .line 2883900
    const-string v1, "EPM#reportPackSpace disable, lastReportTime:"

    .line 2883901
    .line 2883902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883903
    .line 2883904
    .line 2883905
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883906
    .line 2883907
    .line 2883908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v0

    .line 2883912
    invoke-static {v0, v6, v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883913
    .line 2883914
    .line 2883915
    return-void

    .line 2883916
    :cond_11
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u:Lnhb/b;

    .line 2883917
    .line 2883918
    const-string v4, "mPackConfig"

    .line 2883919
    .line 2883920
    if-nez v0, :cond_12

    .line 2883921
    .line 2883922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883923
    .line 2883924
    .line 2883925
    :cond_12
    invoke-virtual {v0}, Lnhb/b;->a()F

    .line 2883926
    .line 2883927
    .line 2883928
    move-result v0

    .line 2883929
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 2883930
    .line 2883931
    .line 2883932
    move-result v0

    .line 2883933
    if-nez v0, :cond_14

    .line 2883934
    .line 2883935
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883938
    .line 2883939
    .line 2883940
    const-string v1, "EPM#reportPackSpace disable, ratio:"

    .line 2883941
    .line 2883942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u:Lnhb/b;

    .line 2883946
    .line 2883947
    if-nez v1, :cond_13

    .line 2883948
    .line 2883949
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883950
    .line 2883951
    .line 2883952
    :cond_13
    invoke-virtual {v1}, Lnhb/b;->a()F

    .line 2883953
    .line 2883954
    .line 2883955
    move-result v1

    .line 2883956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-object v0

    .line 2883963
    invoke-static {v0, v6, v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883964
    .line 2883965
    .line 2883966
    return-void

    .line 2883967
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883968
    .line 2883969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883970
    .line 2883971
    .line 2883972
    const-string v5, "EPM#reportPackSpace enable, ratio:"

    .line 2883973
    .line 2883974
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883975
    .line 2883976
    .line 2883977
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u:Lnhb/b;

    .line 2883978
    .line 2883979
    if-nez v5, :cond_15

    .line 2883980
    .line 2883981
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883982
    .line 2883983
    .line 2883984
    :cond_15
    invoke-virtual {v5}, Lnhb/b;->a()F

    .line 2883985
    .line 2883986
    .line 2883987
    move-result v4

    .line 2883988
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883989
    .line 2883990
    .line 2883991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883992
    .line 2883993
    .line 2883994
    move-result-object v0

    .line 2883995
    invoke-static {v0, v6, v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883996
    .line 2883997
    .line 2883998
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 2883999
    .line 2884000
    if-nez v0, :cond_16

    .line 2884001
    .line 2884002
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884003
    .line 2884004
    .line 2884005
    :cond_16
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 2884006
    .line 2884007
    .line 2884008
    move-result-object v0

    .line 2884009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-wide v1

    .line 2884013
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884014
    .line 2884015
    .line 2884016
    move-result-object v1

    .line 2884017
    invoke-virtual {v0, v3, v1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2884018
    .line 2884019
    .line 2884020
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->t:Ljava/util/concurrent/ExecutorService;

    .line 2884021
    .line 2884022
    if-nez v0, :cond_17

    .line 2884023
    .line 2884024
    const-string v1, "mIOExecutorService"

    .line 2884025
    .line 2884026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884027
    .line 2884028
    .line 2884029
    :cond_17
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;

    .line 2884030
    .line 2884031
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 2884032
    .line 2884033
    .line 2884034
    const-string v2, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift"

    .line 2884035
    .line 2884036
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 2884037
    .line 2884038
    .line 2884039
    return-void

    .line 2884040
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2884041
    .line 2884042
    const-string v1, "pref key is empty"

    .line 2884043
    .line 2884044
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2884045
    .line 2884046
    .line 2884047
    throw v0
.end method

.method public final E()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    const/4 v1, 0x2

    .line 327693
    const/4 v2, 0x0

    .line 327694
    const-string v3, "EPM#requestKeepTaskPackage"

    .line 327695
    .line 327696
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s:Ljava/util/concurrent/ExecutorService;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "mAsyncExecutorService"

    .line 327704
    .line 327705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 327711
    .line 327712
    .line 327713
    const-string v2, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift"

    .line 327714
    .line 327715
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public final F(Z)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v2, "EPM#requestServerPackage : ===> isFirst = "

    .line 17563665
    .line 17563666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    const/4 v3, 0x2

    .line 17563678
    const/4 v4, 0x0

    .line 17563679
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    if-nez p1, :cond_1

    .line 17563683
    .line 17563684
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z

    .line 17563685
    .line 17563686
    if-nez p1, :cond_1

    .line 17563687
    .line 17563688
    const-string p1, "EPM#requestServerPackage : has not init completed ===>"

    .line 17563689
    .line 17563690
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    return-void

    .line 17563694
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563695
    .line 17563696
    if-nez p1, :cond_2

    .line 17563697
    .line 17563698
    const-string p1, "EPM#requestServerPackage : mApi is null ===>"

    .line 17563699
    .line 17563700
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v5

    .line 17563708
    iget-wide v7, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->f:J

    .line 17563709
    .line 17563710
    sub-long v7, v5, v7

    .line 17563711
    .line 17563712
    const-wide/32 v9, 0xea60

    .line 17563713
    .line 17563714
    .line 17563715
    cmp-long p1, v7, v9

    .line 17563716
    .line 17563717
    if-lez p1, :cond_4

    .line 17563718
    .line 17563719
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->x:Lfek/a;

    .line 17563720
    .line 17563721
    if-eqz p1, :cond_3

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_3
    new-instance p1, Lfek/a;

    .line 17563727
    .line 17563728
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->x:Lfek/a;

    .line 17563732
    .line 17563733
    iput-boolean v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e:Z

    .line 17563734
    .line 17563735
    :cond_4
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e:Z

    .line 17563736
    .line 17563737
    if-eqz p1, :cond_5

    .line 17563738
    .line 17563739
    const-string p1, "EPM#requestServerPackage : is requesting ===>"

    .line 17563740
    .line 17563741
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    return-void

    .line 17563745
    :cond_5
    const/4 p1, 0x1

    .line 17563746
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e:Z

    .line 17563747
    .line 17563748
    iput-wide v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->f:J

    .line 17563749
    .line 17563750
    const-string p1, "EPM#requestServerPackage : start ===>"

    .line 17563751
    .line 17563752
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string p1, "29"

    .line 17563756
    .line 17563757
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563762
    .line 17563763
    if-eq p1, v0, :cond_6

    .line 17563764
    .line 17563765
    check-cast p1, Ljava/util/List;

    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_6
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563769
    .line 17563770
    monitor-enter p1

    .line 17563771
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563772
    .line 17563773
    invoke-static {v0}, Lwek/v0;->J1(Ljava/util/Map;)Ljava/util/List;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    new-instance v1, Ljava/util/ArrayList;

    .line 17563778
    .line 17563779
    const/16 v2, 0xa

    .line 17563780
    .line 17563781
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v2

    .line 17563785
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v2

    .line 17563796
    if-eqz v2, :cond_7

    .line 17563797
    .line 17563798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v2

    .line 17563802
    check-cast v2, Lkotlin/Pair;

    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v3

    .line 17563808
    check-cast v3, Ljava/lang/String;

    .line 17563809
    .line 17563810
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v2

    .line 17563814
    check-cast v2, Lqhb/a;

    .line 17563815
    .line 17563816
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563817
    .line 17563818
    invoke-direct {v4}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;-><init>()V

    .line 17563819
    .line 17563820
    .line 17563821
    iput-object v3, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 17563822
    .line 17563823
    iget-object v3, v2, Lqhb/a;->version:Ljava/lang/String;

    .line 17563824
    .line 17563825
    iput-object v3, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 17563826
    .line 17563827
    iget-object v2, v2, Lqhb/a;->md5:Ljava/lang/String;

    .line 17563828
    .line 17563829
    iput-object v2, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563832
    .line 17563833
    .line 17563834
    goto :goto_0

    .line 17563835
    :cond_7
    monitor-exit p1

    .line 17563836
    move-object p1, v1

    .line 17563837
    :goto_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563838
    .line 17563839
    if-eqz v0, :cond_8

    .line 17563840
    .line 17563841
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->d()Lngb/a;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v0

    .line 17563845
    if-eqz v0, :cond_8

    .line 17563846
    .line 17563847
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v1

    .line 17563851
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v1

    .line 17563855
    const-string v2, "innerGson.toJson(requestLocalList)"

    .line 17563856
    .line 17563857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563858
    .line 17563859
    .line 17563860
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;

    .line 17563861
    .line 17563862
    invoke-direct {v2, p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/util/List;)V

    .line 17563863
    .line 17563864
    .line 17563865
    new-instance p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$n;

    .line 17563866
    .line 17563867
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$n;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 17563868
    .line 17563869
    .line 17563870
    new-instance v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;

    .line 17563871
    .line 17563872
    invoke-direct {v3, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 17563873
    .line 17563874
    .line 17563875
    invoke-interface {v0, v1, v2, p1, v3}, Lngb/a;->d(Ljava/lang/String;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17563876
    .line 17563877
    .line 17563878
    move-result-object p1

    .line 17563879
    if-eqz p1, :cond_8

    .line 17563880
    .line 17563881
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->x:Lfek/a;

    .line 17563882
    .line 17563883
    if-eqz v0, :cond_8

    .line 17563884
    .line 17563885
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17563886
    .line 17563887
    .line 17563888
    :cond_8
    return-void

    .line 17563889
    :catchall_0
    move-exception v0

    .line 17563890
    monitor-exit p1

    .line 17563891
    throw v0
.end method

.method public final H()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720897
    .line 720898
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720911
    .line 720912
    new-instance v2, Ljava/util/ArrayList;

    .line 720913
    .line 720914
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    if-eqz v3, :cond_1

    .line 720930
    .line 720931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    check-cast v3, Ljava/util/Map$Entry;

    .line 720936
    .line 720937
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    check-cast v3, Lqhb/a;

    .line 720942
    .line 720943
    invoke-static {v3}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-static {v2, v3}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 720948
    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 720952
    .line 720953
    if-nez v1, :cond_2

    .line 720954
    .line 720955
    const-string v3, "mContext"

    .line 720956
    .line 720957
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v1, v2}, Lpgb/c;->i(Ljava/util/List;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j:Lnhb/i;

    .line 720968
    .line 720969
    iget-boolean v1, v1, Lnhb/i;->enablePackageChangeUpdate:Z

    .line 720970
    .line 720971
    if-eqz v1, :cond_3

    .line 720972
    .line 720973
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 720974
    .line 720975
    if-eqz v1, :cond_3

    .line 720976
    .line 720977
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720978
    .line 720979
    invoke-virtual {p0, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    const-string v3, "saveTaskPackage"

    .line 720984
    .line 720985
    invoke-interface {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720989
    .line 720990
    monitor-exit v0

    .line 720991
    return-void

    .line 720992
    :catchall_0
    move-exception v1

    .line 720993
    monitor-exit v0

    .line 720994
    throw v1
.end method

.method public final I(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;)Lqhb/a;
    .locals 19

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563653
    .line 17563654
    const-string v3, "48"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v2, v3, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Lqhb/a;

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_0
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-eqz v4, :cond_6

    .line 17563671
    .line 17563672
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563673
    .line 17563674
    if-eqz v3, :cond_6

    .line 17563675
    .line 17563676
    iget-object v7, v3, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 17563677
    .line 17563678
    if-eqz v7, :cond_6

    .line 17563679
    .line 17563680
    if-eqz v3, :cond_6

    .line 17563681
    .line 17563682
    iget-object v6, v3, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 17563683
    .line 17563684
    if-eqz v6, :cond_6

    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    if-eqz v3, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->a()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    move v12, v3

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    const/4 v12, 0x0

    .line 17563696
    :goto_0
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563697
    .line 17563698
    if-eqz v3, :cond_2

    .line 17563699
    .line 17563700
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->b()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    move v13, v2

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_2
    const/4 v13, 0x0

    .line 17563707
    :goto_1
    new-instance v2, Lqhb/a;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v4, v7, v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v5

    .line 17563713
    const-string v3, "obtainFilePath(\n        \u2026,\n        fullMd5\n      )"

    .line 17563714
    .line 17563715
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563719
    .line 17563720
    const-string v8, ""

    .line 17563721
    .line 17563722
    if-eqz v3, :cond_3

    .line 17563723
    .line 17563724
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 17563725
    .line 17563726
    if-eqz v3, :cond_3

    .line 17563727
    .line 17563728
    move-object v9, v3

    .line 17563729
    goto :goto_2

    .line 17563730
    :cond_3
    move-object v9, v8

    .line 17563731
    :goto_2
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->baseVersion:Ljava/lang/String;

    .line 17563732
    .line 17563733
    if-eqz v3, :cond_4

    .line 17563734
    .line 17563735
    move-object v10, v3

    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_4
    move-object v10, v8

    .line 17563738
    :goto_3
    const/4 v11, 0x0

    .line 17563739
    iget-object v14, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 17563740
    .line 17563741
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 17563742
    .line 17563743
    if-eqz v1, :cond_5

    .line 17563744
    .line 17563745
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c:Ljava/lang/String;

    .line 17563746
    .line 17563747
    if-eqz v1, :cond_5

    .line 17563748
    .line 17563749
    goto :goto_4

    .line 17563750
    :cond_5
    move-object v1, v8

    .line 17563751
    :goto_4
    const-wide/16 v15, 0x0

    .line 17563752
    .line 17563753
    const/16 v17, 0x800

    .line 17563754
    .line 17563755
    const/16 v18, 0x0

    .line 17563756
    .line 17563757
    move-object v3, v2

    .line 17563758
    move-object v8, v9

    .line 17563759
    move-object v9, v10

    .line 17563760
    move v10, v11

    .line 17563761
    move-object v11, v14

    .line 17563762
    move-object v14, v1

    .line 17563763
    invoke-direct/range {v3 .. v18}, Lqhb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;JILrfk/u;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_6
    return-object v2
.end method

.method public final J(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V
    .locals 8

    .line 34209792
    const-string v0, "EPM#tryToCleanDownloadRubbish : delete zip = "

    .line 34209793
    .line 34209794
    const-string v1, "EPM#tryToCleanDownloadRubbish : delete incrementalFile = "

    .line 34209795
    .line 34209796
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209797
    .line 34209798
    const-string v3, "43"

    .line 34209799
    .line 34209800
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v2

    .line 34209804
    if-eqz v2, :cond_0

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_0
    const-string v2, "EPM#tryToCleanDownloadRubbish : "

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    const/4 v4, 0x2

    .line 34209811
    const/4 v5, 0x0

    .line 34209812
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    instance-of v2, p1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 34209816
    .line 34209817
    const/4 v6, 0x4

    .line 34209818
    if-eqz v2, :cond_1

    .line 34209819
    .line 34209820
    :try_start_0
    move-object v2, p1

    .line 34209821
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 34209822
    .line 34209823
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->d()Ljava/io/File;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    if-eqz v2, :cond_1

    .line 34209832
    .line 34209833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    move-object v7, p1

    .line 34209842
    check-cast v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 34209843
    .line 34209844
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->d()Ljava/io/File;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v7

    .line 34209848
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v2

    .line 34209855
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :catchall_0
    move-exception v2

    .line 34209860
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    move-object v1, p1

    .line 34209869
    check-cast v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 34209870
    .line 34209871
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->d()Ljava/io/File;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v1

    .line 34209875
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v1

    .line 34209882
    invoke-static {v1, v2, v3, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 34209886
    .line 34209887
    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p2

    .line 34209891
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 34209892
    .line 34209893
    .line 34209894
    move-result p2

    .line 34209895
    if-eqz p2, :cond_2

    .line 34209896
    .line 34209897
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v1

    .line 34209909
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p2

    .line 34209916
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209917
    .line 34209918
    .line 34209919
    goto :goto_1

    .line 34209920
    :catchall_1
    move-exception p2

    .line 34209921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209922
    .line 34209923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209927
    .line 34209928
    .line 34209929
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p1

    .line 34209933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209934
    .line 34209935
    .line 34209936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object p1

    .line 34209940
    invoke-static {p1, p2, v3, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209941
    .line 34209942
    .line 34209943
    :cond_2
    :goto_1
    return-void
.end method

.method public final K(Lqhb/a;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "65"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "EPM#tryToDropTaskPackage : from = "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const/4 v1, 0x2

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    new-instance v0, Ljava/util/ArrayList;

    .line 17563683
    .line 17563684
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    :goto_0
    if-eqz p1, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lqhb/a;->d()Lqhb/a;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    const/4 v0, 0x1

    .line 17563702
    const/4 v4, 0x0

    .line 17563703
    const/4 v5, 0x0

    .line 17563704
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v6

    .line 17563708
    if-eqz v6, :cond_5

    .line 17563709
    .line 17563710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v6

    .line 17563714
    check-cast v6, Lqhb/a;

    .line 17563715
    .line 17563716
    if-nez v5, :cond_3

    .line 17563717
    .line 17563718
    iget v7, v6, Lqhb/a;->usingStatus:I

    .line 17563719
    .line 17563720
    if-ne v7, v0, :cond_3

    .line 17563721
    .line 17563722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v7, "EPM#tryToDropTaskPackage : keep ===> "

    .line 17563728
    .line 17563729
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v5

    .line 17563739
    invoke-static {v5, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v5, 0x1

    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v8, "EPM#tryToDropTaskPackage : drop ====> "

    .line 17563750
    .line 17563751
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v7

    .line 17563761
    invoke-static {v7, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p0, v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v7

    .line 17563768
    if-eqz v7, :cond_4

    .line 17563769
    .line 17563770
    goto :goto_2

    .line 17563771
    :cond_4
    iget v7, v6, Lqhb/a;->usingStatus:I

    .line 17563772
    .line 17563773
    if-eq v7, v1, :cond_2

    .line 17563774
    .line 17563775
    iput v1, v6, Lqhb/a;->usingStatus:I

    .line 17563776
    .line 17563777
    :goto_2
    const/4 v4, 0x1

    .line 17563778
    goto :goto_1

    .line 17563779
    :cond_5
    if-eqz v4, :cond_6

    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_6
    return-void
.end method

.method public final L(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 17563660
    .line 17563661
    const-string v1, "mContext"

    .line 17563662
    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Lpgb/c;->g()Ljava/util/Set;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    if-eqz v0, :cond_2

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    :goto_0
    invoke-static {v0, p1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563688
    .line 17563689
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateLocalIdleTaskIds$1;

    .line 17563690
    .line 17563691
    invoke-direct {v2, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateLocalIdleTaskIds$1;-><init>(Ljava/util/Set;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 17563698
    .line 17563699
    if-nez v0, :cond_3

    .line 17563700
    .line 17563701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_3
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    invoke-virtual {v0, p1}, Lpgb/c;->j(Ljava/util/Set;)V

    .line 17563709
    .line 17563710
    .line 17563711
    return-void
.end method

.method public final declared-synchronized M(Lohb/d;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohb/d;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
        }
    .end annotation

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209794
    .line 34209795
    const-string v1, "27"

    .line 34209796
    .line 34209797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, "EPM#updateTaskPackageByResponse : response = "

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const/4 v1, 0x2

    .line 34209831
    const/4 v2, 0x0

    .line 34209832
    const/4 v3, 0x0

    .line 34209833
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    if-eqz p1, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {p1, p2}, Lohb/d;->a(Ljava/util/List;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    if-eqz p1, :cond_9

    .line 34209842
    .line 34209843
    iget-object p2, p1, Lohb/d;->packageDetail:Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;

    .line 34209844
    .line 34209845
    if-eqz p2, :cond_9

    .line 34209846
    .line 34209847
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 34209848
    .line 34209849
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    xor-int/lit8 v0, v0, 0x1

    .line 34209854
    .line 34209855
    if-eqz v0, :cond_4

    .line 34209856
    .line 34209857
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 34209858
    .line 34209859
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 34209860
    .line 34209861
    if-nez v0, :cond_2

    .line 34209862
    .line 34209863
    const-string v4, "mContext"

    .line 34209864
    .line 34209865
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_2
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    const-class v4, Lpgb/c;

    .line 34209876
    .line 34209877
    const-string v5, "2"

    .line 34209878
    .line 34209879
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209880
    .line 34209881
    .line 34209882
    move-result v4

    .line 34209883
    if-eqz v4, :cond_3

    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_3
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v4

    .line 34209890
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p1

    .line 34209894
    const-string v4, "KEY_EVE_SERVER_PACKAGE_RESPONSE"

    .line 34209895
    .line 34209896
    invoke-virtual {v0, v4, p1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209897
    .line 34209898
    .line 34209899
    :cond_4
    :goto_0
    iget-object p1, p2, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->updateList:Ljava/util/List;

    .line 34209900
    .line 34209901
    if-eqz p1, :cond_6

    .line 34209902
    .line 34209903
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v0

    .line 34209907
    xor-int/lit8 v0, v0, 0x1

    .line 34209908
    .line 34209909
    if-eqz v0, :cond_5

    .line 34209910
    .line 34209911
    goto :goto_1

    .line 34209912
    :cond_5
    move-object p1, v3

    .line 34209913
    :goto_1
    if-eqz p1, :cond_6

    .line 34209914
    .line 34209915
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p1

    .line 34209919
    if-eqz p1, :cond_6

    .line 34209920
    .line 34209921
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p1

    .line 34209925
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209926
    .line 34209927
    .line 34209928
    move-result v0

    .line 34209929
    if-eqz v0, :cond_6

    .line 34209930
    .line 34209931
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object v0

    .line 34209935
    check-cast v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 34209936
    .line 34209937
    invoke-static {p0, v0, v2, v1, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->N(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;ZILjava/lang/Object;)V

    .line 34209938
    .line 34209939
    .line 34209940
    goto :goto_2

    .line 34209941
    :cond_6
    iget-object p1, p2, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->dropList:Ljava/util/List;

    .line 34209942
    .line 34209943
    if-eqz p1, :cond_8

    .line 34209944
    .line 34209945
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209946
    .line 34209947
    .line 34209948
    move-result p2

    .line 34209949
    xor-int/lit8 p2, p2, 0x1

    .line 34209950
    .line 34209951
    if-eqz p2, :cond_7

    .line 34209952
    .line 34209953
    move-object v3, p1

    .line 34209954
    :cond_7
    if-eqz v3, :cond_8

    .line 34209955
    .line 34209956
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object p1

    .line 34209960
    if-eqz p1, :cond_8

    .line 34209961
    .line 34209962
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209963
    .line 34209964
    .line 34209965
    move-result-object p1

    .line 34209966
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209967
    .line 34209968
    .line 34209969
    move-result p2

    .line 34209970
    if-eqz p2, :cond_8

    .line 34209971
    .line 34209972
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object p2

    .line 34209976
    check-cast p2, Ljava/lang/String;

    .line 34209977
    .line 34209978
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209979
    .line 34209980
    .line 34209981
    goto :goto_3

    .line 34209982
    :cond_8
    monitor-exit p0

    .line 34209983
    return-void

    .line 34209984
    :cond_9
    monitor-exit p0

    .line 34209985
    return-void

    .line 34209986
    :catchall_0
    move-exception p1

    .line 34209987
    monitor-exit p0

    .line 34209988
    throw p1
.end method

.method public final O(Lqhb/a;)Z
    .locals 11

    .line 18939904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18939905
    .line 18939906
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18939907
    .line 18939908
    const-string v2, "51"

    .line 18939909
    .line 18939910
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939911
    .line 18939912
    .line 18939913
    move-result-object v2

    .line 18939914
    if-eq v2, v0, :cond_0

    .line 18939915
    .line 18939916
    check-cast v2, Ljava/lang/Boolean;

    .line 18939917
    .line 18939918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939919
    .line 18939920
    .line 18939921
    move-result p1

    .line 18939922
    return p1

    .line 18939923
    :cond_0
    const-string v2, "52"

    .line 18939924
    .line 18939925
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939926
    .line 18939927
    .line 18939928
    move-result-object v1

    .line 18939929
    if-eq v1, v0, :cond_1

    .line 18939930
    .line 18939931
    check-cast v1, Ljava/lang/Boolean;

    .line 18939932
    .line 18939933
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939934
    .line 18939935
    .line 18939936
    move-result v0

    .line 18939937
    goto/16 :goto_3

    .line 18939938
    .line 18939939
    :cond_1
    iget v0, p1, Lqhb/a;->usingStatus:I

    .line 18939940
    .line 18939941
    const/4 v1, 0x2

    .line 18939942
    const/4 v2, 0x0

    .line 18939943
    if-ne v0, v1, :cond_3

    .line 18939944
    .line 18939945
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18939946
    goto/16 :goto_3

    .line 18939947
    .line 18939948
    :cond_3
    invoke-virtual {p1}, Lqhb/a;->b()Ljava/io/File;

    .line 18939949
    .line 18939950
    .line 18939951
    move-result-object v0

    .line 18939952
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 18939953
    .line 18939954
    .line 18939955
    move-result-object v3

    .line 18939956
    if-eqz v3, :cond_2

    .line 18939957
    .line 18939958
    invoke-static {v3}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18939959
    .line 18939960
    .line 18939961
    move-result v4

    .line 18939962
    if-eqz v4, :cond_4

    .line 18939963
    .line 18939964
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 18939965
    .line 18939966
    .line 18939967
    move-result v4

    .line 18939968
    if-eqz v4, :cond_4

    .line 18939969
    .line 18939970
    invoke-static {v3}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 18939971
    .line 18939972
    .line 18939973
    :cond_4
    invoke-static {v3}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18939974
    .line 18939975
    .line 18939976
    move-result v4

    .line 18939977
    const/4 v5, 0x0

    .line 18939978
    const-string v6, "EPM#verify "

    .line 18939979
    .line 18939980
    const/4 v7, 0x1

    .line 18939981
    if-eqz v4, :cond_6

    .line 18939982
    .line 18939983
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 18939984
    .line 18939985
    .line 18939986
    move-result v4

    .line 18939987
    if-eqz v4, :cond_6

    .line 18939988
    .line 18939989
    invoke-virtual {p0, v3, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->f(Ljava/io/File;Lqhb/a;)Z

    .line 18939990
    .line 18939991
    .line 18939992
    move-result v4

    .line 18939993
    if-eqz v4, :cond_6

    .line 18939994
    .line 18939995
    invoke-static {v0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18939996
    .line 18939997
    .line 18939998
    move-result v3

    .line 18939999
    if-eqz v3, :cond_5

    .line 18940000
    .line 18940001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18940002
    .line 18940003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940004
    .line 18940005
    .line 18940006
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940007
    .line 18940008
    .line 18940009
    iget-object v4, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18940010
    .line 18940011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940012
    .line 18940013
    .line 18940014
    const-string v4, " dirUnzip already exist, zipFile no need save,"

    .line 18940015
    .line 18940016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940017
    .line 18940018
    .line 18940019
    const-string v4, " delete zipFile:"

    .line 18940020
    .line 18940021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940022
    .line 18940023
    .line 18940024
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18940025
    .line 18940026
    .line 18940027
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940028
    .line 18940029
    .line 18940030
    move-result-object v3

    .line 18940031
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18940032
    .line 18940033
    .line 18940034
    invoke-static {v0}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 18940035
    .line 18940036
    .line 18940037
    :cond_5
    const/4 v0, 0x1

    .line 18940038
    goto/16 :goto_3

    .line 18940039
    .line 18940040
    :cond_6
    invoke-static {v3}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 18940041
    .line 18940042
    .line 18940043
    if-eqz v0, :cond_2

    .line 18940044
    .line 18940045
    invoke-static {v0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 18940046
    .line 18940047
    .line 18940048
    move-result v4

    .line 18940049
    if-eqz v4, :cond_2

    .line 18940050
    .line 18940051
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18940052
    .line 18940053
    .line 18940054
    move-result v4

    .line 18940055
    if-nez v4, :cond_7

    .line 18940056
    .line 18940057
    goto :goto_0

    .line 18940058
    :cond_7
    iget-object v4, p1, Lqhb/a;->md5:Ljava/lang/String;

    .line 18940059
    .line 18940060
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 18940061
    .line 18940062
    .line 18940063
    move-result-object v8

    .line 18940064
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940065
    .line 18940066
    .line 18940067
    move-result v4

    .line 18940068
    xor-int/2addr v4, v7

    .line 18940069
    if-eqz v4, :cond_8

    .line 18940070
    .line 18940071
    goto :goto_0

    .line 18940072
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 18940073
    .line 18940074
    .line 18940075
    sget-object v4, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 18940076
    .line 18940077
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q:Ljava/io/File;

    .line 18940078
    .line 18940079
    if-eqz v8, :cond_9

    .line 18940080
    .line 18940081
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object v8

    .line 18940085
    if-eqz v8, :cond_9

    .line 18940086
    .line 18940087
    goto :goto_1

    .line 18940088
    :cond_9
    const-string v8, ""

    .line 18940089
    .line 18940090
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18940091
    .line 18940092
    .line 18940093
    move-result-object v9

    .line 18940094
    const-string v10, "CREATE"

    .line 18940095
    .line 18940096
    invoke-virtual {v4, v8, v9, v10, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 18940097
    .line 18940098
    .line 18940099
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18940100
    .line 18940101
    .line 18940102
    move-result-object v4

    .line 18940103
    invoke-static {v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/a;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 18940104
    .line 18940105
    .line 18940106
    invoke-virtual {p0, v3, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->f(Ljava/io/File;Lqhb/a;)Z

    .line 18940107
    .line 18940108
    .line 18940109
    move-result v3

    .line 18940110
    if-eqz v3, :cond_a

    .line 18940111
    .line 18940112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18940113
    .line 18940114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940115
    .line 18940116
    .line 18940117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940118
    .line 18940119
    .line 18940120
    iget-object v6, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18940121
    .line 18940122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940123
    .line 18940124
    .line 18940125
    const-string v6, " unzip success, delete zipFile:"

    .line 18940126
    .line 18940127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940128
    .line 18940129
    .line 18940130
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18940131
    .line 18940132
    .line 18940133
    move-result-object v6

    .line 18940134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940135
    .line 18940136
    .line 18940137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940138
    .line 18940139
    .line 18940140
    move-result-object v4

    .line 18940141
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18940142
    .line 18940143
    .line 18940144
    invoke-static {v0}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 18940145
    .line 18940146
    .line 18940147
    goto :goto_2

    .line 18940148
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940149
    .line 18940150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940151
    .line 18940152
    .line 18940153
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940154
    .line 18940155
    .line 18940156
    iget-object v4, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18940157
    .line 18940158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940159
    .line 18940160
    .line 18940161
    const-string v4, " unzip fail"

    .line 18940162
    .line 18940163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940164
    .line 18940165
    .line 18940166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940167
    .line 18940168
    .line 18940169
    move-result-object v0

    .line 18940170
    invoke-static {v0, v2, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18940171
    .line 18940172
    .line 18940173
    :goto_2
    move v0, v3

    .line 18940174
    :goto_3
    if-nez v0, :cond_c

    .line 18940175
    .line 18940176
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 18940177
    .line 18940178
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$verify$1;

    .line 18940179
    .line 18940180
    invoke-direct {v2, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$verify$1;-><init>(Lqhb/a;)V

    .line 18940181
    .line 18940182
    .line 18940183
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18940184
    .line 18940185
    .line 18940186
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E:Luhb/b;

    .line 18940187
    .line 18940188
    if-nez v1, :cond_b

    .line 18940189
    .line 18940190
    const-string v2, "packLoadLogger"

    .line 18940191
    .line 18940192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940193
    .line 18940194
    .line 18940195
    :cond_b
    iget-object v2, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18940196
    .line 18940197
    iget-object p1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 18940198
    .line 18940199
    const-string/jumbo v3, "verify md5 failed"

    .line 18940200
    .line 18940201
    .line 18940202
    invoke-virtual {v1, v2, p1, v3}, Luhb/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18940203
    .line 18940204
    .line 18940205
    :cond_c
    return v0
.end method

.method public a(Lqhb/a;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17170433
    .line 17170434
    const-string v1, "66"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "pack"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g(Ljava/io/File;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    return p1

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    return p1
.end method

.method public b(Ljava/lang/String;)Lqhb/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17170433
    .line 17170434
    const-string v1, "64"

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
    check-cast v0, Lqhb/a;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170464
    .line 17170465
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lqhb/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    .line 17170471
    :goto_0
    monitor-exit v0

    .line 17170472
    return-object p1

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v0

    .line 17170475
    throw p1
.end method

.method public final e()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lpgb/b;->c()Ljava/lang/ref/WeakReference;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Landroid/content/Context;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const-string v1, "context.contextRef.get()\u2026ow ContextNullException()"

    .line 327710
    .line 327711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v0

    .line 327715
    :cond_1
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$ContextNullException;

    .line 327716
    .line 327717
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$ContextNullException;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    throw v0
.end method

.method public final f(Ljava/io/File;Lqhb/a;)Z
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209793
    .line 34209794
    const-string v1, "53"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p1}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-eqz v0, :cond_9

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_1

    .line 34209823
    .line 34209824
    goto/16 :goto_5

    .line 34209825
    .line 34209826
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const/4 v2, 0x1

    .line 34209831
    if-eqz v0, :cond_4

    .line 34209832
    .line 34209833
    array-length v0, v0

    .line 34209834
    if-nez v0, :cond_2

    .line 34209835
    .line 34209836
    const/4 v0, 0x1

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    const/4 v0, 0x0

    .line 34209839
    :goto_0
    if-eqz v0, :cond_3

    .line 34209840
    .line 34209841
    goto :goto_1

    .line 34209842
    :cond_3
    const/4 v0, 0x0

    .line 34209843
    goto :goto_2

    .line 34209844
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 34209845
    :goto_2
    if-eqz v0, :cond_5

    .line 34209846
    .line 34209847
    return v1

    .line 34209848
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v3, "EPM#checkFileTree : taskId = "

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v3, p2, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209859
    .line 34209860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v3, ", version = "

    .line 34209864
    .line 34209865
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p2, p2, Lqhb/a;->version:Ljava/lang/String;

    .line 34209869
    .line 34209870
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    const-string p2, "\n== "

    .line 34209874
    .line 34209875
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p2

    .line 34209882
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v3

    .line 34209894
    if-eqz v3, :cond_7

    .line 34209895
    .line 34209896
    new-instance v4, Ljava/util/ArrayList;

    .line 34209897
    .line 34209898
    array-length v5, v3

    .line 34209899
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209900
    .line 34209901
    .line 34209902
    array-length v5, v3

    .line 34209903
    const/4 v6, 0x0

    .line 34209904
    :goto_3
    if-ge v6, v5, :cond_6

    .line 34209905
    .line 34209906
    aget-object v7, v3, v6

    .line 34209907
    .line 34209908
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209911
    .line 34209912
    .line 34209913
    const-string v9, "\n - "

    .line 34209914
    .line 34209915
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    const-string v9, "it"

    .line 34209919
    .line 34209920
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v7

    .line 34209927
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object v7

    .line 34209934
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209935
    .line 34209936
    .line 34209937
    add-int/lit8 v6, v6, 0x1

    .line 34209938
    .line 34209939
    goto :goto_3

    .line 34209940
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v3

    .line 34209944
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209945
    .line 34209946
    .line 34209947
    move-result v4

    .line 34209948
    if-eqz v4, :cond_7

    .line 34209949
    .line 34209950
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object v4

    .line 34209954
    check-cast v4, Ljava/lang/String;

    .line 34209955
    .line 34209956
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    goto :goto_4

    .line 34209960
    :cond_7
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34209961
    .line 34209962
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object p2

    .line 34209969
    const/4 v0, 0x2

    .line 34209970
    const/4 v3, 0x0

    .line 34209971
    invoke-static {p2, v1, v0, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209972
    .line 34209973
    .line 34209974
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g(Ljava/io/File;)Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result p1

    .line 34209978
    if-nez p1, :cond_8

    .line 34209979
    .line 34209980
    return v1

    .line 34209981
    :cond_8
    return v2

    .line 34209982
    :cond_9
    :goto_5
    return v1
.end method

.method public final g(Ljava/io/File;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563651
    .line 17563652
    const-string v2, "54"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 17563668
    .line 17563669
    const-string v2, "security.json"

    .line 17563670
    .line 17563671
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v3, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17563675
    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    const-string v5, "1"

    .line 17563678
    .line 17563679
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v3

    .line 17563683
    const/4 v5, 0x1

    .line 17563684
    const/4 v6, 0x0

    .line 17563685
    if-eq v3, v0, :cond_1

    .line 17563686
    .line 17563687
    check-cast v3, Ljava/lang/Boolean;

    .line 17563688
    .line 17563689
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-eqz v0, :cond_2

    .line 17563699
    .line 17563700
    const/4 v0, 0x1

    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    const/4 v0, 0x0

    .line 17563703
    :goto_0
    if-nez v0, :cond_3

    .line 17563704
    .line 17563705
    return v5

    .line 17563706
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    invoke-static {v1, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    const-class v3, Lnhb/f;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    check-cast v0, Lnhb/f;

    .line 17563721
    .line 17563722
    iget-object v0, v0, Lnhb/f;->md5:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    const-string/jumbo v1, "unzipFile.listFiles()"

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    new-instance v1, Ljava/util/ArrayList;

    .line 17563739
    .line 17563740
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v3

    .line 17563751
    if-eqz v3, :cond_5

    .line 17563752
    .line 17563753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v3

    .line 17563757
    move-object v7, v3

    .line 17563758
    check-cast v7, Ljava/io/File;

    .line 17563759
    .line 17563760
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v7

    .line 17563764
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v7

    .line 17563768
    if-nez v7, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v1

    .line 17563782
    if-eqz v1, :cond_9

    .line 17563783
    .line 17563784
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    check-cast v1, Ljava/io/File;

    .line 17563789
    .line 17563790
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v2

    .line 17563794
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v2

    .line 17563798
    instance-of v3, v2, Ljava/lang/String;

    .line 17563799
    .line 17563800
    if-nez v3, :cond_7

    .line 17563801
    .line 17563802
    move-object v2, v4

    .line 17563803
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 17563804
    .line 17563805
    if-eqz v2, :cond_8

    .line 17563806
    .line 17563807
    goto :goto_2

    .line 17563808
    :cond_8
    const-string v2, ""

    .line 17563809
    .line 17563810
    :goto_2
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/common/utils/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v1

    .line 17563814
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v1

    .line 17563818
    xor-int/2addr v1, v5

    .line 17563819
    if-eqz v1, :cond_6

    .line 17563820
    .line 17563821
    return v6

    .line 17563822
    :cond_9
    return v5

    .line 17563823
    :catchall_0
    move-exception p1

    .line 17563824
    const/4 v0, 0x4

    .line 17563825
    const-string v1, "EPM#checkSubFileMd5 parse json error"

    .line 17563826
    .line 17563827
    invoke-static {v1, p1, v6, v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563828
    .line 17563829
    .line 17563830
    return v5
.end method

.method public final h(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Lqhb/a;Lqfk/l;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;",
            "Lqhb/a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
        }
    .end annotation

    .line 51642368
    move-object/from16 v11, p0

    .line 51642369
    .line 51642370
    move-object/from16 v0, p1

    .line 51642371
    .line 51642372
    move-object/from16 v7, p2

    .line 51642373
    .line 51642374
    move-object/from16 v9, p3

    .line 51642375
    .line 51642376
    const-class v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642377
    .line 51642378
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51642379
    .line 51642380
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642381
    .line 51642382
    const-string v6, "42"

    .line 51642383
    .line 51642384
    move-object/from16 v1, p1

    .line 51642385
    .line 51642386
    move-object/from16 v2, p2

    .line 51642387
    .line 51642388
    move-object/from16 v3, p3

    .line 51642389
    .line 51642390
    move-object/from16 v4, p0

    .line 51642391
    .line 51642392
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642393
    .line 51642394
    .line 51642395
    move-result v1

    .line 51642396
    if-eqz v1, :cond_0

    .line 51642397
    .line 51642398
    return-void

    .line 51642399
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v2, "EPM#downloadPackage : serverPackage = "

    .line 51642405
    .line 51642406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v1

    .line 51642416
    const/4 v2, 0x2

    .line 51642417
    const/4 v3, 0x0

    .line 51642418
    const/4 v4, 0x0

    .line 51642419
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642420
    .line 51642421
    .line 51642422
    const-string v1, "44"

    .line 51642423
    .line 51642424
    invoke-static {v0, v11, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v1

    .line 51642428
    const/4 v5, 0x1

    .line 51642429
    if-eq v1, v10, :cond_1

    .line 51642430
    .line 51642431
    check-cast v1, Ljava/lang/Boolean;

    .line 51642432
    .line 51642433
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642434
    .line 51642435
    .line 51642436
    move-result v1

    .line 51642437
    goto/16 :goto_4

    .line 51642438
    .line 51642439
    :cond_1
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 51642440
    .line 51642441
    if-eqz v1, :cond_9

    .line 51642442
    .line 51642443
    const-string v6, "45"

    .line 51642444
    .line 51642445
    invoke-static {v1, v11, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v6

    .line 51642449
    if-eq v6, v10, :cond_2

    .line 51642450
    .line 51642451
    check-cast v6, Ljava/lang/Boolean;

    .line 51642452
    .line 51642453
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642454
    .line 51642455
    .line 51642456
    move-result v1

    .line 51642457
    goto/16 :goto_3

    .line 51642458
    .line 51642459
    :cond_2
    iget-boolean v6, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;->wifiOnly:Z

    .line 51642460
    .line 51642461
    if-eqz v6, :cond_3

    .line 51642462
    .line 51642463
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e()Landroid/content/Context;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v6

    .line 51642467
    invoke-static {v6}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 51642468
    .line 51642469
    .line 51642470
    move-result v6

    .line 51642471
    if-nez v6, :cond_3

    .line 51642472
    .line 51642473
    goto/16 :goto_2

    .line 51642474
    .line 51642475
    :cond_3
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;->disDurationDurations:Ljava/util/List;

    .line 51642476
    .line 51642477
    if-eqz v1, :cond_8

    .line 51642478
    .line 51642479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v1

    .line 51642483
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642484
    .line 51642485
    .line 51642486
    move-result v6

    .line 51642487
    if-eqz v6, :cond_8

    .line 51642488
    .line 51642489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v6

    .line 51642493
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition$a;

    .line 51642494
    .line 51642495
    if-eqz v6, :cond_4

    .line 51642496
    .line 51642497
    const-string v12, "46"

    .line 51642498
    .line 51642499
    invoke-static {v6, v11, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v12

    .line 51642503
    if-eq v12, v10, :cond_5

    .line 51642504
    .line 51642505
    check-cast v12, Ljava/lang/Boolean;

    .line 51642506
    .line 51642507
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642508
    .line 51642509
    .line 51642510
    move-result v6

    .line 51642511
    goto/16 :goto_1

    .line 51642512
    .line 51642513
    :cond_5
    iget-object v12, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition$a;->start:Ljava/lang/String;

    .line 51642514
    .line 51642515
    if-eqz v12, :cond_7

    .line 51642516
    .line 51642517
    iget-object v6, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition$a;->end:Ljava/lang/String;

    .line 51642518
    .line 51642519
    if-eqz v6, :cond_7

    .line 51642520
    .line 51642521
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v13

    .line 51642525
    const/4 v14, 0x5

    .line 51642526
    if-ne v13, v14, :cond_6

    .line 51642527
    .line 51642528
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51642529
    .line 51642530
    .line 51642531
    move-result v13

    .line 51642532
    if-ne v13, v14, :cond_6

    .line 51642533
    .line 51642534
    :try_start_0
    new-instance v13, Ljava/util/Date;

    .line 51642535
    .line 51642536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-wide v14

    .line 51642540
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 51642541
    .line 51642542
    .line 51642543
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 51642544
    .line 51642545
    const-string v15, "HH:mm"

    .line 51642546
    .line 51642547
    invoke-direct {v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-virtual {v14, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object v12

    .line 51642554
    if-eqz v12, :cond_7

    .line 51642555
    .line 51642556
    invoke-virtual {v13}, Ljava/util/Date;->getYear()I

    .line 51642557
    .line 51642558
    .line 51642559
    move-result v15

    .line 51642560
    invoke-virtual {v12, v15}, Ljava/util/Date;->setYear(I)V

    .line 51642561
    .line 51642562
    .line 51642563
    invoke-virtual {v13}, Ljava/util/Date;->getMonth()I

    .line 51642564
    .line 51642565
    .line 51642566
    move-result v15

    .line 51642567
    invoke-virtual {v12, v15}, Ljava/util/Date;->setMonth(I)V

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-virtual {v13}, Ljava/util/Date;->getDate()I

    .line 51642571
    .line 51642572
    .line 51642573
    move-result v15

    .line 51642574
    invoke-virtual {v12, v15}, Ljava/util/Date;->setDate(I)V

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v14, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51642578
    .line 51642579
    .line 51642580
    move-result-object v6

    .line 51642581
    if-eqz v6, :cond_7

    .line 51642582
    .line 51642583
    invoke-virtual {v13}, Ljava/util/Date;->getYear()I

    .line 51642584
    .line 51642585
    .line 51642586
    move-result v14

    .line 51642587
    invoke-virtual {v6, v14}, Ljava/util/Date;->setYear(I)V

    .line 51642588
    .line 51642589
    .line 51642590
    invoke-virtual {v13}, Ljava/util/Date;->getMonth()I

    .line 51642591
    .line 51642592
    .line 51642593
    move-result v14

    .line 51642594
    invoke-virtual {v6, v14}, Ljava/util/Date;->setMonth(I)V

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-virtual {v13}, Ljava/util/Date;->getDate()I

    .line 51642598
    .line 51642599
    .line 51642600
    move-result v14

    .line 51642601
    invoke-virtual {v6, v14}, Ljava/util/Date;->setDate(I)V

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-virtual {v13, v12}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 51642605
    .line 51642606
    .line 51642607
    move-result v12

    .line 51642608
    if-eqz v12, :cond_7

    .line 51642609
    .line 51642610
    invoke-virtual {v13, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 51642611
    .line 51642612
    .line 51642613
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642614
    if-eqz v6, :cond_7

    .line 51642615
    .line 51642616
    goto :goto_0

    .line 51642617
    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 51642618
    .line 51642619
    .line 51642620
    move-result v13

    .line 51642621
    const/16 v14, 0x10

    .line 51642622
    .line 51642623
    if-ne v13, v14, :cond_7

    .line 51642624
    .line 51642625
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51642626
    .line 51642627
    .line 51642628
    move-result v13

    .line 51642629
    if-ne v13, v14, :cond_7

    .line 51642630
    .line 51642631
    :try_start_1
    new-instance v13, Ljava/util/Date;

    .line 51642632
    .line 51642633
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-wide v14

    .line 51642637
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 51642638
    .line 51642639
    .line 51642640
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 51642641
    .line 51642642
    const-string/jumbo v15, "yyyy-MM-dd HH:mm"

    .line 51642643
    .line 51642644
    .line 51642645
    invoke-direct {v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 51642646
    .line 51642647
    .line 51642648
    invoke-virtual {v14, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51642649
    .line 51642650
    .line 51642651
    move-result-object v12

    .line 51642652
    if-eqz v12, :cond_7

    .line 51642653
    .line 51642654
    invoke-virtual {v14, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51642655
    .line 51642656
    .line 51642657
    move-result-object v6

    .line 51642658
    if-eqz v6, :cond_7

    .line 51642659
    .line 51642660
    invoke-virtual {v13, v12}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 51642661
    .line 51642662
    .line 51642663
    move-result v12

    .line 51642664
    if-eqz v12, :cond_7

    .line 51642665
    .line 51642666
    invoke-virtual {v13, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 51642667
    .line 51642668
    .line 51642669
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642670
    if-eqz v6, :cond_7

    .line 51642671
    .line 51642672
    :goto_0
    const/4 v6, 0x1

    .line 51642673
    goto :goto_1

    .line 51642674
    :catchall_0
    :cond_7
    const/4 v6, 0x0

    .line 51642675
    :goto_1
    if-eqz v6, :cond_4

    .line 51642676
    .line 51642677
    :goto_2
    const/4 v1, 0x0

    .line 51642678
    goto :goto_3

    .line 51642679
    :cond_8
    const/4 v1, 0x1

    .line 51642680
    :goto_3
    if-nez v1, :cond_9

    .line 51642681
    .line 51642682
    const/4 v1, 0x0

    .line 51642683
    goto :goto_4

    .line 51642684
    :cond_9
    const/4 v1, 0x1

    .line 51642685
    :goto_4
    if-nez v1, :cond_a

    .line 51642686
    .line 51642687
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642688
    .line 51642689
    invoke-interface {v9, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642690
    .line 51642691
    .line 51642692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642693
    .line 51642694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642695
    .line 51642696
    .line 51642697
    const-string v5, "EPM#downloadPackage : CHECK can not download ===> serverPackage = "

    .line 51642698
    .line 51642699
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642700
    .line 51642701
    .line 51642702
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642703
    .line 51642704
    .line 51642705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642706
    .line 51642707
    .line 51642708
    move-result-object v0

    .line 51642709
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642710
    .line 51642711
    .line 51642712
    return-void

    .line 51642713
    :cond_a
    const-string v1, "47"

    .line 51642714
    .line 51642715
    invoke-static {v7, v0, v11, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642716
    .line 51642717
    .line 51642718
    move-result-object v1

    .line 51642719
    if-eq v1, v10, :cond_b

    .line 51642720
    .line 51642721
    check-cast v1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 51642722
    .line 51642723
    move-object/from16 v23, v1

    .line 51642724
    .line 51642725
    goto/16 :goto_11

    .line 51642726
    .line 51642727
    :cond_b
    iget-object v1, v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642728
    .line 51642729
    monitor-enter v1

    .line 51642730
    :try_start_2
    iget-object v6, v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642731
    .line 51642732
    iget-object v8, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 51642733
    .line 51642734
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642735
    .line 51642736
    .line 51642737
    move-result-object v6

    .line 51642738
    check-cast v6, Lqhb/a;

    .line 51642739
    .line 51642740
    if-eqz v6, :cond_12

    .line 51642741
    .line 51642742
    iget-object v8, v7, Lqhb/a;->baseVersion:Ljava/lang/String;

    .line 51642743
    .line 51642744
    const-class v12, Lqhb/b;

    .line 51642745
    .line 51642746
    const-string v13, "2"

    .line 51642747
    .line 51642748
    invoke-static {v6, v8, v3, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642749
    .line 51642750
    .line 51642751
    move-result-object v12

    .line 51642752
    if-eq v12, v10, :cond_c

    .line 51642753
    .line 51642754
    check-cast v12, Lqhb/a;

    .line 51642755
    .line 51642756
    goto :goto_8

    .line 51642757
    :cond_c
    if-eqz v8, :cond_11

    .line 51642758
    .line 51642759
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51642760
    .line 51642761
    .line 51642762
    move-result v10

    .line 51642763
    xor-int/2addr v10, v5

    .line 51642764
    if-eqz v10, :cond_d

    .line 51642765
    .line 51642766
    move-object v10, v8

    .line 51642767
    goto :goto_5

    .line 51642768
    :cond_d
    move-object v10, v3

    .line 51642769
    :goto_5
    if-eqz v10, :cond_11

    .line 51642770
    .line 51642771
    move-object v12, v6

    .line 51642772
    :goto_6
    if-eqz v12, :cond_f

    .line 51642773
    .line 51642774
    iget-object v10, v12, Lqhb/a;->version:Ljava/lang/String;

    .line 51642775
    .line 51642776
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642777
    .line 51642778
    .line 51642779
    move-result v10

    .line 51642780
    if-eqz v10, :cond_e

    .line 51642781
    .line 51642782
    goto :goto_8

    .line 51642783
    :cond_e
    invoke-virtual {v12}, Lqhb/a;->d()Lqhb/a;

    .line 51642784
    .line 51642785
    .line 51642786
    move-result-object v12

    .line 51642787
    goto :goto_6

    .line 51642788
    :cond_f
    invoke-virtual {v6}, Lqhb/a;->c()Lqhb/a;

    .line 51642789
    .line 51642790
    .line 51642791
    move-result-object v6

    .line 51642792
    move-object v12, v6

    .line 51642793
    :goto_7
    if-eqz v12, :cond_11

    .line 51642794
    .line 51642795
    iget-object v6, v12, Lqhb/a;->version:Ljava/lang/String;

    .line 51642796
    .line 51642797
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642798
    .line 51642799
    .line 51642800
    move-result v6

    .line 51642801
    if-eqz v6, :cond_10

    .line 51642802
    .line 51642803
    goto :goto_8

    .line 51642804
    :cond_10
    invoke-virtual {v12}, Lqhb/a;->c()Lqhb/a;

    .line 51642805
    .line 51642806
    .line 51642807
    move-result-object v12

    .line 51642808
    goto :goto_7

    .line 51642809
    :cond_11
    move-object v12, v3

    .line 51642810
    :goto_8
    if-eqz v12, :cond_12

    .line 51642811
    .line 51642812
    iget-object v6, v12, Lqhb/a;->filePath:Ljava/lang/String;

    .line 51642813
    .line 51642814
    goto :goto_9

    .line 51642815
    :cond_12
    move-object v6, v3

    .line 51642816
    :goto_9
    iget-object v13, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 51642817
    .line 51642818
    iget-boolean v8, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->isIncremental:Z

    .line 51642819
    .line 51642820
    iget-object v10, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642821
    .line 51642822
    if-eqz v10, :cond_1c

    .line 51642823
    .line 51642824
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c()Ljava/lang/String;

    .line 51642825
    .line 51642826
    .line 51642827
    move-result-object v15

    .line 51642828
    if-eqz v15, :cond_1c

    .line 51642829
    .line 51642830
    iget-object v10, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642831
    .line 51642832
    if-eqz v10, :cond_1b

    .line 51642833
    .line 51642834
    iget-object v14, v10, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 51642835
    .line 51642836
    if-eqz v14, :cond_1b

    .line 51642837
    .line 51642838
    iget-object v10, v10, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 51642839
    .line 51642840
    if-eqz v10, :cond_1a

    .line 51642841
    .line 51642842
    iget-object v12, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 51642843
    .line 51642844
    if-eqz v12, :cond_13

    .line 51642845
    .line 51642846
    iget-boolean v12, v12, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;->wifiOnly:Z

    .line 51642847
    .line 51642848
    move/from16 v22, v12

    .line 51642849
    .line 51642850
    goto :goto_a

    .line 51642851
    :cond_13
    const/16 v22, 0x0

    .line 51642852
    .line 51642853
    :goto_a
    if-eqz v8, :cond_19

    .line 51642854
    .line 51642855
    if-eqz v6, :cond_15

    .line 51642856
    .line 51642857
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51642858
    .line 51642859
    .line 51642860
    move-result v8

    .line 51642861
    if-eqz v8, :cond_14

    .line 51642862
    .line 51642863
    goto :goto_b

    .line 51642864
    :cond_14
    const/4 v5, 0x0

    .line 51642865
    :cond_15
    :goto_b
    if-nez v5, :cond_19

    .line 51642866
    .line 51642867
    new-instance v5, Ljava/io/File;

    .line 51642868
    .line 51642869
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642870
    .line 51642871
    .line 51642872
    invoke-static {v5}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 51642873
    .line 51642874
    .line 51642875
    move-result v5

    .line 51642876
    if-eqz v5, :cond_19

    .line 51642877
    .line 51642878
    iget-object v5, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642879
    .line 51642880
    if-eqz v5, :cond_16

    .line 51642881
    .line 51642882
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c()Ljava/lang/String;

    .line 51642883
    .line 51642884
    .line 51642885
    move-result-object v5

    .line 51642886
    if-eqz v5, :cond_16

    .line 51642887
    .line 51642888
    goto :goto_c

    .line 51642889
    :cond_16
    const-string v5, ""

    .line 51642890
    .line 51642891
    :goto_c
    move-object/from16 v18, v5

    .line 51642892
    .line 51642893
    iget-object v5, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 51642894
    .line 51642895
    if-eqz v5, :cond_17

    .line 51642896
    .line 51642897
    iget-object v8, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 51642898
    .line 51642899
    if-eqz v8, :cond_17

    .line 51642900
    .line 51642901
    goto :goto_d

    .line 51642902
    :cond_17
    const-string v8, ""

    .line 51642903
    .line 51642904
    :goto_d
    if-eqz v5, :cond_18

    .line 51642905
    .line 51642906
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 51642907
    .line 51642908
    if-eqz v5, :cond_18

    .line 51642909
    .line 51642910
    goto :goto_e

    .line 51642911
    :cond_18
    const-string v5, ""

    .line 51642912
    .line 51642913
    :goto_e
    new-instance v23, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 51642914
    .line 51642915
    invoke-virtual {v11, v13, v14, v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642916
    .line 51642917
    .line 51642918
    move-result-object v12

    .line 51642919
    const-string v2, "obtainFilePath(\n        \u2026      fullMd5\n          )"

    .line 51642920
    .line 51642921
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642922
    .line 51642923
    .line 51642924
    invoke-virtual {v11, v13, v8, v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642925
    .line 51642926
    .line 51642927
    move-result-object v2

    .line 51642928
    const-string v8, "obtainFilePath(\n        \u2026ncrementalMd5\n          )"

    .line 51642929
    .line 51642930
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642931
    .line 51642932
    .line 51642933
    move-object v8, v12

    .line 51642934
    move-object/from16 v12, v23

    .line 51642935
    .line 51642936
    move-object/from16 v16, v8

    .line 51642937
    .line 51642938
    move-object/from16 v17, v10

    .line 51642939
    .line 51642940
    move-object/from16 v19, v2

    .line 51642941
    .line 51642942
    move-object/from16 v20, v5

    .line 51642943
    .line 51642944
    move-object/from16 v21, v6

    .line 51642945
    .line 51642946
    invoke-direct/range {v12 .. v22}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51642947
    .line 51642948
    .line 51642949
    goto :goto_f

    .line 51642950
    :cond_19
    new-instance v23, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 51642951
    .line 51642952
    invoke-virtual {v11, v13, v14, v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642953
    .line 51642954
    .line 51642955
    move-result-object v2

    .line 51642956
    const-string v5, "obtainFilePath(\n        \u2026      fullMd5\n          )"

    .line 51642957
    .line 51642958
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642959
    .line 51642960
    .line 51642961
    move-object/from16 v12, v23

    .line 51642962
    .line 51642963
    move-object/from16 v16, v2

    .line 51642964
    .line 51642965
    move-object/from16 v17, v10

    .line 51642966
    .line 51642967
    move/from16 v18, v22

    .line 51642968
    .line 51642969
    invoke-direct/range {v12 .. v18}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51642970
    .line 51642971
    .line 51642972
    :goto_f
    monitor-exit v1

    .line 51642973
    goto :goto_11

    .line 51642974
    :cond_1a
    monitor-exit v1

    .line 51642975
    goto :goto_10

    .line 51642976
    :cond_1b
    monitor-exit v1

    .line 51642977
    goto :goto_10

    .line 51642978
    :cond_1c
    monitor-exit v1

    .line 51642979
    :goto_10
    move-object/from16 v23, v3

    .line 51642980
    .line 51642981
    :goto_11
    if-nez v23, :cond_1d

    .line 51642982
    .line 51642983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642984
    .line 51642985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642986
    .line 51642987
    .line 51642988
    const-string v2, "EPM#downloadPackage : downloadItem can not download ===> serverPackage = "

    .line 51642989
    .line 51642990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642991
    .line 51642992
    .line 51642993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642994
    .line 51642995
    .line 51642996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642997
    .line 51642998
    .line 51642999
    move-result-object v1

    .line 51643000
    const/4 v2, 0x2

    .line 51643001
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51643002
    .line 51643003
    .line 51643004
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51643005
    .line 51643006
    invoke-interface {v9, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51643007
    .line 51643008
    .line 51643009
    :cond_1d
    if-eqz v23, :cond_20

    .line 51643010
    .line 51643011
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 51643012
    .line 51643013
    if-eqz v1, :cond_1e

    .line 51643014
    .line 51643015
    goto :goto_12

    .line 51643016
    :cond_1e
    const-string v1, ""

    .line 51643017
    .line 51643018
    :goto_12
    move-object v5, v1

    .line 51643019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51643020
    .line 51643021
    .line 51643022
    move-result-wide v12

    .line 51643023
    sget-object v14, Lngk/t1;->b:Lngk/t1;

    .line 51643024
    .line 51643025
    iget-object v15, v11, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51643026
    .line 51643027
    if-nez v15, :cond_1f

    .line 51643028
    .line 51643029
    const-string v1, "mIODispatcher"

    .line 51643030
    .line 51643031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51643032
    .line 51643033
    .line 51643034
    :cond_1f
    const/16 v16, 0x0

    .line 51643035
    .line 51643036
    new-instance v17, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 51643037
    .line 51643038
    const/4 v10, 0x0

    .line 51643039
    move-object/from16 v1, v17

    .line 51643040
    .line 51643041
    move-object/from16 v2, p0

    .line 51643042
    .line 51643043
    move-object/from16 v3, v23

    .line 51643044
    .line 51643045
    move-object/from16 v4, p1

    .line 51643046
    .line 51643047
    move-object/from16 v6, p2

    .line 51643048
    .line 51643049
    move-wide v7, v12

    .line 51643050
    move-object/from16 v9, p3

    .line 51643051
    .line 51643052
    invoke-direct/range {v1 .. v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Ljava/lang/String;Lqhb/a;JLqfk/l;Ldfk/c;)V

    .line 51643053
    .line 51643054
    .line 51643055
    const/16 v18, 0x2

    .line 51643056
    .line 51643057
    const/16 v19, 0x0

    .line 51643058
    .line 51643059
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51643060
    .line 51643061
    .line 51643062
    :cond_20
    return-void

    .line 51643063
    :catchall_1
    move-exception v0

    .line 51643064
    monitor-exit v1

    .line 51643065
    throw v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563660
    .line 17563661
    monitor-enter v0

    .line 17563662
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v2, "EPM#dropAllTaskPackage : taskId = "

    .line 17563668
    .line 17563669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    const/4 v3, 0x0

    .line 17563681
    const/4 v4, 0x2

    .line 17563682
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563686
    .line 17563687
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    check-cast v1, Lqhb/a;

    .line 17563692
    .line 17563693
    if-eqz v1, :cond_b

    .line 17563694
    .line 17563695
    invoke-static {v1}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    if-eqz v1, :cond_b

    .line 17563700
    .line 17563701
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v5

    .line 17563705
    const/4 v6, 0x1

    .line 17563706
    xor-int/2addr v5, v6

    .line 17563707
    if-eqz v5, :cond_1

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    move-object v1, v3

    .line 17563711
    :goto_0
    if-eqz v1, :cond_b

    .line 17563712
    .line 17563713
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v5

    .line 17563717
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v5

    .line 17563721
    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v7

    .line 17563725
    if-eqz v7, :cond_3

    .line 17563726
    .line 17563727
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v7

    .line 17563731
    move-object v8, v7

    .line 17563732
    check-cast v8, Lqhb/a;

    .line 17563733
    .line 17563734
    invoke-virtual {v8}, Lqhb/a;->g()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v8

    .line 17563738
    if-eqz v8, :cond_2

    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_3
    move-object v7, v3

    .line 17563742
    :goto_1
    check-cast v7, Lqhb/a;

    .line 17563743
    .line 17563744
    if-eqz v7, :cond_5

    .line 17563745
    .line 17563746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v8, "EPM#dropAllTaskPackage : cancel task = "

    .line 17563752
    .line 17563753
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v5

    .line 17563763
    invoke-static {v5, v2, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 17563767
    .line 17563768
    if-nez v5, :cond_4

    .line 17563769
    .line 17563770
    const-string v8, "mContext"

    .line 17563771
    .line 17563772
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_4
    invoke-virtual {v5}, Lpgb/b;->l()Lwhb/d;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v5

    .line 17563779
    invoke-interface {v5, p1}, Lwhb/d;->remove(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v5

    .line 17563790
    if-eqz v5, :cond_9

    .line 17563791
    .line 17563792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v5

    .line 17563796
    check-cast v5, Lqhb/a;

    .line 17563797
    .line 17563798
    iget v8, v5, Lqhb/a;->a:I

    .line 17563799
    .line 17563800
    if-eq v8, v4, :cond_6

    .line 17563801
    .line 17563802
    invoke-virtual {p0, v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v8

    .line 17563806
    if-eqz v8, :cond_7

    .line 17563807
    .line 17563808
    :goto_3
    const/4 v2, 0x1

    .line 17563809
    goto :goto_2

    .line 17563810
    :cond_7
    iget v3, v5, Lqhb/a;->usingStatus:I

    .line 17563811
    .line 17563812
    if-eq v3, v4, :cond_8

    .line 17563813
    .line 17563814
    iput v4, v5, Lqhb/a;->usingStatus:I

    .line 17563815
    .line 17563816
    move-object v3, v5

    .line 17563817
    goto :goto_3

    .line 17563818
    :cond_8
    move-object v3, v5

    .line 17563819
    goto :goto_2

    .line 17563820
    :cond_9
    if-eqz v7, :cond_a

    .line 17563821
    .line 17563822
    goto :goto_4

    .line 17563823
    :cond_a
    move-object v7, v3

    .line 17563824
    :goto_4
    if-eqz v7, :cond_b

    .line 17563825
    .line 17563826
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563827
    .line 17563828
    invoke-interface {v1, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_b
    if-eqz v2, :cond_c

    .line 17563832
    .line 17563833
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 17563834
    .line 17563835
    .line 17563836
    :cond_c
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563837
    .line 17563838
    monitor-exit v0

    .line 17563839
    return-void

    .line 17563840
    :catchall_0
    move-exception p1

    .line 17563841
    monitor-exit v0

    .line 17563842
    throw p1
.end method

.method public final j(Lqhb/a;Z)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1}, Lqhb/a;->g()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    invoke-virtual {p1}, Lqhb/a;->e()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v3, "EPM#finishLinkTaskPackage : isRunning = "

    .line 34209817
    .line 34209818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v3, ", isCanRunning = "

    .line 34209825
    .line 34209826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const/16 v1, 0x2c

    .line 34209833
    .line 34209834
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v1, " needNotify = "

    .line 34209838
    .line 34209839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v1, ", taskPackage = "

    .line 34209846
    .line 34209847
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    const/4 v2, 0x0

    .line 34209858
    const/4 v3, 0x2

    .line 34209859
    const/4 v4, 0x0

    .line 34209860
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 34209864
    .line 34209865
    .line 34209866
    if-nez v0, :cond_1

    .line 34209867
    .line 34209868
    if-eqz p2, :cond_1

    .line 34209869
    .line 34209870
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->z(Lqhb/a;)V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_1
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209874
    .line 34209875
    iget-object p1, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209876
    .line 34209877
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public final k()Lpgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->B:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->z:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    return-object v0
.end method

.method public final n()F
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->A:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final o()Lcom/kwai/sdk/eve/internal/config/InnerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "72"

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
    const-string v0, "owner"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-wide v0

    .line 17563668
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i:J

    .line 17563669
    .line 17563670
    const-wide/16 v4, 0x0

    .line 17563671
    .line 17563672
    const/4 p1, 0x0

    .line 17563673
    const/4 v6, 0x2

    .line 17563674
    const/4 v7, 0x0

    .line 17563675
    const-wide/16 v8, -0x1

    .line 17563676
    .line 17563677
    cmp-long v10, v2, v4

    .line 17563678
    .line 17563679
    if-lez v10, :cond_1

    .line 17563680
    .line 17563681
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h:J

    .line 17563682
    .line 17563683
    cmp-long v10, v4, v8

    .line 17563684
    .line 17563685
    if-eqz v10, :cond_1

    .line 17563686
    .line 17563687
    sub-long v4, v0, v4

    .line 17563688
    .line 17563689
    cmp-long v10, v4, v2

    .line 17563690
    .line 17563691
    if-lez v10, :cond_1

    .line 17563692
    .line 17563693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v3, "EPM#will requestKeepTaskPackage on foreground, last request timestamp: "

    .line 17563699
    .line 17563700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h:J

    .line 17563704
    .line 17563705
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    const-string v3, ", config interval: "

    .line 17563709
    .line 17563710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i:J

    .line 17563714
    .line 17563715
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-static {v2, v7, v6, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E()V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_1
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->k:J

    .line 17563729
    .line 17563730
    cmp-long v4, v2, v8

    .line 17563731
    .line 17563732
    if-eqz v4, :cond_5

    .line 17563733
    .line 17563734
    sub-long/2addr v0, v2

    .line 17563735
    const/16 v2, 0x7530

    .line 17563736
    .line 17563737
    int-to-long v2, v2

    .line 17563738
    cmp-long v4, v0, v2

    .line 17563739
    .line 17563740
    if-lez v4, :cond_5

    .line 17563741
    .line 17563742
    const-string v0, "EPM#will log local pack list on foreground"

    .line 17563743
    .line 17563744
    invoke-static {v0, v7, v6, p1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563748
    .line 17563749
    monitor-enter p1

    .line 17563750
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563751
    .line 17563752
    if-nez v0, :cond_2

    .line 17563753
    .line 17563754
    monitor-exit p1

    .line 17563755
    return-void

    .line 17563756
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563757
    .line 17563758
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    if-eqz v1, :cond_3

    .line 17563771
    .line 17563772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563777
    .line 17563778
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    check-cast v1, Lqhb/a;

    .line 17563783
    .line 17563784
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->y(Lqhb/a;)V

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_0

    .line 17563788
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j:Lnhb/i;

    .line 17563789
    .line 17563790
    iget-boolean v0, v0, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    .line 17563791
    .line 17563792
    if-eqz v0, :cond_4

    .line 17563793
    .line 17563794
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 17563795
    .line 17563796
    if-eqz v0, :cond_4

    .line 17563797
    .line 17563798
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563799
    .line 17563800
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    const-string v2, "onBackForegroundChange"

    .line 17563805
    .line 17563806
    invoke-interface {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563810
    .line 17563811
    monitor-exit p1

    .line 17563812
    goto :goto_1

    .line 17563813
    :catchall_0
    move-exception v0

    .line 17563814
    monitor-exit p1

    .line 17563815
    throw v0

    .line 17563816
    :cond_5
    :goto_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17170433
    .line 17170434
    const-string v1, "73"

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->k:J

    .line 17170453
    .line 17170454
    return-void
.end method

.method public final p()Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->y:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final q(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqhb/a;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object p1

    .line 17563656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq p1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast p1, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object p1

    .line 17563663
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    const-string v0, "mTaskPackageMap.values"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    new-instance v0, Ljava/util/ArrayList;

    .line 17563675
    .line 17563676
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_1

    .line 17563688
    .line 17563689
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    check-cast v1, Lqhb/a;

    .line 17563694
    .line 17563695
    const/4 v2, 0x2

    .line 17563696
    new-array v2, v2, [Ljava/lang/String;

    .line 17563697
    .line 17563698
    const/4 v3, 0x0

    .line 17563699
    iget-object v4, v1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563700
    .line 17563701
    aput-object v4, v2, v3

    .line 17563702
    .line 17563703
    const/4 v3, 0x1

    .line 17563704
    iget v1, v1, Lqhb/a;->keepTaskId:I

    .line 17563705
    .line 17563706
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    aput-object v1, v2, v3

    .line 17563711
    .line 17563712
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    return-object v0
.end method

.method public final r(Lpgb/b;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lnhb/b;Lcom/kwai/sdk/eve/EveTaskPackageSource;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
        }
    .end annotation

    .line 88473600
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 88473601
    .line 88473602
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 88473603
    .line 88473604
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88473605
    .line 88473606
    .line 88473607
    move-result v2

    .line 88473608
    const/4 v3, 0x1

    .line 88473609
    const/4 v4, 0x0

    .line 88473610
    const/4 v5, 0x4

    .line 88473611
    const/4 v6, 0x2

    .line 88473612
    if-eqz v2, :cond_0

    .line 88473613
    .line 88473614
    const/4 v2, 0x5

    .line 88473615
    new-array v2, v2, [Ljava/lang/Object;

    .line 88473616
    .line 88473617
    aput-object p1, v2, v4

    .line 88473618
    .line 88473619
    aput-object p2, v2, v3

    .line 88473620
    .line 88473621
    aput-object p3, v2, v6

    .line 88473622
    .line 88473623
    const/4 v7, 0x3

    .line 88473624
    aput-object p4, v2, v7

    .line 88473625
    .line 88473626
    aput-object p5, v2, v5

    .line 88473627
    .line 88473628
    const-string v7, "7"

    .line 88473629
    .line 88473630
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88473631
    .line 88473632
    .line 88473633
    move-result v2

    .line 88473634
    if-eqz v2, :cond_0

    .line 88473635
    .line 88473636
    return-void

    .line 88473637
    :cond_0
    const-string v2, "context"

    .line 88473638
    .line 88473639
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473640
    .line 88473641
    .line 88473642
    const-string v2, "asyncExecutorService"

    .line 88473643
    .line 88473644
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473645
    .line 88473646
    .line 88473647
    const-string v2, "ioExecutorService"

    .line 88473648
    .line 88473649
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473650
    .line 88473651
    .line 88473652
    const-string v2, "packConfig"

    .line 88473653
    .line 88473654
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473655
    .line 88473656
    .line 88473657
    const-string v2, "taskPackageSource"

    .line 88473658
    .line 88473659
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473660
    .line 88473661
    .line 88473662
    const-string v2, "EPM#init : ===>"

    .line 88473663
    .line 88473664
    const/4 v7, 0x0

    .line 88473665
    invoke-static {v2, v4, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88473666
    .line 88473667
    .line 88473668
    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c:Z

    .line 88473669
    .line 88473670
    if-eqz v2, :cond_1

    .line 88473671
    .line 88473672
    const-string p1, "EPM#init : has init ===>"

    .line 88473673
    .line 88473674
    invoke-static {p1, v4, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88473675
    .line 88473676
    .line 88473677
    return-void

    .line 88473678
    :cond_1
    monitor-enter p0

    .line 88473679
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c:Z

    .line 88473680
    .line 88473681
    if-eqz v2, :cond_2

    .line 88473682
    .line 88473683
    const-string p1, "EPM#init : has init ===>"

    .line 88473684
    .line 88473685
    invoke-static {p1, v4, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88473686
    .line 88473687
    .line 88473688
    monitor-exit p0

    .line 88473689
    return-void

    .line 88473690
    :cond_2
    :try_start_1
    iput-boolean v3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c:Z

    .line 88473691
    .line 88473692
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88473693
    .line 88473694
    monitor-exit p0

    .line 88473695
    const-string v2, "EPM#init : start ===>"

    .line 88473696
    .line 88473697
    invoke-static {v2, v4, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88473698
    .line 88473699
    .line 88473700
    new-instance v2, Ljava/io/File;

    .line 88473701
    .line 88473702
    sget-object v6, Lxgb/f;->a:Lxgb/f$a;

    .line 88473703
    .line 88473704
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e()Landroid/content/Context;

    .line 88473705
    .line 88473706
    .line 88473707
    move-result-object v8

    .line 88473708
    invoke-virtual {v6, v8}, Lxgb/f$a;->a(Landroid/content/Context;)Ljava/io/File;

    .line 88473709
    .line 88473710
    .line 88473711
    move-result-object v6

    .line 88473712
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->b:Ljava/lang/String;

    .line 88473713
    .line 88473714
    invoke-direct {v2, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88473715
    .line 88473716
    .line 88473717
    invoke-static {v2}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 88473718
    .line 88473719
    .line 88473720
    move-result v6

    .line 88473721
    if-eqz v6, :cond_3

    .line 88473722
    .line 88473723
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 88473724
    .line 88473725
    .line 88473726
    move-result v6

    .line 88473727
    if-eqz v6, :cond_3

    .line 88473728
    .line 88473729
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88473730
    .line 88473731
    .line 88473732
    goto :goto_0

    .line 88473733
    :catchall_0
    move-exception p1

    .line 88473734
    const-string p2, "EPM#init : fail ===> "

    .line 88473735
    .line 88473736
    invoke-static {p2, p1, v4, v5, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 88473737
    .line 88473738
    .line 88473739
    new-instance p2, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;

    .line 88473740
    .line 88473741
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88473742
    .line 88473743
    .line 88473744
    move-result-object p3

    .line 88473745
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88473746
    .line 88473747
    .line 88473748
    move-result-object p3

    .line 88473749
    invoke-direct {p2, p3, p1}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88473750
    .line 88473751
    .line 88473752
    throw p2

    .line 88473753
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q:Ljava/io/File;

    .line 88473754
    .line 88473755
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 88473756
    .line 88473757
    .line 88473758
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 88473759
    .line 88473760
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s:Ljava/util/concurrent/ExecutorService;

    .line 88473761
    .line 88473762
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->t:Ljava/util/concurrent/ExecutorService;

    .line 88473763
    .line 88473764
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u:Lnhb/b;

    .line 88473765
    .line 88473766
    if-nez p3, :cond_4

    .line 88473767
    .line 88473768
    const-string p2, "mIOExecutorService"

    .line 88473769
    .line 88473770
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 88473771
    .line 88473772
    .line 88473773
    :cond_4
    invoke-static {p3}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 88473774
    .line 88473775
    .line 88473776
    move-result-object p2

    .line 88473777
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88473778
    .line 88473779
    new-instance p2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 88473780
    .line 88473781
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88473782
    .line 88473783
    .line 88473784
    move-result-object p3

    .line 88473785
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->v()Ljava/util/List;

    .line 88473786
    .line 88473787
    .line 88473788
    move-result-object p3

    .line 88473789
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;-><init>(Ljava/util/List;)V

    .line 88473790
    .line 88473791
    .line 88473792
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;

    .line 88473793
    .line 88473794
    new-instance p2, Luhb/a;

    .line 88473795
    .line 88473796
    iget p3, p4, Lnhb/b;->c:F

    .line 88473797
    .line 88473798
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88473799
    .line 88473800
    invoke-direct {p2, p3, v2}, Luhb/a;-><init>(FLcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 88473801
    .line 88473802
    .line 88473803
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->D:Luhb/a;

    .line 88473804
    .line 88473805
    new-instance p2, Luhb/b;

    .line 88473806
    .line 88473807
    iget p3, p4, Lnhb/b;->d:F

    .line 88473808
    .line 88473809
    iget-object p4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88473810
    .line 88473811
    invoke-direct {p2, p3, p4}, Luhb/b;-><init>(FLcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 88473812
    .line 88473813
    .line 88473814
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E:Luhb/b;

    .line 88473815
    .line 88473816
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 88473817
    .line 88473818
    if-nez p2, :cond_5

    .line 88473819
    .line 88473820
    const-string p3, "mContext"

    .line 88473821
    .line 88473822
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 88473823
    .line 88473824
    .line 88473825
    :cond_5
    sget-object p3, Lxgb/s;->b:Lxgb/s;

    .line 88473826
    .line 88473827
    invoke-virtual {p3}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88473828
    .line 88473829
    .line 88473830
    move-result-object p4

    .line 88473831
    monitor-enter p4

    .line 88473832
    :try_start_3
    invoke-virtual {p3}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88473833
    .line 88473834
    .line 88473835
    move-result-object v2

    .line 88473836
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88473837
    .line 88473838
    .line 88473839
    move-result-object v5

    .line 88473840
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88473841
    .line 88473842
    .line 88473843
    move-result-object v2

    .line 88473844
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 88473845
    .line 88473846
    if-eqz v2, :cond_6

    .line 88473847
    .line 88473848
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 88473849
    .line 88473850
    .line 88473851
    move-result-object v2

    .line 88473852
    goto :goto_1

    .line 88473853
    :cond_6
    move-object v2, v7

    .line 88473854
    :goto_1
    instance-of v5, v2, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 88473855
    .line 88473856
    if-eqz v5, :cond_7

    .line 88473857
    .line 88473858
    goto :goto_2

    .line 88473859
    :cond_7
    new-instance v2, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 88473860
    .line 88473861
    invoke-direct {v2, p2}, Lcom/kwai/sdk/eve/internal/api/EveApi;-><init>(Lpgb/b;)V

    .line 88473862
    .line 88473863
    .line 88473864
    invoke-virtual {p3}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 88473865
    .line 88473866
    .line 88473867
    move-result-object p2

    .line 88473868
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88473869
    .line 88473870
    .line 88473871
    move-result-object p3

    .line 88473872
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 88473873
    .line 88473874
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88473875
    .line 88473876
    .line 88473877
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88473878
    .line 88473879
    .line 88473880
    :goto_2
    monitor-exit p4

    .line 88473881
    check-cast v2, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 88473882
    .line 88473883
    iput-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 88473884
    .line 88473885
    new-instance p2, Lfek/a;

    .line 88473886
    .line 88473887
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 88473888
    .line 88473889
    .line 88473890
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->x:Lfek/a;

    .line 88473891
    .line 88473892
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->p:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 88473893
    .line 88473894
    invoke-virtual {p1}, Lpgb/b;->j()Lpgb/c;

    .line 88473895
    .line 88473896
    .line 88473897
    move-result-object p2

    .line 88473898
    const-string p3, "last_init_time"

    .line 88473899
    .line 88473900
    const-wide/16 v5, -0x1

    .line 88473901
    .line 88473902
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88473903
    .line 88473904
    .line 88473905
    move-result-object p4

    .line 88473906
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 88473907
    .line 88473908
    .line 88473909
    move-result v0

    .line 88473910
    if-nez v0, :cond_1c

    .line 88473911
    .line 88473912
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88473913
    .line 88473914
    .line 88473915
    move-result-object v0

    .line 88473916
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88473917
    .line 88473918
    .line 88473919
    move-result-object v0

    .line 88473920
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 88473921
    .line 88473922
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88473923
    .line 88473924
    .line 88473925
    move-result-object v2

    .line 88473926
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88473927
    .line 88473928
    .line 88473929
    move-result v2

    .line 88473930
    if-eqz v2, :cond_a

    .line 88473931
    .line 88473932
    instance-of v0, p4, Ljava/lang/Boolean;

    .line 88473933
    .line 88473934
    if-nez v0, :cond_8

    .line 88473935
    .line 88473936
    goto :goto_3

    .line 88473937
    :cond_8
    move-object v7, p4

    .line 88473938
    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    .line 88473939
    .line 88473940
    if-eqz v7, :cond_9

    .line 88473941
    .line 88473942
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88473943
    .line 88473944
    .line 88473945
    move-result v0

    .line 88473946
    goto :goto_4

    .line 88473947
    :cond_9
    const/4 v0, 0x0

    .line 88473948
    :goto_4
    invoke-virtual {p2}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 88473949
    .line 88473950
    .line 88473951
    move-result-object p2

    .line 88473952
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88473953
    .line 88473954
    .line 88473955
    move-result p2

    .line 88473956
    if-eqz p2, :cond_16

    .line 88473957
    .line 88473958
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88473959
    .line 88473960
    move-object p4, p2

    .line 88473961
    check-cast p4, Ljava/lang/Long;

    .line 88473962
    .line 88473963
    goto/16 :goto_d

    .line 88473964
    .line 88473965
    :cond_a
    const-class v2, Ljava/lang/String;

    .line 88473966
    .line 88473967
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88473968
    .line 88473969
    .line 88473970
    move-result-object v2

    .line 88473971
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88473972
    .line 88473973
    .line 88473974
    move-result v2

    .line 88473975
    if-eqz v2, :cond_f

    .line 88473976
    .line 88473977
    instance-of v0, p4, Ljava/lang/String;

    .line 88473978
    .line 88473979
    if-nez v0, :cond_b

    .line 88473980
    .line 88473981
    goto :goto_5

    .line 88473982
    :cond_b
    move-object v7, p4

    .line 88473983
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 88473984
    .line 88473985
    if-eqz v7, :cond_c

    .line 88473986
    .line 88473987
    goto :goto_6

    .line 88473988
    :cond_c
    const-string v7, ""

    .line 88473989
    .line 88473990
    :goto_6
    invoke-virtual {p2}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 88473991
    .line 88473992
    .line 88473993
    move-result-object p2

    .line 88473994
    invoke-interface {p2, p3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88473995
    .line 88473996
    .line 88473997
    move-result-object p2

    .line 88473998
    if-eqz p2, :cond_e

    .line 88473999
    .line 88474000
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 88474001
    .line 88474002
    .line 88474003
    move-result p3

    .line 88474004
    if-nez p3, :cond_d

    .line 88474005
    .line 88474006
    goto :goto_7

    .line 88474007
    :cond_d
    const/4 p3, 0x0

    .line 88474008
    goto :goto_8

    .line 88474009
    :cond_e
    :goto_7
    const/4 p3, 0x1

    .line 88474010
    :goto_8
    if-nez p3, :cond_16

    .line 88474011
    .line 88474012
    const-string p3, "null cannot be cast to non-null type kotlin.Long"

    .line 88474013
    .line 88474014
    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88474015
    .line 88474016
    .line 88474017
    move-object p4, p2

    .line 88474018
    check-cast p4, Ljava/lang/Long;

    .line 88474019
    .line 88474020
    goto/16 :goto_d

    .line 88474021
    .line 88474022
    :cond_f
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88474023
    .line 88474024
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88474025
    .line 88474026
    .line 88474027
    move-result-object v2

    .line 88474028
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88474029
    .line 88474030
    .line 88474031
    move-result v2

    .line 88474032
    if-eqz v2, :cond_12

    .line 88474033
    .line 88474034
    instance-of v0, p4, Ljava/lang/Integer;

    .line 88474035
    .line 88474036
    if-nez v0, :cond_10

    .line 88474037
    .line 88474038
    goto :goto_9

    .line 88474039
    :cond_10
    move-object v7, p4

    .line 88474040
    :goto_9
    check-cast v7, Ljava/lang/Integer;

    .line 88474041
    .line 88474042
    const/high16 v0, -0x80000000

    .line 88474043
    .line 88474044
    if-eqz v7, :cond_11

    .line 88474045
    .line 88474046
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 88474047
    .line 88474048
    .line 88474049
    move-result v2

    .line 88474050
    goto :goto_a

    .line 88474051
    :cond_11
    const/high16 v2, -0x80000000

    .line 88474052
    .line 88474053
    :goto_a
    invoke-virtual {p2}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 88474054
    .line 88474055
    .line 88474056
    move-result-object p2

    .line 88474057
    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88474058
    .line 88474059
    .line 88474060
    move-result p2

    .line 88474061
    if-eq p2, v0, :cond_16

    .line 88474062
    .line 88474063
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88474064
    .line 88474065
    .line 88474066
    move-result-object p2

    .line 88474067
    move-object p4, p2

    .line 88474068
    check-cast p4, Ljava/lang/Long;

    .line 88474069
    .line 88474070
    goto :goto_d

    .line 88474071
    :cond_12
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 88474072
    .line 88474073
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88474074
    .line 88474075
    .line 88474076
    move-result-object v2

    .line 88474077
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88474078
    .line 88474079
    .line 88474080
    move-result v2

    .line 88474081
    if-eqz v2, :cond_13

    .line 88474082
    .line 88474083
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 88474084
    .line 88474085
    .line 88474086
    move-result-wide v5

    .line 88474087
    invoke-virtual {p2}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 88474088
    .line 88474089
    .line 88474090
    move-result-object p2

    .line 88474091
    invoke-interface {p2, p3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 88474092
    .line 88474093
    .line 88474094
    move-result-wide p2

    .line 88474095
    const-wide/high16 v5, -0x8000000000000000L

    .line 88474096
    .line 88474097
    cmp-long v0, p2, v5

    .line 88474098
    .line 88474099
    if-eqz v0, :cond_16

    .line 88474100
    .line 88474101
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88474102
    .line 88474103
    .line 88474104
    move-result-object p4

    .line 88474105
    goto :goto_d

    .line 88474106
    :cond_13
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 88474107
    .line 88474108
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 88474109
    .line 88474110
    .line 88474111
    move-result-object v2

    .line 88474112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88474113
    .line 88474114
    .line 88474115
    move-result v0

    .line 88474116
    if-eqz v0, :cond_16

    .line 88474117
    .line 88474118
    instance-of v0, p4, Ljava/lang/Float;

    .line 88474119
    .line 88474120
    if-nez v0, :cond_14

    .line 88474121
    .line 88474122
    goto :goto_b

    .line 88474123
    :cond_14
    move-object v7, p4

    .line 88474124
    :goto_b
    check-cast v7, Ljava/lang/Float;

    .line 88474125
    .line 88474126
    const/4 v0, 0x1

    .line 88474127
    if-eqz v7, :cond_15

    .line 88474128
    .line 88474129
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 88474130
    .line 88474131
    .line 88474132
    move-result v2

    .line 88474133
    goto :goto_c

    .line 88474134
    :cond_15
    const/4 v2, 0x1

    .line 88474135
    :goto_c
    invoke-virtual {p2}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 88474136
    .line 88474137
    .line 88474138
    move-result-object p2

    .line 88474139
    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 88474140
    .line 88474141
    .line 88474142
    move-result p2

    .line 88474143
    cmpg-float p3, p2, v0

    .line 88474144
    .line 88474145
    if-eqz p3, :cond_16

    .line 88474146
    .line 88474147
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88474148
    .line 88474149
    .line 88474150
    move-result-object p2

    .line 88474151
    move-object p4, p2

    .line 88474152
    check-cast p4, Ljava/lang/Long;

    .line 88474153
    .line 88474154
    :cond_16
    :goto_d
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 88474155
    .line 88474156
    .line 88474157
    move-result-wide p2

    .line 88474158
    iput-wide p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g:J

    .line 88474159
    .line 88474160
    invoke-virtual {p1}, Lpgb/b;->j()Lpgb/c;

    .line 88474161
    .line 88474162
    .line 88474163
    move-result-object p2

    .line 88474164
    const-string p3, "last_init_time"

    .line 88474165
    .line 88474166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88474167
    .line 88474168
    .line 88474169
    move-result-wide v5

    .line 88474170
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88474171
    .line 88474172
    .line 88474173
    move-result-object p4

    .line 88474174
    invoke-virtual {p2, p3, p4}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88474175
    .line 88474176
    .line 88474177
    new-instance p2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$g;

    .line 88474178
    .line 88474179
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$g;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 88474180
    .line 88474181
    .line 88474182
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 88474183
    .line 88474184
    .line 88474185
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s:Ljava/util/concurrent/ExecutorService;

    .line 88474186
    .line 88474187
    if-nez p2, :cond_17

    .line 88474188
    .line 88474189
    const-string p3, "mAsyncExecutorService"

    .line 88474190
    .line 88474191
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 88474192
    .line 88474193
    .line 88474194
    :cond_17
    new-instance p3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;

    .line 88474195
    .line 88474196
    invoke-direct {p3, p0, p1, p5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lpgb/b;Lcom/kwai/sdk/eve/EveTaskPackageSource;)V

    .line 88474197
    .line 88474198
    .line 88474199
    const-string p1, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift"

    .line 88474200
    .line 88474201
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 88474202
    .line 88474203
    .line 88474204
    const-string p1, "74"

    .line 88474205
    .line 88474206
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88474207
    .line 88474208
    .line 88474209
    move-result p1

    .line 88474210
    if-eqz p1, :cond_18

    .line 88474211
    .line 88474212
    goto :goto_f

    .line 88474213
    :cond_18
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88474214
    .line 88474215
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->m()Lkgb/d;

    .line 88474216
    .line 88474217
    .line 88474218
    move-result-object p1

    .line 88474219
    iget-boolean p1, p1, Lkgb/d;->enable:Z

    .line 88474220
    .line 88474221
    if-nez p1, :cond_1a

    .line 88474222
    .line 88474223
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88474224
    .line 88474225
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88474226
    .line 88474227
    .line 88474228
    move-result-object p1

    .line 88474229
    invoke-virtual {p1}, Lkgb/v;->b()Z

    .line 88474230
    .line 88474231
    .line 88474232
    move-result p1

    .line 88474233
    if-eqz p1, :cond_19

    .line 88474234
    .line 88474235
    goto :goto_e

    .line 88474236
    :cond_19
    const/4 v3, 0x0

    .line 88474237
    :cond_1a
    :goto_e
    if-nez v3, :cond_1b

    .line 88474238
    .line 88474239
    goto :goto_f

    .line 88474240
    :cond_1b
    new-instance v5, Lnhb/e;

    .line 88474241
    .line 88474242
    invoke-direct {v5, p0}, Lnhb/e;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 88474243
    .line 88474244
    .line 88474245
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->I:Ljava/util/Timer;

    .line 88474246
    .line 88474247
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88474248
    .line 88474249
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->m()Lkgb/d;

    .line 88474250
    .line 88474251
    .line 88474252
    move-result-object p1

    .line 88474253
    iget-wide v6, p1, Lkgb/d;->launchDelay:J

    .line 88474254
    .line 88474255
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88474256
    .line 88474257
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->m()Lkgb/d;

    .line 88474258
    .line 88474259
    .line 88474260
    move-result-object p1

    .line 88474261
    iget-wide v8, p1, Lkgb/d;->loopInterval:J

    .line 88474262
    .line 88474263
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 88474264
    .line 88474265
    .line 88474266
    :goto_f
    return-void

    .line 88474267
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88474268
    .line 88474269
    const-string p2, "pref key is empty"

    .line 88474270
    .line 88474271
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88474272
    .line 88474273
    .line 88474274
    throw p1

    .line 88474275
    :catchall_1
    move-exception p1

    .line 88474276
    monitor-exit p4

    .line 88474277
    throw p1

    .line 88474278
    :catchall_2
    move-exception p1

    .line 88474279
    monitor-exit p0

    .line 88474280
    throw p1
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lohb/d;->packageDetail:Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->dropList:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    xor-int/2addr v2, v1

    .line 17367077
    if-eqz v2, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v0, 0x0

    .line 17367081
    :goto_0
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-ne p1, v1, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    const/4 v1, 0x0

    .line 17367097
    :goto_1
    return v1
.end method

.method public final t(Lqhb/a;)V
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19202049
    .line 19202050
    const-string v1, "33"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202060
    .line 19202061
    monitor-enter v0

    .line 19202062
    const/4 v1, 0x1

    .line 19202063
    :try_start_0
    invoke-virtual {p1, v1}, Lqhb/a;->j(I)V

    .line 19202064
    .line 19202065
    .line 19202066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202067
    .line 19202068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202069
    .line 19202070
    .line 19202071
    const-string v3, "EPM#linkNewTaskPackage : taskPackage = "

    .line 19202072
    .line 19202073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202074
    .line 19202075
    .line 19202076
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202077
    .line 19202078
    .line 19202079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202080
    .line 19202081
    .line 19202082
    move-result-object v2

    .line 19202083
    const/4 v3, 0x2

    .line 19202084
    const/4 v4, 0x0

    .line 19202085
    const/4 v5, 0x0

    .line 19202086
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202087
    .line 19202088
    .line 19202089
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202090
    .line 19202091
    iget-object v6, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 19202092
    .line 19202093
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-object v2

    .line 19202097
    check-cast v2, Lqhb/a;

    .line 19202098
    .line 19202099
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v6

    .line 19202103
    xor-int/2addr v6, v1

    .line 19202104
    if-eqz v6, :cond_1

    .line 19202105
    .line 19202106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202107
    .line 19202108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202109
    .line 19202110
    .line 19202111
    const-string v1, "EPM#linkNewTaskPackage : stop because the last updating is another = "

    .line 19202112
    .line 19202113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202114
    .line 19202115
    .line 19202116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202117
    .line 19202118
    .line 19202119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object p1

    .line 19202123
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202124
    .line 19202125
    .line 19202126
    monitor-exit v0

    .line 19202127
    return-void

    .line 19202128
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202129
    .line 19202130
    iget-object v6, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 19202131
    .line 19202132
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-object v2

    .line 19202136
    check-cast v2, Lqhb/a;

    .line 19202137
    .line 19202138
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202139
    .line 19202140
    iget-object v7, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 19202141
    .line 19202142
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object v6

    .line 19202146
    check-cast v6, Lqhb/a;

    .line 19202147
    .line 19202148
    if-eqz v6, :cond_2

    .line 19202149
    .line 19202150
    invoke-static {v6}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v6

    .line 19202154
    goto :goto_0

    .line 19202155
    :cond_2
    move-object v6, v5

    .line 19202156
    :goto_0
    if-eqz v6, :cond_3

    .line 19202157
    .line 19202158
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v6

    .line 19202162
    check-cast v6, Lqhb/a;

    .line 19202163
    .line 19202164
    goto :goto_1

    .line 19202165
    :cond_3
    move-object v6, v5

    .line 19202166
    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202167
    .line 19202168
    .line 19202169
    move-result v7

    .line 19202170
    if-eqz v7, :cond_4

    .line 19202171
    .line 19202172
    iget-object p1, p1, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202173
    .line 19202174
    iput-object p1, v2, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202175
    .line 19202176
    invoke-virtual {p0, v2, v4}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j(Lqhb/a;Z)V

    .line 19202177
    .line 19202178
    .line 19202179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202180
    .line 19202181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202182
    .line 19202183
    .line 19202184
    const-string v1, "EPM#linkNewTaskPackage : has been active ===> active = "

    .line 19202185
    .line 19202186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202187
    .line 19202188
    .line 19202189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202190
    .line 19202191
    .line 19202192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object p1

    .line 19202196
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19202197
    .line 19202198
    .line 19202199
    monitor-exit v0

    .line 19202200
    return-void

    .line 19202201
    :cond_4
    :try_start_2
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v7

    .line 19202205
    if-eqz v7, :cond_5

    .line 19202206
    .line 19202207
    iget-object p1, p1, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202208
    .line 19202209
    iput-object p1, v6, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202210
    .line 19202211
    invoke-virtual {p0, v6, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j(Lqhb/a;Z)V

    .line 19202212
    .line 19202213
    .line 19202214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202215
    .line 19202216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202217
    .line 19202218
    .line 19202219
    const-string v1, "EPM#linkNewTaskPackage : has been last and notify ===> last = "

    .line 19202220
    .line 19202221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202222
    .line 19202223
    .line 19202224
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202225
    .line 19202226
    .line 19202227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202228
    .line 19202229
    .line 19202230
    move-result-object p1

    .line 19202231
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19202232
    .line 19202233
    .line 19202234
    monitor-exit v0

    .line 19202235
    return-void

    .line 19202236
    :cond_5
    if-nez v2, :cond_6

    .line 19202237
    .line 19202238
    :try_start_3
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202239
    .line 19202240
    iget-object v3, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 19202241
    .line 19202242
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202243
    .line 19202244
    .line 19202245
    invoke-virtual {p0, p1, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j(Lqhb/a;Z)V

    .line 19202246
    .line 19202247
    .line 19202248
    goto :goto_3

    .line 19202249
    :cond_6
    if-eqz v6, :cond_7

    .line 19202250
    .line 19202251
    invoke-virtual {v6}, Lqhb/a;->d()Lqhb/a;

    .line 19202252
    .line 19202253
    .line 19202254
    move-result-object v2

    .line 19202255
    goto :goto_2

    .line 19202256
    :cond_7
    move-object v2, v5

    .line 19202257
    :goto_2
    if-eqz v2, :cond_c

    .line 19202258
    .line 19202259
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202260
    .line 19202261
    .line 19202262
    move-result v7

    .line 19202263
    if-eqz v7, :cond_b

    .line 19202264
    .line 19202265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202268
    .line 19202269
    .line 19202270
    const-string v8, "EPM#linkNewTaskPackage : find and move old package  = "

    .line 19202271
    .line 19202272
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202273
    .line 19202274
    .line 19202275
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202276
    .line 19202277
    .line 19202278
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202279
    .line 19202280
    .line 19202281
    move-result-object v7

    .line 19202282
    invoke-static {v7, v4, v3, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202283
    .line 19202284
    .line 19202285
    iget-object v3, p1, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202286
    .line 19202287
    iput-object v3, v2, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 19202288
    .line 19202289
    invoke-virtual {v2}, Lqhb/a;->d()Lqhb/a;

    .line 19202290
    .line 19202291
    .line 19202292
    move-result-object v3

    .line 19202293
    if-eqz v3, :cond_8

    .line 19202294
    .line 19202295
    invoke-virtual {v2}, Lqhb/a;->c()Lqhb/a;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v4

    .line 19202299
    invoke-virtual {v3, v4}, Lqhb/a;->h(Lqhb/a;)V

    .line 19202300
    .line 19202301
    .line 19202302
    :cond_8
    invoke-virtual {v2}, Lqhb/a;->c()Lqhb/a;

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-object v3

    .line 19202306
    if-eqz v3, :cond_9

    .line 19202307
    .line 19202308
    invoke-virtual {v2}, Lqhb/a;->d()Lqhb/a;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v4

    .line 19202312
    invoke-virtual {v3, v4}, Lqhb/a;->i(Lqhb/a;)V

    .line 19202313
    .line 19202314
    .line 19202315
    :cond_9
    invoke-virtual {v2, v5}, Lqhb/a;->h(Lqhb/a;)V

    .line 19202316
    .line 19202317
    .line 19202318
    invoke-virtual {v2, v6}, Lqhb/a;->i(Lqhb/a;)V

    .line 19202319
    .line 19202320
    .line 19202321
    if-eqz v6, :cond_a

    .line 19202322
    .line 19202323
    invoke-virtual {v6, v2}, Lqhb/a;->h(Lqhb/a;)V

    .line 19202324
    .line 19202325
    .line 19202326
    :cond_a
    iget v3, v2, Lqhb/a;->usingStatus:I

    .line 19202327
    .line 19202328
    iput v3, p1, Lqhb/a;->usingStatus:I

    .line 19202329
    .line 19202330
    invoke-virtual {p0, v2, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j(Lqhb/a;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19202331
    .line 19202332
    .line 19202333
    monitor-exit v0

    .line 19202334
    return-void

    .line 19202335
    :cond_b
    :try_start_4
    invoke-virtual {v2}, Lqhb/a;->d()Lqhb/a;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v2

    .line 19202339
    goto :goto_2

    .line 19202340
    :cond_c
    if-eqz v6, :cond_d

    .line 19202341
    .line 19202342
    invoke-virtual {v6, p1}, Lqhb/a;->h(Lqhb/a;)V

    .line 19202343
    .line 19202344
    .line 19202345
    invoke-virtual {p1, v6}, Lqhb/a;->i(Lqhb/a;)V

    .line 19202346
    .line 19202347
    .line 19202348
    :cond_d
    invoke-virtual {p0, p1, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j(Lqhb/a;Z)V

    .line 19202349
    .line 19202350
    .line 19202351
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19202352
    .line 19202353
    monitor-exit v0

    .line 19202354
    return-void

    .line 19202355
    :catchall_0
    move-exception p1

    .line 19202356
    monitor-exit v0

    .line 19202357
    throw p1
.end method

.method public final u()V
    .locals 14

    .line 2686976
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2686977
    .line 2686978
    const-string v1, "9"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v1

    .line 2686984
    if-eqz v1, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v1

    .line 2686991
    const-class v2, Ljava/util/Map;

    .line 2686992
    .line 2686993
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v3

    .line 2686997
    const-string v4, "EveTaskIdsCollections"

    .line 2686998
    .line 2686999
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v2

    .line 2687003
    check-cast v2, Ljava/util/Map;

    .line 2687004
    .line 2687005
    const/4 v3, 0x0

    .line 2687006
    if-eqz v2, :cond_1

    .line 2687007
    .line 2687008
    const-string v4, "taskIds"

    .line 2687009
    .line 2687010
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v2

    .line 2687014
    check-cast v2, Ljava/util/ArrayList;

    .line 2687015
    .line 2687016
    goto :goto_0

    .line 2687017
    :cond_1
    move-object v2, v3

    .line 2687018
    :goto_0
    if-eqz v2, :cond_9

    .line 2687019
    .line 2687020
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2687021
    .line 2687022
    .line 2687023
    move-result v4

    .line 2687024
    xor-int/lit8 v4, v4, 0x1

    .line 2687025
    .line 2687026
    if-eqz v4, :cond_9

    .line 2687027
    .line 2687028
    new-instance v4, Ljava/util/ArrayList;

    .line 2687029
    .line 2687030
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2687031
    .line 2687032
    .line 2687033
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2687034
    .line 2687035
    .line 2687036
    move-result-object v2

    .line 2687037
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v5

    .line 2687041
    const/4 v6, 0x2

    .line 2687042
    const/4 v7, 0x4

    .line 2687043
    const/4 v8, 0x0

    .line 2687044
    if-eqz v5, :cond_5

    .line 2687045
    .line 2687046
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687047
    .line 2687048
    .line 2687049
    move-result-object v5

    .line 2687050
    check-cast v5, Ljava/lang/String;

    .line 2687051
    .line 2687052
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2687053
    .line 2687054
    const-class v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 2687055
    .line 2687056
    new-instance v10, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 2687057
    .line 2687058
    invoke-direct {v10}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;-><init>()V

    .line 2687059
    .line 2687060
    .line 2687061
    invoke-interface {v1, v5, v9, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v9

    .line 2687065
    check-cast v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 2687066
    .line 2687067
    iget-object v10, v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 2687068
    .line 2687069
    if-eqz v10, :cond_3

    .line 2687070
    .line 2687071
    const-string v10, "packageInfo"

    .line 2687072
    .line 2687073
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687074
    .line 2687075
    .line 2687076
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687077
    .line 2687078
    .line 2687079
    :cond_3
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 2687080
    .line 2687081
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687085
    goto :goto_2

    .line 2687086
    :catchall_0
    move-exception v9

    .line 2687087
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2687088
    .line 2687089
    invoke-static {v9}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2687090
    .line 2687091
    .line 2687092
    move-result-object v9

    .line 2687093
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v9

    .line 2687097
    :goto_2
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2687098
    .line 2687099
    .line 2687100
    move-result-object v10

    .line 2687101
    const-string v11, "EPM#parse "

    .line 2687102
    .line 2687103
    if-eqz v10, :cond_4

    .line 2687104
    .line 2687105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2687106
    .line 2687107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687108
    .line 2687109
    .line 2687110
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687111
    .line 2687112
    .line 2687113
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    const-string v13, " config error"

    .line 2687117
    .line 2687118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687122
    .line 2687123
    .line 2687124
    move-result-object v12

    .line 2687125
    invoke-static {v12, v10, v8, v7, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687126
    .line 2687127
    .line 2687128
    :cond_4
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v7

    .line 2687132
    if-eqz v7, :cond_2

    .line 2687133
    .line 2687134
    check-cast v9, Ltek/q1;

    .line 2687135
    .line 2687136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2687137
    .line 2687138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687139
    .line 2687140
    .line 2687141
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687142
    .line 2687143
    .line 2687144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    const-string v5, " config finished"

    .line 2687148
    .line 2687149
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687150
    .line 2687151
    .line 2687152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687153
    .line 2687154
    .line 2687155
    move-result-object v5

    .line 2687156
    invoke-static {v5, v8, v6, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2687157
    .line 2687158
    .line 2687159
    goto :goto_1

    .line 2687160
    :cond_5
    const-string v1, "20"

    .line 2687161
    .line 2687162
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687163
    .line 2687164
    .line 2687165
    move-result v1

    .line 2687166
    if-eqz v1, :cond_6

    .line 2687167
    .line 2687168
    goto :goto_5

    .line 2687169
    :cond_6
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2687170
    .line 2687171
    .line 2687172
    move-result v1

    .line 2687173
    if-eqz v1, :cond_7

    .line 2687174
    .line 2687175
    goto :goto_5

    .line 2687176
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v1

    .line 2687180
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687181
    .line 2687182
    .line 2687183
    move-result v2

    .line 2687184
    if-eqz v2, :cond_9

    .line 2687185
    .line 2687186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v2

    .line 2687190
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 2687191
    .line 2687192
    const-string v4, "21"

    .line 2687193
    .line 2687194
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v4

    .line 2687198
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2687199
    .line 2687200
    if-eq v4, v5, :cond_8

    .line 2687201
    .line 2687202
    check-cast v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 2687203
    .line 2687204
    goto :goto_4

    .line 2687205
    :cond_8
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 2687206
    .line 2687207
    invoke-direct {v4}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;-><init>()V

    .line 2687208
    .line 2687209
    .line 2687210
    iget-object v5, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 2687211
    .line 2687212
    iput-boolean v8, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->isIncremental:Z

    .line 2687213
    .line 2687214
    iput-object v5, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 2687215
    .line 2687216
    iput-object v2, v4, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 2687217
    .line 2687218
    :goto_4
    invoke-static {p0, v4, v8, v6, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->N(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2687219
    .line 2687220
    .line 2687221
    goto :goto_3

    .line 2687222
    :catchall_1
    move-exception v0

    .line 2687223
    const-string v1, "EPM#requestServerTaskPackage : error ===> "

    .line 2687224
    .line 2687225
    invoke-static {v1, v0, v8, v7, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687226
    .line 2687227
    .line 2687228
    :cond_9
    :goto_5
    return-void
.end method

.method public final v(Z)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->p()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    const/4 v2, 0x2

    .line 17563665
    const/4 v3, 0x0

    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    const-string p1, "EPM#requestKeepServerPackage : mEnableFetchFromKeep is not enable"

    .line 17563669
    .line 17563670
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563674
    .line 17563675
    sget-object v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$1;

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563678
    .line 17563679
    .line 17563680
    return-void

    .line 17563681
    :cond_1
    if-nez p1, :cond_2

    .line 17563682
    .line 17563683
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z

    .line 17563684
    .line 17563685
    if-nez p1, :cond_2

    .line 17563686
    .line 17563687
    const-string p1, "EPM#requestKeepServerPackage : has not init completed"

    .line 17563688
    .line 17563689
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    return-void

    .line 17563693
    :cond_2
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563694
    .line 17563695
    if-nez p1, :cond_3

    .line 17563696
    .line 17563697
    const-string p1, "EPM#requestKeepServerPackage : mApi is null ===>"

    .line 17563698
    .line 17563699
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    return-void

    .line 17563703
    :cond_3
    const-string p1, "EPM#requestKeepServerPackage : start ===>"

    .line 17563704
    .line 17563705
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563709
    .line 17563710
    sget-object v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$2;

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563713
    .line 17563714
    .line 17563715
    new-instance p1, Ljava/util/ArrayList;

    .line 17563716
    .line 17563717
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const-string v1, "mTaskPackageMap.values"

    .line 17563727
    .line 17563728
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_5

    .line 17563740
    .line 17563741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    check-cast v2, Lqhb/a;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Lqhb/a;->f()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v3

    .line 17563751
    if-eqz v3, :cond_4

    .line 17563752
    .line 17563753
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17563754
    .line 17563755
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v4, v2, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17563759
    .line 17563760
    const-string v5, "name"

    .line 17563761
    .line 17563762
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    iget v2, v2, Lqhb/a;->keepTaskVersion:I

    .line 17563766
    .line 17563767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v2

    .line 17563771
    const-string/jumbo v4, "versionCode"

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-wide v1

    .line 17563785
    iput-wide v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h:J

    .line 17563786
    .line 17563787
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563788
    .line 17563789
    if-eqz v1, :cond_6

    .line 17563790
    .line 17563791
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/api/EveApi;->d()Lngb/a;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v2

    .line 17563795
    if-eqz v2, :cond_6

    .line 17563796
    .line 17563797
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v3

    .line 17563805
    const-string p1, "innerGson.toJson(contents)"

    .line 17563806
    .line 17563807
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    const/4 v4, 0x1

    .line 17563811
    new-instance v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;

    .line 17563812
    .line 17563813
    invoke-direct {v5, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 17563814
    .line 17563815
    .line 17563816
    new-instance v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;

    .line 17563817
    .line 17563818
    invoke-direct {v6, p0, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/util/Collection;)V

    .line 17563819
    .line 17563820
    .line 17563821
    sget-object v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;

    .line 17563822
    .line 17563823
    invoke-interface/range {v2 .. v7}, Lngb/a;->e(Ljava/lang/String;ZLhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_6
    return-void
.end method

.method public final w()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
        }
    .end annotation

    .line 4653056
    move-object/from16 v1, p0

    .line 4653057
    .line 4653058
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 4653059
    .line 4653060
    const-string v2, "15"

    .line 4653061
    .line 4653062
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4653063
    .line 4653064
    .line 4653065
    move-result-object v0

    .line 4653066
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 4653067
    .line 4653068
    if-eq v0, v2, :cond_0

    .line 4653069
    .line 4653070
    check-cast v0, Ljava/lang/Boolean;

    .line 4653071
    .line 4653072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4653073
    .line 4653074
    .line 4653075
    move-result v0

    .line 4653076
    return v0

    .line 4653077
    :cond_0
    const-string v0, "EPM#loadLocalPackage : "

    .line 4653078
    .line 4653079
    const/4 v2, 0x0

    .line 4653080
    const/4 v3, 0x2

    .line 4653081
    const/4 v4, 0x0

    .line 4653082
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653083
    .line 4653084
    .line 4653085
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653086
    .line 4653087
    monitor-enter v5

    .line 4653088
    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4653089
    .line 4653090
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4653091
    .line 4653092
    .line 4653093
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653094
    .line 4653095
    if-nez v6, :cond_1

    .line 4653096
    .line 4653097
    const-string v7, "mContext"

    .line 4653098
    .line 4653099
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653100
    .line 4653101
    .line 4653102
    :cond_1
    invoke-virtual {v6}, Lpgb/b;->j()Lpgb/c;

    .line 4653103
    .line 4653104
    .line 4653105
    move-result-object v6

    .line 4653106
    invoke-virtual {v6}, Lpgb/c;->f()Ljava/util/List;

    .line 4653107
    .line 4653108
    .line 4653109
    move-result-object v6

    .line 4653110
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653111
    .line 4653112
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 4653113
    .line 4653114
    invoke-virtual {v6}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 4653115
    .line 4653116
    .line 4653117
    move-result-object v6

    .line 4653118
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->n()Z

    .line 4653119
    .line 4653120
    .line 4653121
    move-result v6

    .line 4653122
    if-eqz v6, :cond_3

    .line 4653123
    .line 4653124
    sget-object v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4653125
    .line 4653126
    new-instance v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;

    .line 4653127
    .line 4653128
    invoke-direct {v7, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 4653129
    .line 4653130
    .line 4653131
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4653132
    .line 4653133
    .line 4653134
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 4653135
    .line 4653136
    invoke-virtual {v7}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 4653137
    .line 4653138
    .line 4653139
    move-result-object v7

    .line 4653140
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->v()Ljava/util/List;

    .line 4653141
    .line 4653142
    .line 4653143
    move-result-object v7

    .line 4653144
    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653145
    .line 4653146
    check-cast v8, Ljava/util/List;

    .line 4653147
    .line 4653148
    if-eqz v8, :cond_2

    .line 4653149
    .line 4653150
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;

    .line 4653151
    .line 4653152
    invoke-direct {v9, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;-><init>(Ljava/util/List;)V

    .line 4653153
    .line 4653154
    .line 4653155
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 4653156
    .line 4653157
    .line 4653158
    move-result-object v7

    .line 4653159
    goto :goto_0

    .line 4653160
    :cond_2
    move-object v7, v4

    .line 4653161
    :goto_0
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653162
    .line 4653163
    new-instance v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$3;

    .line 4653164
    .line 4653165
    invoke-direct {v7, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 4653166
    .line 4653167
    .line 4653168
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4653169
    .line 4653170
    .line 4653171
    :cond_3
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653172
    .line 4653173
    if-nez v6, :cond_4

    .line 4653174
    .line 4653175
    const-string v7, "mContext"

    .line 4653176
    .line 4653177
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653178
    .line 4653179
    .line 4653180
    :cond_4
    invoke-virtual {v6}, Lpgb/b;->j()Lpgb/c;

    .line 4653181
    .line 4653182
    .line 4653183
    move-result-object v6

    .line 4653184
    invoke-virtual {v6}, Lpgb/c;->d()Ljava/util/List;

    .line 4653185
    .line 4653186
    .line 4653187
    move-result-object v6

    .line 4653188
    if-eqz v6, :cond_5

    .line 4653189
    .line 4653190
    goto :goto_1

    .line 4653191
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 4653192
    .line 4653193
    .line 4653194
    move-result-object v6

    .line 4653195
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l()Z

    .line 4653196
    .line 4653197
    .line 4653198
    move-result v7

    .line 4653199
    if-eqz v7, :cond_7

    .line 4653200
    .line 4653201
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653202
    .line 4653203
    if-nez v7, :cond_6

    .line 4653204
    .line 4653205
    const-string v8, "mContext"

    .line 4653206
    .line 4653207
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653208
    .line 4653209
    .line 4653210
    :cond_6
    invoke-virtual {v7}, Lpgb/b;->j()Lpgb/c;

    .line 4653211
    .line 4653212
    .line 4653213
    move-result-object v7

    .line 4653214
    invoke-virtual {v7}, Lpgb/c;->c()Ljava/util/List;

    .line 4653215
    .line 4653216
    .line 4653217
    move-result-object v7

    .line 4653218
    if-eqz v7, :cond_7

    .line 4653219
    .line 4653220
    goto :goto_2

    .line 4653221
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 4653222
    .line 4653223
    .line 4653224
    move-result-object v7

    .line 4653225
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653226
    .line 4653227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653228
    .line 4653229
    .line 4653230
    const-string v9, "EPM#loadLocalPackage : local size = "

    .line 4653231
    .line 4653232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653233
    .line 4653234
    .line 4653235
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653236
    .line 4653237
    check-cast v9, Ljava/util/List;

    .line 4653238
    .line 4653239
    if-eqz v9, :cond_8

    .line 4653240
    .line 4653241
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 4653242
    .line 4653243
    .line 4653244
    move-result v9

    .line 4653245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4653246
    .line 4653247
    .line 4653248
    move-result-object v9

    .line 4653249
    goto :goto_3

    .line 4653250
    :cond_8
    move-object v9, v4

    .line 4653251
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653252
    .line 4653253
    .line 4653254
    const/16 v9, 0x2c

    .line 4653255
    .line 4653256
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4653257
    .line 4653258
    .line 4653259
    const-string v9, "\nlocalList ===>"

    .line 4653260
    .line 4653261
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653262
    .line 4653263
    .line 4653264
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653265
    .line 4653266
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653267
    .line 4653268
    .line 4653269
    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653270
    .line 4653271
    check-cast v10, Ljava/util/List;

    .line 4653272
    .line 4653273
    if-eqz v10, :cond_a

    .line 4653274
    .line 4653275
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4653276
    .line 4653277
    .line 4653278
    move-result-object v10

    .line 4653279
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 4653280
    .line 4653281
    .line 4653282
    move-result v11

    .line 4653283
    if-eqz v11, :cond_9

    .line 4653284
    .line 4653285
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4653286
    .line 4653287
    .line 4653288
    move-result-object v11

    .line 4653289
    check-cast v11, Lqhb/a;

    .line 4653290
    .line 4653291
    new-instance v12, Ljava/lang/StringBuilder;

    .line 4653292
    .line 4653293
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653294
    .line 4653295
    .line 4653296
    const-string v13, "\n-- "

    .line 4653297
    .line 4653298
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653299
    .line 4653300
    .line 4653301
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653302
    .line 4653303
    .line 4653304
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653305
    .line 4653306
    .line 4653307
    move-result-object v11

    .line 4653308
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653309
    .line 4653310
    .line 4653311
    goto :goto_4

    .line 4653312
    :cond_9
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 4653313
    .line 4653314
    :cond_a
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 4653315
    .line 4653316
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653317
    .line 4653318
    .line 4653319
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653320
    .line 4653321
    .line 4653322
    move-result-object v8

    .line 4653323
    invoke-static {v8, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653324
    .line 4653325
    .line 4653326
    sget-object v8, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4653327
    .line 4653328
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$5;

    .line 4653329
    .line 4653330
    invoke-direct {v9, v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$5;-><init>(Ljava/util/List;)V

    .line 4653331
    .line 4653332
    .line 4653333
    invoke-virtual {v8, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4653334
    .line 4653335
    .line 4653336
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$$inlined$synchronized$lambda$1;

    .line 4653337
    .line 4653338
    invoke-direct {v9, v7, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$$inlined$synchronized$lambda$1;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 4653339
    .line 4653340
    .line 4653341
    invoke-virtual {v8, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4653342
    .line 4653343
    .line 4653344
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4653345
    .line 4653346
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4653347
    .line 4653348
    .line 4653349
    new-instance v9, Ljava/util/ArrayList;

    .line 4653350
    .line 4653351
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4653352
    .line 4653353
    .line 4653354
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653355
    .line 4653356
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653357
    .line 4653358
    check-cast v0, Ljava/util/List;

    .line 4653359
    .line 4653360
    const/4 v10, 0x1

    .line 4653361
    if-eqz v0, :cond_1a

    .line 4653362
    .line 4653363
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4653364
    .line 4653365
    .line 4653366
    move-result-object v0

    .line 4653367
    if-eqz v0, :cond_1a

    .line 4653368
    .line 4653369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4653370
    .line 4653371
    .line 4653372
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4653373
    const/4 v11, 0x0

    .line 4653374
    const/4 v12, 0x0

    .line 4653375
    :goto_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4653376
    .line 4653377
    .line 4653378
    move-result v13

    .line 4653379
    if-eqz v13, :cond_19

    .line 4653380
    .line 4653381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4653382
    .line 4653383
    .line 4653384
    move-result-object v13

    .line 4653385
    check-cast v13, Lqhb/a;

    .line 4653386
    .line 4653387
    iget-object v14, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->L:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;

    .line 4653388
    .line 4653389
    iget-object v15, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653390
    .line 4653391
    iget-object v9, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653392
    .line 4653393
    invoke-interface {v14, v15, v9}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4653394
    .line 4653395
    .line 4653396
    move-result v9

    .line 4653397
    if-nez v9, :cond_14

    .line 4653398
    .line 4653399
    iget-object v9, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653400
    .line 4653401
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4653402
    .line 4653403
    .line 4653404
    move-result v9

    .line 4653405
    if-nez v9, :cond_14

    .line 4653406
    .line 4653407
    iget-object v9, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653408
    .line 4653409
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4653410
    .line 4653411
    .line 4653412
    move-result v9

    .line 4653413
    if-eqz v9, :cond_b

    .line 4653414
    .line 4653415
    goto/16 :goto_a

    .line 4653416
    .line 4653417
    :cond_b
    invoke-virtual {v1, v13}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->O(Lqhb/a;)Z

    .line 4653418
    .line 4653419
    .line 4653420
    move-result v9

    .line 4653421
    if-eqz v9, :cond_f

    .line 4653422
    .line 4653423
    invoke-virtual {v13, v10}, Lqhb/a;->j(I)V

    .line 4653424
    .line 4653425
    .line 4653426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653427
    .line 4653428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653429
    .line 4653430
    .line 4653431
    const-string v14, "EPM#loadLocalPackage : verify success ===> taskPackage = "

    .line 4653432
    .line 4653433
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653434
    .line 4653435
    .line 4653436
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653437
    .line 4653438
    .line 4653439
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653440
    .line 4653441
    .line 4653442
    move-result-object v9

    .line 4653443
    invoke-static {v9, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653444
    .line 4653445
    .line 4653446
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653447
    .line 4653448
    iget-object v14, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653449
    .line 4653450
    invoke-virtual {v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653451
    .line 4653452
    .line 4653453
    move-result-object v9

    .line 4653454
    check-cast v9, Lqhb/a;

    .line 4653455
    .line 4653456
    invoke-static {v9}, Lqhb/b;->a(Lqhb/a;)Lqhb/a;

    .line 4653457
    .line 4653458
    .line 4653459
    move-result-object v9

    .line 4653460
    if-eqz v9, :cond_c

    .line 4653461
    .line 4653462
    invoke-virtual {v9, v13}, Lqhb/a;->h(Lqhb/a;)V

    .line 4653463
    .line 4653464
    .line 4653465
    :cond_c
    invoke-virtual {v13, v9}, Lqhb/a;->i(Lqhb/a;)V

    .line 4653466
    .line 4653467
    .line 4653468
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653469
    .line 4653470
    iget-object v14, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653471
    .line 4653472
    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653473
    .line 4653474
    .line 4653475
    iget-object v9, v13, Lqhb/a;->abTestConfigKey:Ljava/lang/String;

    .line 4653476
    .line 4653477
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 4653478
    .line 4653479
    .line 4653480
    move-result v9

    .line 4653481
    if-lez v9, :cond_d

    .line 4653482
    .line 4653483
    const/4 v9, 0x1

    .line 4653484
    goto :goto_6

    .line 4653485
    :cond_d
    const/4 v9, 0x0

    .line 4653486
    :goto_6
    if-eqz v9, :cond_18

    .line 4653487
    .line 4653488
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 4653489
    .line 4653490
    const-string v14, "getAbConfigInt"

    .line 4653491
    .line 4653492
    new-instance v15, Lr88/b;

    .line 4653493
    .line 4653494
    iget-object v10, v13, Lqhb/a;->abTestConfigKey:Ljava/lang/String;

    .line 4653495
    .line 4653496
    invoke-direct {v15, v10}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 4653497
    .line 4653498
    .line 4653499
    invoke-virtual {v9, v14, v15}, Lcom/kwai/sdk/eve/EveManager;->k(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 4653500
    .line 4653501
    .line 4653502
    move-result-object v9

    .line 4653503
    if-eqz v9, :cond_e

    .line 4653504
    .line 4653505
    invoke-virtual {v9}, Lr88/b;->d()I

    .line 4653506
    .line 4653507
    .line 4653508
    move-result v9

    .line 4653509
    goto :goto_7

    .line 4653510
    :cond_e
    const/4 v9, 0x0

    .line 4653511
    :goto_7
    const/4 v10, -0x1

    .line 4653512
    if-ne v9, v10, :cond_18

    .line 4653513
    .line 4653514
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653515
    .line 4653516
    check-cast v9, Ljava/util/List;

    .line 4653517
    .line 4653518
    iget-object v10, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653519
    .line 4653520
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4653521
    .line 4653522
    .line 4653523
    goto/16 :goto_c

    .line 4653524
    .line 4653525
    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653526
    .line 4653527
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653528
    .line 4653529
    .line 4653530
    const-string v10, "EPM#loadLocalPackage : verify fail need request ===> taskPackage = "

    .line 4653531
    .line 4653532
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653533
    .line 4653534
    .line 4653535
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653536
    .line 4653537
    .line 4653538
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653539
    .line 4653540
    .line 4653541
    move-result-object v9

    .line 4653542
    invoke-static {v9, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653543
    .line 4653544
    .line 4653545
    invoke-virtual {v1, v13}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 4653546
    .line 4653547
    .line 4653548
    move-result v9

    .line 4653549
    if-eqz v9, :cond_11

    .line 4653550
    .line 4653551
    :cond_10
    :goto_8
    const/4 v11, 0x1

    .line 4653552
    goto :goto_9

    .line 4653553
    :cond_11
    iget v9, v13, Lqhb/a;->usingStatus:I

    .line 4653554
    .line 4653555
    if-eq v9, v3, :cond_13

    .line 4653556
    .line 4653557
    iput v3, v13, Lqhb/a;->usingStatus:I

    .line 4653558
    .line 4653559
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653560
    .line 4653561
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653562
    .line 4653563
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653564
    .line 4653565
    .line 4653566
    move-result-object v9

    .line 4653567
    check-cast v9, Lqhb/a;

    .line 4653568
    .line 4653569
    invoke-static {v9}, Lqhb/b;->a(Lqhb/a;)Lqhb/a;

    .line 4653570
    .line 4653571
    .line 4653572
    move-result-object v9

    .line 4653573
    if-eqz v9, :cond_12

    .line 4653574
    .line 4653575
    invoke-virtual {v9, v13}, Lqhb/a;->h(Lqhb/a;)V

    .line 4653576
    .line 4653577
    .line 4653578
    :cond_12
    invoke-virtual {v13, v9}, Lqhb/a;->i(Lqhb/a;)V

    .line 4653579
    .line 4653580
    .line 4653581
    if-nez v9, :cond_10

    .line 4653582
    .line 4653583
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653584
    .line 4653585
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653586
    .line 4653587
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653588
    .line 4653589
    .line 4653590
    goto :goto_8

    .line 4653591
    :cond_13
    :goto_9
    const/4 v12, 0x1

    .line 4653592
    goto/16 :goto_c

    .line 4653593
    .line 4653594
    :cond_14
    :goto_a
    invoke-virtual {v1, v13}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 4653595
    .line 4653596
    .line 4653597
    move-result v9

    .line 4653598
    if-eqz v9, :cond_16

    .line 4653599
    .line 4653600
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653601
    .line 4653602
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653603
    .line 4653604
    .line 4653605
    const-string v10, "EPM "

    .line 4653606
    .line 4653607
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653608
    .line 4653609
    .line 4653610
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653611
    .line 4653612
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653613
    .line 4653614
    .line 4653615
    const/16 v10, 0x20

    .line 4653616
    .line 4653617
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4653618
    .line 4653619
    .line 4653620
    iget-object v10, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653621
    .line 4653622
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653623
    .line 4653624
    .line 4653625
    const-string v10, " localGuard or rollback or abInvalid realDropTaskPackage success"

    .line 4653626
    .line 4653627
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653628
    .line 4653629
    .line 4653630
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653631
    .line 4653632
    .line 4653633
    move-result-object v9

    .line 4653634
    invoke-static {v9, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653635
    .line 4653636
    .line 4653637
    :cond_15
    :goto_b
    const/4 v11, 0x1

    .line 4653638
    goto :goto_c

    .line 4653639
    :cond_16
    iget v9, v13, Lqhb/a;->usingStatus:I

    .line 4653640
    .line 4653641
    if-eq v9, v3, :cond_18

    .line 4653642
    .line 4653643
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653644
    .line 4653645
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653646
    .line 4653647
    .line 4653648
    const-string v10, "EPM "

    .line 4653649
    .line 4653650
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653651
    .line 4653652
    .line 4653653
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653654
    .line 4653655
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653656
    .line 4653657
    .line 4653658
    const/16 v10, 0x20

    .line 4653659
    .line 4653660
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4653661
    .line 4653662
    .line 4653663
    iget-object v10, v13, Lqhb/a;->version:Ljava/lang/String;

    .line 4653664
    .line 4653665
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653666
    .line 4653667
    .line 4653668
    const-string v10, " localGuard realDropTaskPackage fail"

    .line 4653669
    .line 4653670
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653671
    .line 4653672
    .line 4653673
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653674
    .line 4653675
    .line 4653676
    move-result-object v9

    .line 4653677
    invoke-static {v9, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653678
    .line 4653679
    .line 4653680
    iput v3, v13, Lqhb/a;->usingStatus:I

    .line 4653681
    .line 4653682
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653683
    .line 4653684
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653685
    .line 4653686
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653687
    .line 4653688
    .line 4653689
    move-result-object v9

    .line 4653690
    check-cast v9, Lqhb/a;

    .line 4653691
    .line 4653692
    invoke-static {v9}, Lqhb/b;->a(Lqhb/a;)Lqhb/a;

    .line 4653693
    .line 4653694
    .line 4653695
    move-result-object v9

    .line 4653696
    if-eqz v9, :cond_17

    .line 4653697
    .line 4653698
    invoke-virtual {v9, v13}, Lqhb/a;->h(Lqhb/a;)V

    .line 4653699
    .line 4653700
    .line 4653701
    :cond_17
    invoke-virtual {v13, v9}, Lqhb/a;->i(Lqhb/a;)V

    .line 4653702
    .line 4653703
    .line 4653704
    if-nez v9, :cond_15

    .line 4653705
    .line 4653706
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653707
    .line 4653708
    iget-object v10, v13, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4653709
    .line 4653710
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653711
    .line 4653712
    .line 4653713
    goto :goto_b

    .line 4653714
    :cond_18
    :goto_c
    const/4 v10, 0x1

    .line 4653715
    goto/16 :goto_5

    .line 4653716
    .line 4653717
    :cond_19
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4653718
    .line 4653719
    goto :goto_d

    .line 4653720
    :cond_1a
    const/4 v11, 0x0

    .line 4653721
    const/4 v12, 0x0

    .line 4653722
    :goto_d
    if-eqz v11, :cond_1b

    .line 4653723
    .line 4653724
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 4653725
    .line 4653726
    .line 4653727
    :cond_1b
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653728
    .line 4653729
    if-nez v0, :cond_1c

    .line 4653730
    .line 4653731
    const-string v6, "mContext"

    .line 4653732
    .line 4653733
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653734
    .line 4653735
    .line 4653736
    :cond_1c
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 4653737
    .line 4653738
    .line 4653739
    move-result-object v0

    .line 4653740
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 4653741
    .line 4653742
    .line 4653743
    move-result-object v6

    .line 4653744
    invoke-virtual {v0, v6}, Lpgb/c;->h(Ljava/util/List;)V

    .line 4653745
    .line 4653746
    .line 4653747
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4653748
    .line 4653749
    new-instance v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$8;

    .line 4653750
    .line 4653751
    invoke-direct {v6, v8}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 4653752
    .line 4653753
    .line 4653754
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4653755
    .line 4653756
    .line 4653757
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653758
    .line 4653759
    if-nez v0, :cond_1d

    .line 4653760
    .line 4653761
    const-string v6, "mContext"

    .line 4653762
    .line 4653763
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653764
    .line 4653765
    .line 4653766
    :cond_1d
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 4653767
    .line 4653768
    .line 4653769
    move-result-object v0

    .line 4653770
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4653771
    .line 4653772
    check-cast v6, Ljava/util/List;

    .line 4653773
    .line 4653774
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653775
    .line 4653776
    .line 4653777
    const-class v7, Lpgb/c;

    .line 4653778
    .line 4653779
    const-string v8, "8"

    .line 4653780
    .line 4653781
    invoke-static {v6, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653782
    .line 4653783
    .line 4653784
    move-result v7

    .line 4653785
    if-eqz v7, :cond_1e

    .line 4653786
    .line 4653787
    goto :goto_e

    .line 4653788
    :cond_1e
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 4653789
    .line 4653790
    .line 4653791
    move-result-object v7

    .line 4653792
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 4653793
    .line 4653794
    .line 4653795
    move-result-object v6

    .line 4653796
    const-string v7, "KEY_EVE_ABINVALID_PACKAGE_LIST"

    .line 4653797
    .line 4653798
    invoke-virtual {v0, v7, v6}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4653799
    .line 4653800
    .line 4653801
    :goto_e
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653802
    .line 4653803
    new-instance v6, Ljava/util/ArrayList;

    .line 4653804
    .line 4653805
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4653806
    .line 4653807
    .line 4653808
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4653809
    .line 4653810
    .line 4653811
    move-result-object v0

    .line 4653812
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4653813
    .line 4653814
    .line 4653815
    move-result-object v0

    .line 4653816
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4653817
    .line 4653818
    .line 4653819
    move-result v7

    .line 4653820
    if-eqz v7, :cond_1f

    .line 4653821
    .line 4653822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4653823
    .line 4653824
    .line 4653825
    move-result-object v7

    .line 4653826
    check-cast v7, Ljava/util/Map$Entry;

    .line 4653827
    .line 4653828
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4653829
    .line 4653830
    .line 4653831
    move-result-object v7

    .line 4653832
    check-cast v7, Lqhb/a;

    .line 4653833
    .line 4653834
    invoke-static {v7}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 4653835
    .line 4653836
    .line 4653837
    move-result-object v7

    .line 4653838
    invoke-static {v6, v7}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 4653839
    .line 4653840
    .line 4653841
    goto :goto_f

    .line 4653842
    :cond_1f
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->j:Lnhb/i;

    .line 4653843
    .line 4653844
    iget-boolean v0, v0, Lnhb/i;->enableStartUpdate:Z

    .line 4653845
    .line 4653846
    if-eqz v0, :cond_20

    .line 4653847
    .line 4653848
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 4653849
    .line 4653850
    if-eqz v0, :cond_20

    .line 4653851
    .line 4653852
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653853
    .line 4653854
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;

    .line 4653855
    .line 4653856
    .line 4653857
    move-result-object v7

    .line 4653858
    const-string v8, "loadLocalPackage"

    .line 4653859
    .line 4653860
    invoke-interface {v0, v7, v8}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 4653861
    .line 4653862
    .line 4653863
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4653864
    .line 4653865
    :cond_20
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 4653866
    .line 4653867
    .line 4653868
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4653869
    if-eqz v0, :cond_21

    .line 4653870
    .line 4653871
    const/4 v10, 0x1

    .line 4653872
    goto :goto_10

    .line 4653873
    :cond_21
    move v10, v12

    .line 4653874
    :goto_10
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4653875
    .line 4653876
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653877
    .line 4653878
    .line 4653879
    const-string v6, "EPM#loadLocalPackage : map size = "

    .line 4653880
    .line 4653881
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653882
    .line 4653883
    .line 4653884
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653885
    .line 4653886
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4653887
    .line 4653888
    .line 4653889
    move-result v6

    .line 4653890
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653891
    .line 4653892
    .line 4653893
    const-string v6, "\nmap ===> "

    .line 4653894
    .line 4653895
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653896
    .line 4653897
    .line 4653898
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4653899
    .line 4653900
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653901
    .line 4653902
    .line 4653903
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653904
    .line 4653905
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4653906
    .line 4653907
    .line 4653908
    move-result-object v7

    .line 4653909
    const-string v8, "mTaskPackageMap.keys"

    .line 4653910
    .line 4653911
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653912
    .line 4653913
    .line 4653914
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4653915
    .line 4653916
    .line 4653917
    move-result-object v7

    .line 4653918
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 4653919
    .line 4653920
    .line 4653921
    move-result v8

    .line 4653922
    if-eqz v8, :cond_22

    .line 4653923
    .line 4653924
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4653925
    .line 4653926
    .line 4653927
    move-result-object v8

    .line 4653928
    check-cast v8, Ljava/lang/String;

    .line 4653929
    .line 4653930
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653931
    .line 4653932
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653933
    .line 4653934
    .line 4653935
    const-string v11, "\n-- "

    .line 4653936
    .line 4653937
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653938
    .line 4653939
    .line 4653940
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653941
    .line 4653942
    .line 4653943
    const-string v11, " : "

    .line 4653944
    .line 4653945
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653946
    .line 4653947
    .line 4653948
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4653949
    .line 4653950
    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653951
    .line 4653952
    .line 4653953
    move-result-object v8

    .line 4653954
    check-cast v8, Lqhb/a;

    .line 4653955
    .line 4653956
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653957
    .line 4653958
    .line 4653959
    const/16 v8, 0x20

    .line 4653960
    .line 4653961
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4653962
    .line 4653963
    .line 4653964
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653965
    .line 4653966
    .line 4653967
    move-result-object v9

    .line 4653968
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653969
    .line 4653970
    .line 4653971
    goto :goto_11

    .line 4653972
    :cond_22
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4653973
    .line 4653974
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653975
    .line 4653976
    .line 4653977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653978
    .line 4653979
    .line 4653980
    move-result-object v0

    .line 4653981
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4653982
    .line 4653983
    .line 4653984
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 4653985
    .line 4653986
    if-nez v0, :cond_23

    .line 4653987
    .line 4653988
    const-string v6, "mContext"

    .line 4653989
    .line 4653990
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653991
    .line 4653992
    .line 4653993
    :cond_23
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 4653994
    .line 4653995
    .line 4653996
    move-result-object v0

    .line 4653997
    invoke-virtual {v0}, Lpgb/c;->e()Lohb/d;

    .line 4653998
    .line 4653999
    .line 4654000
    move-result-object v0

    .line 4654001
    iput-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 4654002
    .line 4654003
    const-string v0, "EPM#loadLocalPackage : updateTaskPackageByResponse ===> Init"

    .line 4654004
    .line 4654005
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4654006
    .line 4654007
    .line 4654008
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 4654009
    .line 4654010
    invoke-virtual {v1, v0, v4}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M(Lohb/d;Ljava/util/List;)V

    .line 4654011
    .line 4654012
    .line 4654013
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->t:Ljava/util/concurrent/ExecutorService;

    .line 4654014
    .line 4654015
    if-nez v0, :cond_24

    .line 4654016
    .line 4654017
    const-string v3, "mIOExecutorService"

    .line 4654018
    .line 4654019
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4654020
    .line 4654021
    .line 4654022
    :cond_24
    new-instance v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;

    .line 4654023
    .line 4654024
    invoke-direct {v3, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 4654025
    .line 4654026
    .line 4654027
    const-string v6, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift"

    .line 4654028
    .line 4654029
    invoke-static {v0, v3, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4654030
    .line 4654031
    .line 4654032
    goto :goto_13

    .line 4654033
    :catchall_0
    move-exception v0

    .line 4654034
    move v12, v10

    .line 4654035
    goto :goto_12

    .line 4654036
    :catchall_1
    move-exception v0

    .line 4654037
    goto :goto_12

    .line 4654038
    :catchall_2
    move-exception v0

    .line 4654039
    const/4 v12, 0x0

    .line 4654040
    :goto_12
    :try_start_3
    const-string v3, "EPM#loadLocalPackage :"

    .line 4654041
    .line 4654042
    const/4 v6, 0x4

    .line 4654043
    invoke-static {v3, v0, v2, v6, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 4654044
    .line 4654045
    .line 4654046
    move v10, v12

    .line 4654047
    :goto_13
    monitor-exit v5

    .line 4654048
    return v10

    .line 4654049
    :catchall_3
    move-exception v0

    .line 4654050
    monitor-exit v5

    .line 4654051
    throw v0
.end method

.method public final x()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    const-string v2, "EPM#load prefetch task packages: "

    .line 720916
    .line 720917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720921
    .line 720922
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->g()Ljava/util/List;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const/4 v2, 0x2

    .line 720934
    const/4 v3, 0x0

    .line 720935
    const/4 v4, 0x0

    .line 720936
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig;->g()Ljava/util/List;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    const/4 v2, 0x1

    .line 720950
    xor-int/2addr v1, v2

    .line 720951
    if-eqz v1, :cond_5

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 720954
    .line 720955
    if-nez v1, :cond_1

    .line 720956
    .line 720957
    const-string v3, "mContext"

    .line 720958
    .line 720959
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_1
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-virtual {v1}, Lpgb/c;->f()Ljava/util/List;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    if-eqz v1, :cond_2

    .line 720971
    .line 720972
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    if-eqz v1, :cond_3

    .line 720977
    .line 720978
    :cond_2
    const/4 v4, 0x1

    .line 720979
    :cond_3
    if-eqz v4, :cond_5

    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 720982
    .line 720983
    if-nez v1, :cond_4

    .line 720984
    .line 720985
    const-string v2, "mContext"

    .line 720986
    .line 720987
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    :cond_4
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720995
    .line 720996
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->g()Ljava/util/List;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    invoke-virtual {v1, v2}, Lpgb/c;->i(Ljava/util/List;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721004
    .line 721005
    monitor-exit v0

    .line 721006
    return-void

    .line 721007
    :catchall_0
    move-exception v1

    .line 721008
    monitor-exit v0

    .line 721009
    throw v1
.end method

.method public final y(Lqhb/a;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "59"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n()F

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    const/4 v0, 0x3

    .line 17563670
    new-array v0, v0, [Lkotlin/Pair;

    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n()F

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    const-string v3, "ratio"

    .line 17563682
    .line 17563683
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    aput-object v2, v0, v1

    .line 17563688
    .line 17563689
    const/4 v1, 0x1

    .line 17563690
    iget-object v2, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563691
    .line 17563692
    const-string v3, "task_file_name"

    .line 17563693
    .line 17563694
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    aput-object v2, v0, v1

    .line 17563699
    .line 17563700
    const/4 v1, 0x2

    .line 17563701
    iget p1, p1, Lqhb/a;->keepTaskId:I

    .line 17563702
    .line 17563703
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    const-string v2, "publishId"

    .line 17563708
    .line 17563709
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    aput-object p1, v0, v1

    .line 17563714
    .line 17563715
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17563720
    .line 17563721
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v1, "gson.toJson(track)"

    .line 17563730
    .line 17563731
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v1, "eve_task_launch_event"

    .line 17563735
    .line 17563736
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_1
    return-void
.end method

.method public final z(Lqhb/a;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563649
    .line 17563650
    const-string v1, "58"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "EPM#notifyListeners : taskPackage = "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    const/4 v2, 0x2

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17563683
    .line 17563684
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s(Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    if-eqz v0, :cond_1

    .line 17563689
    .line 17563690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v4, "EPM#notifyListeners : has Drop ===> taskPackage = "

    .line 17563696
    .line 17563697
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563711
    .line 17563712
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$2;

    .line 17563713
    .line 17563714
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$2;-><init>(Lqhb/a;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void

    .line 17563721
    :cond_1
    invoke-virtual {p1}, Lqhb/a;->e()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-nez v0, :cond_2

    .line 17563726
    .line 17563727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v4, "EPM#notifyListeners : isCan Not Running ===> taskPackage = "

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563748
    .line 17563749
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$3;

    .line 17563750
    .line 17563751
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$3;-><init>(Lqhb/a;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563755
    .line 17563756
    .line 17563757
    return-void

    .line 17563758
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563759
    .line 17563760
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-eqz v2, :cond_5

    .line 17563769
    .line 17563770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;

    .line 17563775
    .line 17563776
    :try_start_0
    sget-object v4, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563777
    .line 17563778
    new-instance v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$$inlined$forEach$lambda$1;

    .line 17563779
    .line 17563780
    invoke-direct {v5, p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyListeners$$inlined$forEach$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lqhb/a;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object v4, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17563787
    .line 17563788
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->q:Ljava/io/File;

    .line 17563789
    .line 17563790
    if-eqz v5, :cond_3

    .line 17563791
    .line 17563792
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v5

    .line 17563796
    if-eqz v5, :cond_3

    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :cond_3
    const-string v5, ""

    .line 17563800
    .line 17563801
    :goto_1
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v6

    .line 17563805
    if-eqz v6, :cond_4

    .line 17563806
    .line 17563807
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v6

    .line 17563811
    goto :goto_2

    .line 17563812
    :cond_4
    move-object v6, v3

    .line 17563813
    :goto_2
    const-string v7, "READ"

    .line 17563814
    .line 17563815
    const/4 v8, 0x1

    .line 17563816
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-interface {v2, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$f;->b(Lqhb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563820
    .line 17563821
    .line 17563822
    goto :goto_0

    .line 17563823
    :catchall_0
    move-exception v4

    .line 17563824
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563827
    .line 17563828
    .line 17563829
    const-string v6, "EPM#notifyListeners : onTaskPackageChanged ===> listener = "

    .line 17563830
    .line 17563831
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v2

    .line 17563841
    const/4 v5, 0x4

    .line 17563842
    invoke-static {v2, v4, v1, v5, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563843
    .line 17563844
    .line 17563845
    goto :goto_0

    .line 17563846
    :cond_5
    return-void
.end method
