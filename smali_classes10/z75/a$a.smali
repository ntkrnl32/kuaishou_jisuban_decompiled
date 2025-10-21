.class public Lz75/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz75/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lz75/a;


# direct methods
.method public constructor <init>(Lz75/a;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lz75/a$a;->c:Lz75/a;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lz75/a$a;->b:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 720896
    const-string v0, "LiveRTMManager"

    .line 720897
    .line 720898
    const-class v1, Lz75/a$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v1

    .line 720913
    const/4 v3, 0x0

    .line 720914
    :try_start_0
    iget-boolean v4, p0, Lz75/a$a;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720915
    .line 720916
    const-string v5, "krtc_so"

    .line 720917
    .line 720918
    if-eqz v4, :cond_1

    .line 720919
    .line 720920
    :try_start_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v4

    .line 720924
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v4

    .line 720928
    invoke-interface {v4, v5}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v4

    .line 720932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720933
    .line 720934
    .line 720935
    move-result-wide v6

    .line 720936
    sub-long/2addr v6, v1

    .line 720937
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v8

    .line 720941
    new-instance v9, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v10, "checkIfLoadRTM isDownloaded:"

    .line 720947
    .line 720948
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v10, ", cost:"

    .line 720955
    .line 720956
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v6

    .line 720966
    new-array v7, v3, [Ljava/lang/Object;

    .line 720967
    .line 720968
    invoke-virtual {v8, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    if-nez v4, :cond_1

    .line 720972
    .line 720973
    iget-object v1, p0, Lz75/a$a;->c:Lz75/a;

    .line 720974
    .line 720975
    iput-boolean v3, v1, Lz75/a;->b:Z

    .line 720976
    .line 720977
    return-void

    .line 720978
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v4

    .line 720986
    invoke-interface {v4, v5}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v4

    .line 720997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    const-string v6, "isForPublicUser:"

    .line 721003
    .line 721004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 721008
    .line 721009
    .line 721010
    move-result v6

    .line 721011
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v6, ", isEnableSdcardLoadSoKrtcEngine:"

    .line 721015
    .line 721016
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-static {}, Lme9/i;->v()Z

    .line 721020
    .line 721021
    .line 721022
    move-result v6

    .line 721023
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v5

    .line 721030
    new-array v6, v3, [Ljava/lang/Object;

    .line 721031
    .line 721032
    invoke-virtual {v4, v0, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-static {}, Lme9/i;->v()Z

    .line 721036
    .line 721037
    .line 721038
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 721039
    const-string v5, "krtcengine"

    .line 721040
    .line 721041
    if-eqz v4, :cond_2

    .line 721042
    .line 721043
    :try_start_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 721044
    .line 721045
    .line 721046
    move-result v4

    .line 721047
    if-nez v4, :cond_2

    .line 721048
    .line 721049
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v4

    .line 721053
    invoke-static {v4, v5}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->quickCheck(Landroid/content/Context;Ljava/lang/String;)Z

    .line 721054
    .line 721055
    .line 721056
    move-result v4

    .line 721057
    if-eqz v4, :cond_2

    .line 721058
    .line 721059
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v4

    .line 721063
    invoke-static {v4, v5}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->load(Landroid/content/Context;Ljava/lang/String;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v4

    .line 721067
    if-nez v4, :cond_3

    .line 721068
    .line 721069
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v4

    .line 721073
    const-string v6, "load default library krtcengine"

    .line 721074
    .line 721075
    new-array v7, v3, [Ljava/lang/Object;

    .line 721076
    .line 721077
    invoke-virtual {v4, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721078
    .line 721079
    .line 721080
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 721081
    .line 721082
    .line 721083
    goto :goto_0

    .line 721084
    :cond_2
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 721085
    .line 721086
    .line 721087
    :cond_3
    :goto_0
    iget-object v4, p0, Lz75/a$a;->c:Lz75/a;

    .line 721088
    .line 721089
    const/4 v5, 0x1

    .line 721090
    iput-boolean v5, v4, Lz75/a;->a:Z

    .line 721091
    .line 721092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721093
    .line 721094
    .line 721095
    move-result-wide v4

    .line 721096
    sub-long/2addr v4, v1

    .line 721097
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v1

    .line 721101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721102
    .line 721103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721104
    .line 721105
    .line 721106
    const-string v6, "checkIfLoadRTM cost:"

    .line 721107
    .line 721108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v2

    .line 721118
    new-array v4, v3, [Ljava/lang/Object;

    .line 721119
    .line 721120
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 721121
    .line 721122
    .line 721123
    goto :goto_1

    .line 721124
    :catch_0
    move-exception v1

    .line 721125
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v2

    .line 721129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721130
    .line 721131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721132
    .line 721133
    .line 721134
    const-string v5, "checkIfLoadRTM exception:"

    .line 721135
    .line 721136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721143
    .line 721144
    .line 721145
    move-result-object v1

    .line 721146
    new-array v4, v3, [Ljava/lang/Object;

    .line 721147
    .line 721148
    invoke-virtual {v2, v0, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721149
    .line 721150
    .line 721151
    :goto_1
    iget-object v0, p0, Lz75/a$a;->c:Lz75/a;

    .line 721152
    .line 721153
    iput-boolean v3, v0, Lz75/a;->b:Z

    .line 721154
    .line 721155
    return-void
.end method
