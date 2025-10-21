.class public final synthetic Lcom/yxcorp/gifshow/log/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/e0;

.field public final synthetic c:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/e0;Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/b0;->b:Lcom/yxcorp/gifshow/log/e0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/b0;->c:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/b0;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/b0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b0;->b:Lcom/yxcorp/gifshow/log/e0;

    .line 851969
    .line 851970
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b0;->c:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 851971
    .line 851972
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b0;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/b0;->e:Ljava/lang/String;

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    :try_start_0
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v4

    .line 851983
    invoke-virtual {v4}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getRealShowType()I

    .line 851984
    .line 851985
    .line 851986
    move-result v4

    .line 851987
    iput v4, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 851988
    .line 851989
    invoke-static {}, Lf28/c;->e()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v4

    .line 851993
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v4

    .line 851997
    iput-object v4, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 851998
    .line 851999
    iput-object v2, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 852000
    .line 852001
    const v2, 0x4b316083    # 1.1624579E7f

    .line 852002
    .line 852003
    .line 852004
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v4

    .line 852008
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 852009
    .line 852010
    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v4

    .line 852014
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v4

    .line 852018
    iput-object v4, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 852019
    .line 852020
    const/4 v4, 0x1

    .line 852021
    invoke-static {v4}, Ljcg/m;->b(Z)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v5

    .line 852025
    const/4 v6, 0x0

    .line 852026
    if-nez v5, :cond_0

    .line 852027
    .line 852028
    const/4 v5, 0x1

    .line 852029
    goto :goto_0

    .line 852030
    :cond_0
    const/4 v5, 0x0

    .line 852031
    :goto_0
    iput-boolean v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 852032
    .line 852033
    sget-boolean v5, Lkz8/b;->d:Z

    .line 852034
    .line 852035
    if-eqz v5, :cond_2

    .line 852036
    .line 852037
    invoke-static {}, Lkz8/b;->b()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v5

    .line 852041
    iput-boolean v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 852042
    .line 852043
    invoke-static {}, Lkz8/b;->c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v5

    .line 852047
    sget-object v7, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->USER_LAUNCH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 852048
    .line 852049
    if-eq v5, v7, :cond_1

    .line 852050
    .line 852051
    const/4 v5, 0x1

    .line 852052
    goto :goto_1

    .line 852053
    :cond_1
    const/4 v5, 0x0

    .line 852054
    :goto_1
    iput-boolean v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 852055
    .line 852056
    :cond_2
    const v5, 0xe0ff4fb

    .line 852057
    .line 852058
    .line 852059
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v5

    .line 852063
    check-cast v5, Lcom/yxcorp/gifshow/log/i;

    .line 852064
    .line 852065
    const/4 v7, 0x0

    .line 852066
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/log/i;->b(Lls/o;)Lcom/yxcorp/gifshow/log/i$e;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v5

    .line 852070
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v5

    .line 852074
    if-eqz v5, :cond_3

    .line 852075
    .line 852076
    iput-object v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 852077
    .line 852078
    :cond_3
    iget-object v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 852079
    .line 852080
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/e0;->f(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v5

    .line 852084
    invoke-static {}, Ln5k/d;->k()Z

    .line 852085
    .line 852086
    .line 852087
    move-result v7

    .line 852088
    if-eqz v7, :cond_6

    .line 852089
    .line 852090
    const-string v7, "is_pad"

    .line 852091
    .line 852092
    invoke-static {}, Ln5k/d;->k()Z

    .line 852093
    .line 852094
    .line 852095
    move-result v8

    .line 852096
    if-eqz v8, :cond_4

    .line 852097
    .line 852098
    const/4 v8, 0x1

    .line 852099
    goto :goto_2

    .line 852100
    :cond_4
    const/4 v8, 0x0

    .line 852101
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v8

    .line 852105
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852106
    .line 852107
    .line 852108
    const-string v7, "is_horizontal"

    .line 852109
    .line 852110
    invoke-static {}, Ln5k/d;->g()Z

    .line 852111
    .line 852112
    .line 852113
    move-result v8

    .line 852114
    if-eqz v8, :cond_5

    .line 852115
    .line 852116
    goto :goto_3

    .line 852117
    :cond_5
    const/4 v4, 0x0

    .line 852118
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v4

    .line 852122
    invoke-virtual {v5, v7, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852123
    .line 852124
    .line 852125
    :cond_6
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v4

    .line 852129
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v4

    .line 852133
    iput-object v4, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 852134
    .line 852135
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v2

    .line 852139
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 852140
    .line 852141
    const/16 v4, 0xd

    .line 852142
    .line 852143
    invoke-interface {v2, v4}, Lcom/yxcorp/gifshow/log/k;->z0(I)V

    .line 852144
    .line 852145
    .line 852146
    invoke-static {v3}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 852147
    .line 852148
    .line 852149
    move-result-wide v2

    .line 852150
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/log/e0;->h(JLcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V

    .line 852151
    .line 852152
    .line 852153
    new-instance v0, Lkbg/u3;

    .line 852154
    .line 852155
    invoke-direct {v0, v1}, Lkbg/u3;-><init>(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V

    .line 852156
    .line 852157
    .line 852158
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852159
    .line 852160
    .line 852161
    goto :goto_4

    .line 852162
    :catch_0
    move-exception v0

    .line 852163
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v1

    .line 852167
    const-string v2, "realShowLogSaveError"

    .line 852168
    .line 852169
    invoke-static {v2, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852170
    .line 852171
    .line 852172
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852173
    .line 852174
    .line 852175
    :goto_4
    return-void
.end method
