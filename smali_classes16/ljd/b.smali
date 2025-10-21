.class public final synthetic Lljd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

.field public final synthetic e:Landroid/content/IntentSender;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Application;Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;Landroid/content/IntentSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljd/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lljd/b;->c:Landroid/app/Application;

    iput-object p3, p0, Lljd/b;->d:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    iput-object p4, p0, Lljd/b;->e:Landroid/content/IntentSender;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 52690944
    move-object/from16 v1, p0

    .line 52690945
    .line 52690946
    iget-object v0, v1, Lljd/b;->b:Ljava/lang/String;

    .line 52690947
    .line 52690948
    iget-object v2, v1, Lljd/b;->c:Landroid/app/Application;

    .line 52690949
    .line 52690950
    iget-object v8, v1, Lljd/b;->d:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52690951
    .line 52690952
    iget-object v9, v1, Lljd/b;->e:Landroid/content/IntentSender;

    .line 52690953
    .line 52690954
    move-object/from16 v10, p1

    .line 52690955
    .line 52690956
    check-cast v10, Landroid/content/ComponentName;

    .line 52690957
    .line 52690958
    move-object/from16 v3, p2

    .line 52690959
    .line 52690960
    check-cast v3, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v3

    .line 52690966
    move-object/from16 v4, p3

    .line 52690967
    .line 52690968
    check-cast v4, Ljava/lang/String;

    .line 52690969
    .line 52690970
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 52690971
    .line 52690972
    const-class v12, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52690973
    .line 52690974
    const-string v13, "17"

    .line 52690975
    .line 52690976
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690977
    .line 52690978
    .line 52690979
    move-result v5

    .line 52690980
    const/4 v14, 0x1

    .line 52690981
    if-eqz v5, :cond_0

    .line 52690982
    .line 52690983
    const/4 v5, 0x7

    .line 52690984
    new-array v5, v5, [Ljava/lang/Object;

    .line 52690985
    .line 52690986
    const/4 v6, 0x0

    .line 52690987
    aput-object v0, v5, v6

    .line 52690988
    .line 52690989
    aput-object v2, v5, v14

    .line 52690990
    .line 52690991
    const/4 v6, 0x2

    .line 52690992
    aput-object v8, v5, v6

    .line 52690993
    .line 52690994
    const/4 v6, 0x3

    .line 52690995
    aput-object v9, v5, v6

    .line 52690996
    .line 52690997
    const/4 v6, 0x4

    .line 52690998
    aput-object v10, v5, v6

    .line 52690999
    .line 52691000
    const/4 v6, 0x5

    .line 52691001
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object v7

    .line 52691005
    aput-object v7, v5, v6

    .line 52691006
    .line 52691007
    const/4 v6, 0x6

    .line 52691008
    aput-object v4, v5, v6

    .line 52691009
    .line 52691010
    const/4 v6, 0x0

    .line 52691011
    invoke-static {v5, v6, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691012
    .line 52691013
    .line 52691014
    move-result-object v5

    .line 52691015
    if-eq v5, v11, :cond_0

    .line 52691016
    .line 52691017
    check-cast v5, Ltek/q1;

    .line 52691018
    .line 52691019
    goto/16 :goto_4

    .line 52691020
    .line 52691021
    :cond_0
    const-string v5, "$scene"

    .line 52691022
    .line 52691023
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691024
    .line 52691025
    .line 52691026
    const-string v5, "$context"

    .line 52691027
    .line 52691028
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691029
    .line 52691030
    .line 52691031
    const-string v5, "$this_runCatching"

    .line 52691032
    .line 52691033
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691034
    .line 52691035
    .line 52691036
    const-string v15, "componentName"

    .line 52691037
    .line 52691038
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691039
    .line 52691040
    .line 52691041
    const-string v5, "err"

    .line 52691042
    .line 52691043
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691044
    .line 52691045
    .line 52691046
    if-nez v3, :cond_1

    .line 52691047
    .line 52691048
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691049
    .line 52691050
    .line 52691051
    move-result-object v3

    .line 52691052
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691053
    .line 52691054
    .line 52691055
    sget-object v3, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 52691056
    .line 52691057
    invoke-virtual {v3, v2, v0, v10}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 52691058
    .line 52691059
    .line 52691060
    goto/16 :goto_3

    .line 52691061
    .line 52691062
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691063
    .line 52691064
    .line 52691065
    move-result-object v2

    .line 52691066
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691067
    .line 52691068
    .line 52691069
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691070
    .line 52691071
    .line 52691072
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691073
    .line 52691074
    .line 52691075
    const-class v6, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52691076
    .line 52691077
    const-string v7, "1"

    .line 52691078
    .line 52691079
    move-object v2, v10

    .line 52691080
    move-object v3, v0

    .line 52691081
    move-object v4, v9

    .line 52691082
    move-object v5, v8

    .line 52691083
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v2

    .line 52691087
    if-eqz v2, :cond_2

    .line 52691088
    .line 52691089
    goto :goto_0

    .line 52691090
    :cond_2
    if-eqz v9, :cond_3

    .line 52691091
    .line 52691092
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52691093
    .line 52691094
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691095
    .line 52691096
    .line 52691097
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->d:Landroid/content/BroadcastReceiver;

    .line 52691098
    .line 52691099
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v3

    .line 52691103
    new-instance v4, Landroid/content/Intent;

    .line 52691104
    .line 52691105
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 52691106
    .line 52691107
    .line 52691108
    const-string v5, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 52691109
    .line 52691110
    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52691111
    .line 52691112
    .line 52691113
    const-string v5, "_APP_WIDGET_SCENE"

    .line 52691114
    .line 52691115
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691116
    .line 52691117
    .line 52691118
    const-string v5, "_SILENCE_ADD"

    .line 52691119
    .line 52691120
    invoke-virtual {v4, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52691121
    .line 52691122
    .line 52691123
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 52691124
    .line 52691125
    invoke-virtual {v2, v3, v4}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691126
    .line 52691127
    .line 52691128
    goto :goto_0

    .line 52691129
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v2

    .line 52691133
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691134
    .line 52691135
    .line 52691136
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691137
    .line 52691138
    .line 52691139
    :cond_3
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 52691140
    .line 52691141
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691142
    .line 52691143
    .line 52691144
    const-class v3, Lcom/yxcorp/gifshow/appwidget/a;

    .line 52691145
    .line 52691146
    const-string v4, "8"

    .line 52691147
    .line 52691148
    invoke-static {v10, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691149
    .line 52691150
    .line 52691151
    move-result-object v2

    .line 52691152
    if-eq v2, v11, :cond_4

    .line 52691153
    .line 52691154
    check-cast v2, Ljava/lang/Boolean;

    .line 52691155
    .line 52691156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691157
    .line 52691158
    .line 52691159
    move-result v2

    .line 52691160
    goto :goto_1

    .line 52691161
    :cond_4
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691162
    .line 52691163
    .line 52691164
    const-string v2, "scene"

    .line 52691165
    .line 52691166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691167
    .line 52691168
    .line 52691169
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 52691170
    .line 52691171
    invoke-interface {v2, v10, v0}, Lkjd/e;->a(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 52691172
    .line 52691173
    .line 52691174
    move-result v2

    .line 52691175
    :goto_1
    if-nez v2, :cond_5

    .line 52691176
    .line 52691177
    const v2, 0x7f113f13

    .line 52691178
    .line 52691179
    .line 52691180
    invoke-static {v2}, Lkea/s;->g(I)Lkea/i;

    .line 52691181
    .line 52691182
    .line 52691183
    goto :goto_2

    .line 52691184
    :cond_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v2

    .line 52691188
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691189
    .line 52691190
    .line 52691191
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691192
    .line 52691193
    .line 52691194
    :goto_2
    const-string v2, "12"

    .line 52691195
    .line 52691196
    invoke-static {v0, v10, v8, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691197
    .line 52691198
    .line 52691199
    move-result-object v2

    .line 52691200
    if-eq v2, v11, :cond_6

    .line 52691201
    .line 52691202
    goto :goto_3

    .line 52691203
    :cond_6
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691204
    .line 52691205
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52691206
    .line 52691207
    .line 52691208
    move-result-object v2

    .line 52691209
    const-string v3, "page_source"

    .line 52691210
    .line 52691211
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52691212
    .line 52691213
    .line 52691214
    const-string v0, "widget_name"

    .line 52691215
    .line 52691216
    if-eqz v10, :cond_7

    .line 52691217
    .line 52691218
    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v3

    .line 52691222
    if-nez v3, :cond_8

    .line 52691223
    .line 52691224
    :cond_7
    const-string v3, ""

    .line 52691225
    .line 52691226
    :cond_8
    invoke-virtual {v2, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52691227
    .line 52691228
    .line 52691229
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object v0

    .line 52691233
    const-string v2, "ADD_DESKTOP_WIDGET_SI_SUCCESS"

    .line 52691234
    .line 52691235
    const/16 v3, 0x9

    .line 52691236
    .line 52691237
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52691238
    .line 52691239
    .line 52691240
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52691241
    .line 52691242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52691243
    .line 52691244
    .line 52691245
    goto :goto_3

    .line 52691246
    :catchall_1
    move-exception v0

    .line 52691247
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691248
    .line 52691249
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52691250
    .line 52691251
    .line 52691252
    move-result-object v0

    .line 52691253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691254
    .line 52691255
    .line 52691256
    :goto_3
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 52691257
    .line 52691258
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52691259
    .line 52691260
    .line 52691261
    :goto_4
    return-object v5
.end method
