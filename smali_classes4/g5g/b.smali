.class public abstract Lg5g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lg5g/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Lcom/kwai/framework/init/CoreInitModule;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v3

    .line 17170452
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v4

    .line 17170456
    if-eqz v4, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v4

    .line 17170462
    check-cast v4, Lcom/kwai/framework/init/a;

    .line 17170463
    .line 17170464
    invoke-virtual {v2, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lg5g/b;

    .line 655363
    .line 655364
    const-string v2, "6"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v3

    .line 655370
    if-eq v3, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v3, Ljava/util/Collection;

    .line 655373
    .line 655374
    return-object v3

    .line 655375
    :cond_0
    const/4 v3, 0x1

    .line 655376
    const-string v4, "2"

    .line 655377
    .line 655378
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v5

    .line 655382
    if-eqz v5, :cond_1

    .line 655383
    .line 655384
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655385
    .line 655386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v8

    .line 655390
    const/4 v10, 0x0

    .line 655391
    const-class v11, Lg5g/b;

    .line 655392
    .line 655393
    const/4 v9, 0x0

    .line 655394
    const-string v12, "2"

    .line 655395
    .line 655396
    move-object v6, p0

    .line 655397
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v3

    .line 655401
    if-eq v3, v0, :cond_1

    .line 655402
    .line 655403
    check-cast v3, Ljava/util/Collection;

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_1
    const/4 v0, 0x0

    .line 655407
    invoke-virtual {p0, v0}, Lg5g/b;->c(Z)Ljava/util/Collection;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v3

    .line 655411
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v3
.end method

.method public final c(Z)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    const-class v0, Lg5g/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/util/Collection;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    const/16 v3, 0x40

    .line 17235986
    .line 17235987
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v3, -0x7d18ca94

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance v3, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 17236001
    .line 17236002
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 17236009
    .line 17236010
    invoke-direct {v3}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 17236017
    .line 17236018
    const/16 v4, 0x96

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eqz v3, :cond_1

    .line 17236025
    .line 17236026
    new-instance v3, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 17236027
    .line 17236028
    invoke-direct {v3}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    new-instance v3, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 17236035
    .line 17236036
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 17236043
    .line 17236044
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance v3, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 17236051
    .line 17236052
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    new-instance v3, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 17236059
    .line 17236060
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    new-instance v3, Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 17236067
    .line 17236068
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/ActivityContextInitModule;-><init>()V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    if-nez p1, :cond_2

    .line 17236075
    .line 17236076
    new-instance v3, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 17236077
    .line 17236078
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;-><init>()V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    new-instance v3, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 17236085
    .line 17236086
    invoke-direct {v3}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    new-instance v3, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;

    .line 17236093
    .line 17236094
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/ResourceManagerInitModule;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    new-instance v3, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 17236101
    .line 17236102
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;-><init>()V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236106
    .line 17236107
    .line 17236108
    new-instance v3, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 17236109
    .line 17236110
    invoke-direct {v3}, Lcom/kwai/framework/network/degrade/DegradeInitModule;-><init>()V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_2
    invoke-virtual {p0, v2}, Lg5g/b;->a(Ljava/util/Collection;)V

    .line 17236117
    .line 17236118
    .line 17236119
    if-nez p1, :cond_3

    .line 17236120
    .line 17236121
    new-instance p1, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 17236122
    .line 17236123
    invoke-direct {p1}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;-><init>()V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236127
    .line 17236128
    .line 17236129
    :cond_3
    new-instance p1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 17236130
    .line 17236131
    invoke-direct {p1}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;-><init>()V

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236135
    .line 17236136
    .line 17236137
    new-instance p1, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;

    .line 17236138
    .line 17236139
    invoke-direct {p1}, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;-><init>()V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236143
    .line 17236144
    .line 17236145
    new-instance p1, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 17236146
    .line 17236147
    invoke-direct {p1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236151
    .line 17236152
    .line 17236153
    sget-object p1, Ljz8/a;->t:Ljava/lang/String;

    .line 17236154
    .line 17236155
    const-string v3, "BUILD_PARAMS"

    .line 17236156
    .line 17236157
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    const/4 v3, 0x0

    .line 17236161
    const/4 v4, 0x2

    .line 17236162
    const/4 v5, 0x0

    .line 17236163
    const-string v6, "CollectClass"

    .line 17236164
    .line 17236165
    invoke-static {p1, v6, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236166
    .line 17236167
    .line 17236168
    move-result p1

    .line 17236169
    if-eqz p1, :cond_4

    .line 17236170
    .line 17236171
    const p1, -0x6dcb2d73

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    const-string v3, "get(\n        ClassCollectInitPlugin::class.java)"

    .line 17236179
    .line 17236180
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236181
    .line 17236182
    .line 17236183
    check-cast p1, Lgo7/a;

    .line 17236184
    .line 17236185
    invoke-interface {p1}, Lgo7/a;->Vc()Lcom/kwai/framework/init/a;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236190
    .line 17236191
    .line 17236192
    :cond_4
    new-instance p1, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 17236193
    .line 17236194
    invoke-direct {p1}, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;-><init>()V

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236198
    .line 17236199
    .line 17236200
    new-instance p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 17236201
    .line 17236202
    invoke-direct {p1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;-><init>()V

    .line 17236203
    .line 17236204
    .line 17236205
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236206
    .line 17236207
    .line 17236208
    new-instance p1, Lcom/kwai/framework/exceptionhandler/ekko/StartupCrashInjectInitModule;

    .line 17236209
    .line 17236210
    invoke-direct {p1}, Lcom/kwai/framework/exceptionhandler/ekko/StartupCrashInjectInitModule;-><init>()V

    .line 17236211
    .line 17236212
    .line 17236213
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236214
    .line 17236215
    .line 17236216
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    return-object v2
.end method

.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation
.end method
