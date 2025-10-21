.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r(Lpgb/b;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lnhb/b;Lcom/kwai/sdk/eve/EveTaskPackageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

.field public final synthetic c:Lpgb/b;

.field public final synthetic d:Lcom/kwai/sdk/eve/EveTaskPackageSource;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lpgb/b;Lcom/kwai/sdk/eve/EveTaskPackageSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->c:Lpgb/b;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->d:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2555904
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    const/4 v1, 0x2

    .line 2555918
    const/4 v2, 0x4

    .line 2555919
    const/4 v3, 0x0

    .line 2555920
    const/4 v4, 0x0

    .line 2555921
    :try_start_0
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555922
    .line 2555923
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->x()V

    .line 2555924
    .line 2555925
    .line 2555926
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555927
    .line 2555928
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w()Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v5

    .line 2555932
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->c:Lpgb/b;

    .line 2555933
    .line 2555934
    invoke-virtual {v6}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-object v6

    .line 2555938
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->r()Lkgb/l;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v6

    .line 2555942
    invoke-virtual {v6}, Lkgb/l;->b()Z

    .line 2555943
    .line 2555944
    .line 2555945
    move-result v6

    .line 2555946
    const/4 v7, 0x1

    .line 2555947
    if-eqz v6, :cond_1

    .line 2555948
    .line 2555949
    sget-object v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2555950
    .line 2555951
    sget-object v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5$1;

    .line 2555952
    .line 2555953
    invoke-virtual {v6, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2555954
    .line 2555955
    .line 2555956
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555957
    .line 2555958
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V

    .line 2555959
    .line 2555960
    .line 2555961
    :cond_1
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->d:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 2555962
    .line 2555963
    sget-object v8, Lcom/kwai/sdk/eve/EveTaskPackageSource;->RecoServer:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 2555964
    .line 2555965
    if-ne v6, v8, :cond_2

    .line 2555966
    .line 2555967
    if-eqz v5, :cond_2

    .line 2555968
    .line 2555969
    const-string v5, "EPM#init : requestServerPackage ===> Init First"

    .line 2555970
    .line 2555971
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2555972
    .line 2555973
    .line 2555974
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555975
    .line 2555976
    invoke-virtual {v5, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F(Z)V

    .line 2555977
    .line 2555978
    .line 2555979
    :cond_2
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555980
    .line 2555981
    invoke-virtual {v5, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->A(Z)V

    .line 2555982
    .line 2555983
    .line 2555984
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2555985
    .line 2555986
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555987
    .line 2555988
    .line 2555989
    const-string v6, "60"

    .line 2555990
    .line 2555991
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555992
    .line 2555993
    .line 2555994
    move-result v6

    .line 2555995
    if-eqz v6, :cond_3

    .line 2555996
    .line 2555997
    goto :goto_0

    .line 2555998
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e()Landroid/content/Context;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v6

    .line 2556002
    new-instance v8, Landroid/content/IntentFilter;

    .line 2556003
    .line 2556004
    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2556005
    .line 2556006
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2556007
    .line 2556008
    .line 2556009
    :try_start_1
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 2556010
    .line 2556011
    invoke-static {v6, v5, v8}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556012
    .line 2556013
    .line 2556014
    goto :goto_0

    .line 2556015
    :catchall_0
    move-exception v5

    .line 2556016
    :try_start_2
    const-string v6, "EPM#listenNetworkChange :"

    .line 2556017
    .line 2556018
    invoke-static {v6, v5, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2556019
    .line 2556020
    .line 2556021
    :goto_0
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556022
    .line 2556023
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->D()V

    .line 2556024
    .line 2556025
    .line 2556026
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556027
    .line 2556028
    iput-boolean v7, v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z

    .line 2556029
    .line 2556030
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->d:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 2556031
    .line 2556032
    sget-object v6, Lcom/kwai/sdk/eve/EveTaskPackageSource;->KSwitch:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 2556033
    .line 2556034
    if-ne v5, v6, :cond_4

    .line 2556035
    .line 2556036
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556037
    .line 2556038
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u()V

    .line 2556039
    .line 2556040
    .line 2556041
    :cond_4
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->c:Lpgb/b;

    .line 2556042
    .line 2556043
    invoke-virtual {v5}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v5

    .line 2556047
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->r()Lkgb/l;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v5

    .line 2556051
    invoke-virtual {v5}, Lkgb/l;->b()Z

    .line 2556052
    .line 2556053
    .line 2556054
    move-result v5

    .line 2556055
    if-nez v5, :cond_6

    .line 2556056
    .line 2556057
    sget-object v5, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2556058
    .line 2556059
    sget-object v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5$2;

    .line 2556060
    .line 2556061
    invoke-virtual {v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2556062
    .line 2556063
    .line 2556064
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556065
    .line 2556066
    const/4 v11, 0x0

    .line 2556067
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v0

    .line 2556071
    if-eqz v0, :cond_5

    .line 2556072
    .line 2556073
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556074
    .line 2556075
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556076
    .line 2556077
    .line 2556078
    move-result-object v10

    .line 2556079
    const/4 v12, 0x0

    .line 2556080
    const-class v13, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556081
    .line 2556082
    const-string v14, "11"

    .line 2556083
    .line 2556084
    move-object v8, v5

    .line 2556085
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556086
    .line 2556087
    .line 2556088
    move-result v0

    .line 2556089
    if-eqz v0, :cond_5

    .line 2556090
    .line 2556091
    goto :goto_1

    .line 2556092
    :cond_5
    invoke-virtual {v5, v4}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2556093
    .line 2556094
    .line 2556095
    goto :goto_1

    .line 2556096
    :catchall_1
    move-exception v0

    .line 2556097
    const-string v5, "EPM#init : error ===> "

    .line 2556098
    .line 2556099
    invoke-static {v5, v0, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2556100
    .line 2556101
    .line 2556102
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$init$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 2556103
    .line 2556104
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/b;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v2

    .line 2556108
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v0

    .line 2556112
    const-string v5, "UNKNOWN"

    .line 2556113
    .line 2556114
    invoke-virtual {v2, v5, v5, v0}, Luhb/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2556115
    .line 2556116
    .line 2556117
    :cond_6
    :goto_1
    const-string v0, "EPM#init : end ===>"

    .line 2556118
    .line 2556119
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2556120
    .line 2556121
    .line 2556122
    return-void
.end method
