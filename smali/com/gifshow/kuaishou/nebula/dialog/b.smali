.class public final synthetic Lcom/gifshow/kuaishou/nebula/dialog/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Landroid/widget/ImageButton;

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/c$a;Lcom/kwai/library/widget/popup/common/Popup;Landroid/widget/ImageButton;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->d:Landroid/widget/ImageButton;

    iput-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->e:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->d:Landroid/widget/ImageButton;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lcom/gifshow/kuaishou/nebula/dialog/b;->e:Lcom/google/gson/JsonObject;

    .line 21757959
    .line 21757960
    iget-object v4, v0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21757961
    .line 21757962
    const-class v5, Lqm/a;

    .line 21757963
    .line 21757964
    const/4 v6, 0x0

    .line 21757965
    const-string v7, "4"

    .line 21757966
    .line 21757967
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v5

    .line 21757971
    if-eqz v5, :cond_0

    .line 21757972
    .line 21757973
    goto :goto_1

    .line 21757974
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21757975
    .line 21757976
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21757977
    .line 21757978
    .line 21757979
    const/16 v7, 0x12

    .line 21757980
    .line 21757981
    iput v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21757982
    .line 21757983
    const-string v7, "AWARD_RECEIVE_BUTTON"

    .line 21757984
    .line 21757985
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21757986
    .line 21757987
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v7

    .line 21757991
    iget-wide v8, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 21757992
    .line 21757993
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v8

    .line 21757997
    const-string v9, "coin_count"

    .line 21757998
    .line 21757999
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21758000
    .line 21758001
    .line 21758002
    iget-object v8, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758003
    .line 21758004
    const-string v9, "finishedTaskCount"

    .line 21758005
    .line 21758006
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v8

    .line 21758010
    if-eqz v8, :cond_1

    .line 21758011
    .line 21758012
    iget-object v8, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758013
    .line 21758014
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v8

    .line 21758018
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v8

    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_1
    const-string v8, "-1"

    .line 21758024
    .line 21758025
    :goto_0
    const-string v9, "day"

    .line 21758026
    .line 21758027
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758028
    .line 21758029
    .line 21758030
    iget-boolean v4, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 21758031
    .line 21758032
    const/4 v8, 0x1

    .line 21758033
    xor-int/2addr v4, v8

    .line 21758034
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v4

    .line 21758038
    const-string v9, "is_last_day_judge"

    .line 21758039
    .line 21758040
    invoke-virtual {v7, v9, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21758041
    .line 21758042
    .line 21758043
    sget-object v4, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21758044
    .line 21758045
    iget-object v4, v4, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 21758046
    .line 21758047
    const-string v9, "source"

    .line 21758048
    .line 21758049
    invoke-virtual {v7, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v4

    .line 21758056
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758057
    .line 21758058
    const-string v4, ""

    .line 21758059
    .line 21758060
    invoke-static {v4, v8, v5, v6}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758061
    .line 21758062
    .line 21758063
    :goto_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v4

    .line 21758067
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v4

    .line 21758071
    if-nez v4, :cond_2

    .line 21758072
    .line 21758073
    const v2, -0x660cda9c

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v2

    .line 21758080
    check-cast v2, Ljl8/b;

    .line 21758081
    .line 21758082
    iget-object v3, v0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->c:Landroid/app/Activity;

    .line 21758083
    .line 21758084
    const/16 v4, 0xa2

    .line 21758085
    .line 21758086
    new-instance v5, Lpm/c;

    .line 21758087
    .line 21758088
    invoke-direct {v5, v0, v1, p1}, Lpm/c;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/c$a;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-interface {v2, v3, v4, v6, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 21758092
    .line 21758093
    .line 21758094
    goto :goto_4

    .line 21758095
    :cond_2
    iget-object v4, v0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21758096
    .line 21758097
    iget-boolean v5, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 21758098
    .line 21758099
    if-eqz v5, :cond_4

    .line 21758100
    .line 21758101
    iget-wide v7, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 21758102
    .line 21758103
    const-wide/16 v9, 0x1

    .line 21758104
    .line 21758105
    cmp-long v5, v7, v9

    .line 21758106
    .line 21758107
    if-nez v5, :cond_3

    .line 21758108
    .line 21758109
    goto :goto_2

    .line 21758110
    :cond_3
    const-string v2, "nextAwardAmount"

    .line 21758111
    .line 21758112
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v2

    .line 21758116
    if-eqz v2, :cond_8

    .line 21758117
    .line 21758118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object p1

    .line 21758122
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->a(Landroid/content/Context;)V

    .line 21758123
    .line 21758124
    .line 21758125
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 21758126
    .line 21758127
    .line 21758128
    goto :goto_4

    .line 21758129
    :cond_4
    :goto_2
    iget-object p1, v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758130
    .line 21758131
    const-string v3, "buttonUrl"

    .line 21758132
    .line 21758133
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758134
    .line 21758135
    .line 21758136
    move-result p1

    .line 21758137
    if-eqz p1, :cond_7

    .line 21758138
    .line 21758139
    iget-object p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21758140
    .line 21758141
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758142
    .line 21758143
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object p1

    .line 21758147
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object p1

    .line 21758151
    const-class v0, Lqm/k;

    .line 21758152
    .line 21758153
    const-string v3, "2"

    .line 21758154
    .line 21758155
    invoke-static {v2, p1, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v0

    .line 21758159
    if-eqz v0, :cond_5

    .line 21758160
    .line 21758161
    goto :goto_3

    .line 21758162
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object v0

    .line 21758166
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758167
    .line 21758168
    .line 21758169
    move-result-object v2

    .line 21758170
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758171
    .line 21758172
    .line 21758173
    move-result v3

    .line 21758174
    if-eqz v3, :cond_6

    .line 21758175
    .line 21758176
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->R0:Ljava/lang/String;

    .line 21758177
    .line 21758178
    :cond_6
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object p1

    .line 21758182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 21758183
    .line 21758184
    .line 21758185
    move-result-object p1

    .line 21758186
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21758187
    .line 21758188
    .line 21758189
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 21758190
    .line 21758191
    .line 21758192
    :cond_8
    :goto_4
    return-void
.end method
