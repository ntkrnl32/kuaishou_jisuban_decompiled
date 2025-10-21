.class public Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/content/Intent;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lnbi/b;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lnbi/b;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    new-instance v6, Ljava/util/LinkedList;

    .line 51249177
    .line 51249178
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51249182
    .line 51249183
    .line 51249184
    new-instance v7, Lcom/kwai/android/register/core/click/ClickChain;

    .line 51249185
    .line 51249186
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    invoke-static {p3}, Lcom/kwai/android/common/bean/Channel;->valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v4

    .line 51249194
    const/4 v5, 0x1

    .line 51249195
    move-object v1, v7

    .line 51249196
    move-object v2, p1

    .line 51249197
    move-object v3, p2

    .line 51249198
    invoke-direct/range {v1 .. v6}, Lcom/kwai/android/register/core/click/ClickChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v0, v7}, Lnbi/b;->a(Lcom/kwai/android/register/core/click/ClickChain;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v7}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p1

    .line 51249208
    if-eqz p1, :cond_1

    .line 51249209
    .line 51249210
    invoke-virtual {v7}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    array-length p1, p1

    .line 51249215
    if-lez p1, :cond_1

    .line 51249216
    .line 51249217
    invoke-virtual {v7}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p1

    .line 51249221
    const/4 p2, 0x0

    .line 51249222
    aget-object p1, p1, p2

    .line 51249223
    .line 51249224
    return-object p1

    .line 51249225
    :cond_1
    const/4 p1, 0x0

    .line 51249226
    return-object p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 34603008
    const-class v0, Ldbi/h;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    :try_start_0
    const-string v1, "pending_intent_type"

    .line 34603022
    .line 34603023
    const/4 v3, -0x1

    .line 34603024
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    const-string v4, "msgId"

    .line 34603029
    .line 34603030
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v4

    .line 34603034
    const-string v5, "push_channel_name"

    .line 34603035
    .line 34603036
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v5

    .line 34603040
    const-string v6, "pushData"

    .line 34603041
    .line 34603042
    invoke-static {p2, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p2

    .line 34603046
    check-cast p2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603047
    .line 34603048
    const/4 v6, 0x0

    .line 34603049
    const-string v7, "3"

    .line 34603050
    .line 34603051
    const-string v8, ""

    .line 34603052
    .line 34603053
    const/4 v9, 0x0

    .line 34603054
    const/4 v10, 0x1

    .line 34603055
    if-eq v1, v10, :cond_5

    .line 34603056
    .line 34603057
    const/4 v2, 0x2

    .line 34603058
    if-eq v1, v2, :cond_3

    .line 34603059
    .line 34603060
    const/4 v2, 0x3

    .line 34603061
    if-eq v1, v2, :cond_1

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_1
    :try_start_1
    invoke-static {p2, v9, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v0

    .line 34603068
    if-eqz v0, :cond_2

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_2
    invoke-static {}, Ldbi/h;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    const-string v1, "DELETE_NOTIFICATION"

    .line 34603076
    .line 34603077
    invoke-static {v1, p2}, Ldbi/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603082
    .line 34603083
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-static {v0, v8, v10, p2, v1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603087
    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_3
    const-string v1, "2"

    .line 34603091
    .line 34603092
    invoke-static {p2, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v0

    .line 34603096
    if-eqz v0, :cond_4

    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_4
    invoke-static {}, Ldbi/h;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    const-string v1, "CLICK_CLOSE_BUTTON"

    .line 34603104
    .line 34603105
    invoke-static {v1, p2}, Ldbi/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p2

    .line 34603109
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603110
    .line 34603111
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {v0, v8, v10, p2, v1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_5
    invoke-virtual {p0, p1, p2, v5}, Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603122
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v5

    .line 34603126
    const-string v11, "dqn0zzdqsr/ijhtjpy/rvui0DnjelRvuiDvvuqoDsqbfdctvSgdgjxft"

    .line 34603127
    .line 34603128
    invoke-static {v5, v1, v6, v11}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v5

    .line 34603132
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v5

    .line 34603136
    if-lez v5, :cond_7

    .line 34603137
    .line 34603138
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-static {p2, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v0

    .line 34603145
    if-eqz v0, :cond_6

    .line 34603146
    .line 34603147
    goto :goto_0

    .line 34603148
    :cond_6
    invoke-static {}, Ldbi/h;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    const-string v1, "CLICK_PLAY_BUTTON"

    .line 34603153
    .line 34603154
    invoke-static {v1, p2}, Ldbi/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p2

    .line 34603158
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603159
    .line 34603160
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-static {v0, v8, v10, p2, v1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603164
    .line 34603165
    .line 34603166
    goto :goto_0

    .line 34603167
    :catch_0
    nop

    .line 34603168
    :cond_7
    :goto_0
    if-eq v4, v3, :cond_8

    .line 34603169
    .line 34603170
    :try_start_3
    invoke-static {v4}, Lo9/b;->b(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_8
    :try_start_4
    const-class p2, Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;

    .line 34603174
    .line 34603175
    invoke-static {p1, p0, p2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result p2

    .line 34603179
    if-eqz p2, :cond_9

    .line 34603180
    .line 34603181
    goto :goto_1

    .line 34603182
    :cond_9
    const-string p2, "statusbar"

    .line 34603183
    .line 34603184
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    if-nez p1, :cond_a

    .line 34603189
    .line 34603190
    goto :goto_1

    .line 34603191
    :cond_a
    new-array p2, v6, [Ljava/lang/Object;

    .line 34603192
    .line 34603193
    const-string v0, "collapsePanels"

    .line 34603194
    .line 34603195
    invoke-static {p1, v0, p2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_1

    .line 34603199
    :catch_1
    move-exception p1

    .line 34603200
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603201
    .line 34603202
    .line 34603203
    :catch_2
    :goto_1
    return-void
.end method
