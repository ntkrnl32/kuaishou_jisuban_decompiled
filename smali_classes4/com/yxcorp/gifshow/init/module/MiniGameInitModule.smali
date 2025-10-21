.class public Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const p1, 0x173837f0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lrch/i;

    .line 17235987
    .line 17235988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v2

    .line 17235992
    invoke-interface {v0, v2, v3}, Lrch/i;->onLaunchFinish(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17235996
    .line 17235997
    const-string v2, "1"

    .line 17235998
    .line 17235999
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    goto/16 :goto_1

    .line 17236006
    .line 17236007
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, "MiniGame intercept page: execute."

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    sget-boolean v3, Ljz8/d;->k:Z

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    sget-boolean v0, Ljz8/d;->k:Z

    .line 17236030
    .line 17236031
    if-nez v0, :cond_2

    .line 17236032
    .line 17236033
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236034
    .line 17236035
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    check-cast v0, Lrch/i;

    .line 17236044
    .line 17236045
    invoke-interface {v0}, Lrch/i;->Jz0()Lfa0/b;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    iget-boolean v3, v0, Lfa0/b;->enableZapisLaunchCtrPrediction:Z

    .line 17236050
    .line 17236051
    if-nez v3, :cond_3

    .line 17236052
    .line 17236053
    iget-boolean v0, v0, Lfa0/b;->enableZapisCenterSelectionPrediction:Z

    .line 17236054
    .line 17236055
    if-eqz v0, :cond_4

    .line 17236056
    .line 17236057
    :cond_3
    const-string v0, "MiniGame MiniGameInitModule activateZapisLaunch"

    .line 17236058
    .line 17236059
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    check-cast v0, Lrch/i;

    .line 17236067
    .line 17236068
    invoke-interface {v0}, Lrch/i;->Ud0()V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236072
    .line 17236073
    const-string v3, "4"

    .line 17236074
    .line 17236075
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v0

    .line 17236079
    if-eqz v0, :cond_5

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_5
    const-string v0, "minigame"

    .line 17236083
    .line 17236084
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v4

    .line 17236088
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v6, "MiniGame intercept page: registerPluginLink MiniGameIsPlugin->"

    .line 17236094
    .line 17236095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v5

    .line 17236105
    invoke-static {v5}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    if-eqz v4, :cond_6

    .line 17236109
    .line 17236110
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 17236111
    .line 17236112
    const/4 v5, 0x1

    .line 17236113
    invoke-virtual {v4, v0, v5}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236117
    .line 17236118
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    :goto_0
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    check-cast p1, Lrch/i;

    .line 17236126
    .line 17236127
    if-eqz p1, :cond_7

    .line 17236128
    .line 17236129
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v0

    .line 17236133
    if-eqz v0, :cond_7

    .line 17236134
    .line 17236135
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v0

    .line 17236139
    invoke-interface {p1, v0}, Lrch/i;->initialize(Landroid/app/Application;)V

    .line 17236140
    .line 17236141
    .line 17236142
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236143
    .line 17236144
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236145
    .line 17236146
    .line 17236147
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/init/module/d1;->b:Lcom/yxcorp/gifshow/init/module/d1;

    .line 17236148
    .line 17236149
    const/4 v0, 0x2

    .line 17236150
    const-string v2, "gzone_report_game_download_complete"

    .line 17236151
    .line 17236152
    invoke-static {p1, v2, v0}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17236153
    .line 17236154
    .line 17236155
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17236156
    .line 17236157
    if-nez p1, :cond_8

    .line 17236158
    .line 17236159
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236160
    .line 17236161
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236162
    .line 17236163
    .line 17236164
    return-void

    .line 17236165
    :cond_8
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 17236166
    .line 17236167
    const-string v0, "action_broadcast_main_process_restart"

    .line 17236168
    .line 17236169
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v0

    .line 17236176
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v0

    .line 17236180
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object v0

    .line 17236184
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v0

    .line 17236191
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object v0

    .line 17236195
    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236196
    .line 17236197
    .line 17236198
    goto :goto_2

    .line 17236199
    :catch_0
    move-exception p1

    .line 17236200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236201
    .line 17236202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236203
    .line 17236204
    .line 17236205
    const-string v2, "MiniGame MiniGameInitModule sendBroadcast "

    .line 17236206
    .line 17236207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object p1

    .line 17236214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object p1

    .line 17236221
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236222
    .line 17236223
    .line 17236224
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 17236225
    .line 17236226
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236227
    .line 17236228
    .line 17236229
    return-void
.end method
