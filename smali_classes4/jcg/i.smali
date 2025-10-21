.class public Ljcg/i;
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

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 3
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Ljcg/i;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "3"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "EventUtils"

    .line 34603021
    .line 34603022
    const-string v1, "fillContentWrapperIfNeeded start"

    .line 34603023
    .line 34603024
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {}, Ljcg/v;->n()V

    .line 34603028
    .line 34603029
    .line 34603030
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603031
    .line 34603032
    if-eqz v1, :cond_2

    .line 34603033
    .line 34603034
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    if-nez v1, :cond_1

    .line 34603041
    .line 34603042
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603043
    .line 34603044
    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cshowEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    .line 34603045
    .line 34603046
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    return-void

    .line 34603053
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603054
    .line 34603055
    invoke-static {p1}, Ljcg/v;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 34603060
    .line 34603061
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v1, "fillContentWrapperIfNeeded showEvent.contentWrapper = "

    .line 34603067
    .line 34603068
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603072
    .line 34603073
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p0

    .line 34603082
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    goto/16 :goto_0

    .line 34603086
    .line 34603087
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 34603088
    .line 34603089
    if-eqz v1, :cond_4

    .line 34603090
    .line 34603091
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 34603092
    .line 34603093
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-nez v1, :cond_3

    .line 34603098
    .line 34603099
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603100
    .line 34603101
    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cshareEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    .line 34603102
    .line 34603103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    return-void

    .line 34603110
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 34603111
    .line 34603112
    invoke-static {p1}, Ljcg/v;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 34603117
    .line 34603118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v1, "fillContentWrapperIfNeeded shareEvent.contentWrapper = "

    .line 34603124
    .line 34603125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 34603129
    .line 34603130
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 34603131
    .line 34603132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_0

    .line 34603143
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603144
    .line 34603145
    if-eqz v1, :cond_6

    .line 34603146
    .line 34603147
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 34603148
    .line 34603149
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v1

    .line 34603153
    if-nez v1, :cond_5

    .line 34603154
    .line 34603155
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603156
    .line 34603157
    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cclickEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    .line 34603158
    .line 34603159
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    return-void

    .line 34603166
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603167
    .line 34603168
    invoke-static {p1}, Ljcg/v;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 34603173
    .line 34603174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603175
    .line 34603176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603177
    .line 34603178
    .line 34603179
    const-string v1, "fillContentWrapperIfNeeded clickEvent.contentWrapper = "

    .line 34603180
    .line 34603181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603185
    .line 34603186
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 34603187
    .line 34603188
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p0

    .line 34603195
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_0

    .line 34603199
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34603200
    .line 34603201
    if-eqz v1, :cond_8

    .line 34603202
    .line 34603203
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    .line 34603204
    .line 34603205
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v1

    .line 34603209
    if-nez v1, :cond_7

    .line 34603210
    .line 34603211
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603212
    .line 34603213
    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503ctaskEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    .line 34603214
    .line 34603215
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603219
    .line 34603220
    .line 34603221
    return-void

    .line 34603222
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34603223
    .line 34603224
    invoke-static {p1}, Ljcg/v;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p1

    .line 34603228
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    .line 34603229
    .line 34603230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603231
    .line 34603232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603233
    .line 34603234
    .line 34603235
    const-string v1, "fillContentWrapperIfNeeded taskEvent.contentWrapper = "

    .line 34603236
    .line 34603237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603238
    .line 34603239
    .line 34603240
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34603241
    .line 34603242
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    .line 34603243
    .line 34603244
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object p0

    .line 34603251
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603252
    .line 34603253
    .line 34603254
    :cond_8
    :goto_0
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 3

    .line 33685504
    const-class v0, Ljcg/i;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    if-eqz p0, :cond_1

    .line 33685519
    .line 33685520
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 33685521
    .line 33685522
    if-eqz p0, :cond_1

    .line 33685523
    .line 33685524
    :try_start_0
    invoke-static {p0, p1}, Ljcg/i;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :catch_0
    move-exception p0

    .line 33685529
    const-string p1, "EventUtils"

    .line 33685530
    .line 33685531
    const-string v0, "build reportEvent fill contentWrapper error, exception is: "

    .line 33685532
    .line 33685533
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljcg/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    move-object v0, p0

    .line 17235989
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235990
    .line 17235991
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236004
    .line 17236005
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const-string v0, ""

    .line 17236018
    .line 17236019
    :goto_0
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_4

    .line 17236022
    .line 17236023
    move-object v0, p0

    .line 17236024
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17236025
    .line 17236026
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-eqz v1, :cond_3

    .line 17236033
    .line 17236034
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 17236035
    .line 17236036
    invoke-static {v0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 17236042
    .line 17236043
    :cond_4
    :goto_1
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236044
    .line 17236045
    if-eqz v1, :cond_6

    .line 17236046
    .line 17236047
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236048
    .line 17236049
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236050
    .line 17236051
    if-eqz v1, :cond_6

    .line 17236052
    .line 17236053
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-eqz v0, :cond_5

    .line 17236060
    .line 17236061
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236062
    .line 17236063
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236064
    .line 17236065
    invoke-static {p0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p0

    .line 17236069
    goto :goto_2

    .line 17236070
    :cond_5
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236071
    .line 17236072
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236073
    .line 17236074
    :goto_2
    move-object v0, p0

    .line 17236075
    :cond_6
    return-object v0
.end method

.method public static d(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    .line 34603008
    const-class v0, Ljcg/i;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/String;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    const-string p0, ""

    .line 34603027
    .line 34603028
    return-object p0

    .line 34603029
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    instance-of v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 34603034
    .line 34603035
    if-eqz v1, :cond_2

    .line 34603036
    .line 34603037
    const/16 v1, 0x11

    .line 34603038
    .line 34603039
    if-ne p0, v1, :cond_2

    .line 34603040
    .line 34603041
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 34603042
    .line 34603043
    iget p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 34603044
    .line 34603045
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p0

    .line 34603049
    const-string p1, "seq"

    .line 34603050
    .line 34603051
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p0

    .line 34603058
    return-object p0

    .line 34603059
    :cond_2
    instance-of v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 34603060
    .line 34603061
    if-eqz v1, :cond_3

    .line 34603062
    .line 34603063
    const/16 v1, 0x8

    .line 34603064
    .line 34603065
    if-ne p0, v1, :cond_3

    .line 34603066
    .line 34603067
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 34603068
    .line 34603069
    iget-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 34603070
    .line 34603071
    const-string p1, "exp_tag"

    .line 34603072
    .line 34603073
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p0

    .line 34603080
    return-object p0

    .line 34603081
    :cond_3
    instance-of v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 34603082
    .line 34603083
    if-eqz v1, :cond_4

    .line 34603084
    .line 34603085
    const/16 v1, 0x9

    .line 34603086
    .line 34603087
    if-ne p0, v1, :cond_4

    .line 34603088
    .line 34603089
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 34603090
    .line 34603091
    iget p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 34603092
    .line 34603093
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p0

    .line 34603097
    const-string v1, "search_type"

    .line 34603098
    .line 34603099
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603100
    .line 34603101
    .line 34603102
    iget p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 34603103
    .line 34603104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p0

    .line 34603108
    const-string p1, "search_source"

    .line 34603109
    .line 34603110
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p0

    .line 34603117
    return-object p0

    .line 34603118
    :cond_4
    const/4 v1, 0x6

    .line 34603119
    if-ne p0, v1, :cond_a

    .line 34603120
    .line 34603121
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    .line 34603122
    .line 34603123
    const-string v1, "event_type"

    .line 34603124
    .line 34603125
    if-eqz p0, :cond_5

    .line 34603126
    .line 34603127
    const-string p0, "appUsageStatEvent"

    .line 34603128
    .line 34603129
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_5
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 34603133
    .line 34603134
    if-eqz p0, :cond_6

    .line 34603135
    .line 34603136
    const-string p0, "storyStatEvent"

    .line 34603137
    .line 34603138
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603139
    .line 34603140
    .line 34603141
    :cond_6
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 34603142
    .line 34603143
    if-eqz p0, :cond_7

    .line 34603144
    .line 34603145
    const-string p0, "livePlayBizStatEvent"

    .line 34603146
    .line 34603147
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_7
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 34603151
    .line 34603152
    if-eqz p0, :cond_8

    .line 34603153
    .line 34603154
    const-string p0, "audienceStatEvent"

    .line 34603155
    .line 34603156
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_8
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 34603160
    .line 34603161
    if-eqz p0, :cond_9

    .line 34603162
    .line 34603163
    const-string p0, "videoStatEvent"

    .line 34603164
    .line 34603165
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_9
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p0

    .line 34603172
    return-object p0

    .line 34603173
    :cond_a
    invoke-static {p1}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p0

    .line 34603177
    invoke-static {p1}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p1

    .line 34603181
    const-string v1, "page_code"

    .line 34603182
    .line 34603183
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603184
    .line 34603185
    .line 34603186
    const-string p0, "action"

    .line 34603187
    .line 34603188
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p0

    .line 34603195
    return-object p0
.end method

.method public static e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljcg/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    move-object v0, p0

    .line 17235989
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235990
    .line 17235991
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236004
    .line 17236005
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const-string v0, ""

    .line 17236018
    .line 17236019
    :goto_0
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_4

    .line 17236022
    .line 17236023
    move-object v1, p0

    .line 17236024
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17236025
    .line 17236026
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236027
    .line 17236028
    if-eqz v2, :cond_4

    .line 17236029
    .line 17236030
    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    if-eqz v0, :cond_3

    .line 17236037
    .line 17236038
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236039
    .line 17236040
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236041
    .line 17236042
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236048
    .line 17236049
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236050
    .line 17236051
    :cond_4
    :goto_1
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236052
    .line 17236053
    if-eqz v1, :cond_6

    .line 17236054
    .line 17236055
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236056
    .line 17236057
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236058
    .line 17236059
    if-eqz v1, :cond_6

    .line 17236060
    .line 17236061
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-eqz v0, :cond_5

    .line 17236068
    .line 17236069
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236070
    .line 17236071
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236072
    .line 17236073
    invoke-static {p0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p0

    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_5
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236079
    .line 17236080
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236081
    .line 17236082
    :goto_2
    move-object v0, p0

    .line 17236083
    :cond_6
    return-object v0
.end method

.method public static f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 6

    .line 50528256
    const-class v4, Ljcg/i;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-nez p0, :cond_1

    .line 50528276
    .line 50528277
    new-instance p0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 50528278
    .line 50528279
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 50528283
    .line 50528284
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_2

    .line 50528289
    .line 50528290
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 50528291
    .line 50528292
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mProcessName:Ljava/lang/String;

    .line 50528293
    .line 50528294
    return-object p0
.end method

.method public static g(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
