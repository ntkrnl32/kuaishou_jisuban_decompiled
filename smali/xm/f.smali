.class public final synthetic Lxm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/f;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21757952
    iget-object v0, p0, Lxm/f;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21757953
    .line 21757954
    check-cast p1, Lp6f/x;

    .line 21757955
    .line 21757956
    sget v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->e:I

    .line 21757957
    .line 21757958
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    const-class v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21757962
    .line 21757963
    const-string v2, "5"

    .line 21757964
    .line 21757965
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result p1

    .line 21757969
    if-eqz p1, :cond_0

    .line 21757970
    .line 21757971
    goto/16 :goto_4

    .line 21757972
    .line 21757973
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 21757974
    .line 21757975
    if-eqz p1, :cond_1

    .line 21757976
    .line 21757977
    const-string p1, "NebulaInitModule"

    .line 21757978
    .line 21757979
    const-string v0, "requestPopupsUser"

    .line 21757980
    .line 21757981
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757982
    .line 21757983
    .line 21757984
    :cond_1
    const-class p1, Lhn/c;

    .line 21757985
    .line 21757986
    const/4 v0, 0x0

    .line 21757987
    const-string v1, "1"

    .line 21757988
    .line 21757989
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result p1

    .line 21757993
    const/4 v1, 0x1

    .line 21757994
    if-eqz p1, :cond_2

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_2
    sget-object p1, Lhn/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 21757998
    .line 21757999
    if-eqz p1, :cond_3

    .line 21758000
    .line 21758001
    const/4 v2, 0x3

    .line 21758002
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 21758003
    .line 21758004
    .line 21758005
    sput-object v0, Lhn/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 21758006
    .line 21758007
    :cond_3
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758008
    .line 21758009
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object p1

    .line 21758013
    const-string v0, "hasLogged"

    .line 21758014
    .line 21758015
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758019
    .line 21758020
    .line 21758021
    :goto_0
    sget-object p1, Lim/v0;->a:Lim/v0;

    .line 21758022
    .line 21758023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758024
    .line 21758025
    .line 21758026
    const-class v0, Lim/v0;

    .line 21758027
    .line 21758028
    const-string v2, "3"

    .line 21758029
    .line 21758030
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result p1

    .line 21758034
    if-eqz p1, :cond_4

    .line 21758035
    .line 21758036
    goto :goto_3

    .line 21758037
    :cond_4
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758038
    .line 21758039
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-eqz p1, :cond_8

    .line 21758044
    .line 21758045
    sget-object p1, Lim/v0;->b:Ljava/lang/Runnable;

    .line 21758046
    .line 21758047
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21758048
    .line 21758049
    .line 21758050
    sget-object p1, Lim/v0;->c:Ljava/lang/Runnable;

    .line 21758051
    .line 21758052
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-static {}, Lpl/e;->d()Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result p1

    .line 21758059
    if-eqz p1, :cond_5

    .line 21758060
    .line 21758061
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p1

    .line 21758065
    const/16 v0, 0x9

    .line 21758066
    .line 21758067
    const-string v2, "20210"

    .line 21758068
    .line 21758069
    const-string v3, ""

    .line 21758070
    .line 21758071
    invoke-interface {p1, v0, v2, v3}, Lk41/m;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    :cond_5
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758075
    .line 21758076
    const-wide/16 v2, 0x0

    .line 21758077
    .line 21758078
    const-string v0, "showXinHuiUnLoginCoinRewardTimestamps"

    .line 21758079
    .line 21758080
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-wide v4

    .line 21758084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-wide v6

    .line 21758088
    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 21758089
    .line 21758090
    .line 21758091
    move-result v0

    .line 21758092
    const/4 v4, 0x0

    .line 21758093
    if-ge v0, v1, :cond_6

    .line 21758094
    .line 21758095
    const/4 v0, 0x1

    .line 21758096
    goto :goto_1

    .line 21758097
    :cond_6
    const/4 v0, 0x0

    .line 21758098
    :goto_1
    const-string v5, "requestXinHuiUnLoginCoinRewardTimestamps"

    .line 21758099
    .line 21758100
    invoke-interface {p1, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-wide v2

    .line 21758104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-wide v5

    .line 21758108
    invoke-static {v2, v3, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 21758109
    .line 21758110
    .line 21758111
    move-result p1

    .line 21758112
    if-ge p1, v1, :cond_7

    .line 21758113
    .line 21758114
    goto :goto_2

    .line 21758115
    :cond_7
    const/4 v1, 0x0

    .line 21758116
    :goto_2
    if-eqz v0, :cond_8

    .line 21758117
    .line 21758118
    if-nez v1, :cond_8

    .line 21758119
    .line 21758120
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object p1

    .line 21758124
    const/16 v0, 0x7d

    .line 21758125
    .line 21758126
    invoke-interface {p1, v0}, Lsl/f;->d(I)Lio/reactivex/Observable;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object p1

    .line 21758130
    sget-object v0, Lim/t0;->b:Lim/t0;

    .line 21758131
    .line 21758132
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-wide v0

    .line 21758139
    invoke-static {v0, v1}, Lpl/e;->D(J)V

    .line 21758140
    .line 21758141
    .line 21758142
    :cond_8
    :goto_3
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21758143
    .line 21758144
    invoke-static {p1}, Lgn/n;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 21758145
    .line 21758146
    .line 21758147
    :goto_4
    return-void
.end method
