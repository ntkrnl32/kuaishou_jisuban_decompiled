.class public Ln52/e0$a;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln52/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52/e0;


# direct methods
.method public constructor <init>(Ln52/e0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lo25/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public i()V
    .locals 12

    .line 720896
    const-class v0, Ln52/e0$a;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 720908
    .line 720909
    iget-object v1, v0, Ln52/e0;->a:Lk25/a;

    .line 720910
    .line 720911
    if-eqz v1, :cond_7

    .line 720912
    .line 720913
    iget-object v0, v0, Ln52/e0;->j:Ln52/f0;

    .line 720914
    .line 720915
    invoke-interface {v0}, Ln52/f0;->c()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-class v1, Lw62/f;

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    const-string v3, "9"

    .line 720923
    .line 720924
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720929
    .line 720930
    if-eq v1, v2, :cond_1

    .line 720931
    .line 720932
    check-cast v1, Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto :goto_1

    .line 720939
    :cond_1
    invoke-static {}, Ln62/a;->S0()I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    const/4 v2, 0x0

    .line 720944
    const/4 v3, 0x1

    .line 720945
    if-nez v1, :cond_2

    .line 720946
    .line 720947
    if-eqz v0, :cond_3

    .line 720948
    .line 720949
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    if-eqz v0, :cond_3

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_2
    invoke-static {}, Ln62/a;->S0()I

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-ne v0, v3, :cond_3

    .line 720961
    .line 720962
    :goto_0
    const/4 v0, 0x1

    .line 720963
    goto :goto_1

    .line 720964
    :cond_3
    const/4 v0, 0x0

    .line 720965
    :goto_1
    if-eqz v0, :cond_7

    .line 720966
    .line 720967
    iget-object v0, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 720968
    .line 720969
    iget-object v0, v0, Ln52/e0;->a:Lk25/a;

    .line 720970
    .line 720971
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    const-string v1, "WEBSOCKET"

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_7

    .line 720982
    .line 720983
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-nez v0, :cond_4

    .line 720992
    .line 720993
    goto/16 :goto_3

    .line 720994
    .line 720995
    :cond_4
    iget-object v0, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 720996
    .line 720997
    iget-object v0, v0, Ln52/e0;->a:Lk25/a;

    .line 720998
    .line 720999
    invoke-interface {v0}, Lk25/a;->u()V

    .line 721000
    .line 721001
    .line 721002
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721003
    .line 721004
    const-string v1, "onReconnectOverMaxRetryCount, fallback to TCP"

    .line 721005
    .line 721006
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v1, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 721010
    .line 721011
    new-instance v2, Lk25/f;

    .line 721012
    .line 721013
    iget-object v3, v1, Ln52/e0;->c:Lk25/b;

    .line 721014
    .line 721015
    invoke-direct {v2, v3}, Lk25/f;-><init>(Lk25/b;)V

    .line 721016
    .line 721017
    .line 721018
    iput-object v2, v1, Ln52/e0;->a:Lk25/a;

    .line 721019
    .line 721020
    iget-object v1, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 721021
    .line 721022
    iget-object v1, v1, Ln52/e0;->a:Lk25/a;

    .line 721023
    .line 721024
    invoke-interface {v1}, Lk25/a;->resume()V

    .line 721025
    .line 721026
    .line 721027
    iget-object v1, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 721028
    .line 721029
    invoke-virtual {v1}, Ln52/e0;->F()V

    .line 721030
    .line 721031
    .line 721032
    iget-object v1, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 721033
    .line 721034
    iget-object v1, v1, Ln52/e0;->c:Lk25/b;

    .line 721035
    .line 721036
    invoke-virtual {v1}, Lk25/b;->f()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v1

    .line 721040
    iget-object v2, p0, Ln52/e0$a;->a:Ln52/e0;

    .line 721041
    .line 721042
    iget-object v2, v2, Ln52/e0;->c:Lk25/b;

    .line 721043
    .line 721044
    iget-object v9, v2, Lk25/b;->h:Ljava/lang/String;

    .line 721045
    .line 721046
    iget-boolean v10, v2, Lk25/b;->b:Z

    .line 721047
    .line 721048
    invoke-virtual {v2}, Lk25/b;->l()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v11

    .line 721052
    const-class v2, Ln52/y;

    .line 721053
    .line 721054
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721055
    .line 721056
    .line 721057
    move-result v2

    .line 721058
    if-eqz v2, :cond_5

    .line 721059
    .line 721060
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v4

    .line 721064
    const/4 v6, 0x0

    .line 721065
    const-class v7, Ln52/y;

    .line 721066
    .line 721067
    const-string v8, "11"

    .line 721068
    .line 721069
    move-object v2, v1

    .line 721070
    move-object v3, v9

    .line 721071
    move-object v5, v11

    .line 721072
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721073
    .line 721074
    .line 721075
    move-result v2

    .line 721076
    if-eqz v2, :cond_5

    .line 721077
    .line 721078
    goto :goto_2

    .line 721079
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v2

    .line 721083
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v1

    .line 721087
    const-string v3, "live_stream_id"

    .line 721088
    .line 721089
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721090
    .line 721091
    .line 721092
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v1

    .line 721096
    const-string v3, "anchor_user_id"

    .line 721097
    .line 721098
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721099
    .line 721100
    .line 721101
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v1

    .line 721105
    const-string v3, "is_anchor"

    .line 721106
    .line 721107
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721108
    .line 721109
    .line 721110
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721111
    .line 721112
    .line 721113
    move-result v1

    .line 721114
    if-nez v1, :cond_6

    .line 721115
    .line 721116
    const-string v1, "server_group_path"

    .line 721117
    .line 721118
    invoke-virtual {v2, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721119
    .line 721120
    .line 721121
    :cond_6
    sget-object v1, Ln52/y;->a:Ljava/lang/String;

    .line 721122
    .line 721123
    const-string v3, "unique_id"

    .line 721124
    .line 721125
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721126
    .line 721127
    .line 721128
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v1

    .line 721132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721135
    .line 721136
    .line 721137
    const-string v3, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION_FALLBACK_TCP, value: "

    .line 721138
    .line 721139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v2

    .line 721149
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721150
    .line 721151
    .line 721152
    const/4 v0, 0x3

    .line 721153
    const-string v2, "LS_LIVE_LONG_CONNECTION_FALLBACK_TCP"

    .line 721154
    .line 721155
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721156
    .line 721157
    .line 721158
    :goto_2
    return-void

    .line 721159
    :cond_7
    :goto_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721160
    .line 721161
    const-string v1, "onReconnectOverMaxRetryCount, but disable fallback"

    .line 721162
    .line 721163
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721164
    .line 721165
    .line 721166
    return-void
.end method
