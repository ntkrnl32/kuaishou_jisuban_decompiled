.class public final synthetic Lsz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/core/app/NotificationCompat$Builder;

.field public final synthetic d:Lcom/kuaishou/growth/encourage/guide/notification/b;


# direct methods
.method public synthetic constructor <init>(ILandroidx/core/app/NotificationCompat$Builder;Lcom/kuaishou/growth/encourage/guide/notification/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsz0/f;->b:I

    iput-object p2, p0, Lsz0/f;->c:Landroidx/core/app/NotificationCompat$Builder;

    iput-object p3, p0, Lsz0/f;->d:Lcom/kuaishou/growth/encourage/guide/notification/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    iget v6, p0, Lsz0/f;->b:I

    .line 720897
    .line 720898
    iget-object v7, p0, Lsz0/f;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 720899
    .line 720900
    iget-object v8, p0, Lsz0/f;->d:Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 720901
    .line 720902
    const-class v9, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 720903
    .line 720904
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 720907
    .line 720908
    const/4 v2, 0x0

    .line 720909
    const-string v1, "24"

    .line 720910
    .line 720911
    move v3, v6

    .line 720912
    move-object v4, v7

    .line 720913
    move-object v5, v8

    .line 720914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    if-eq v0, v10, :cond_0

    .line 720919
    .line 720920
    check-cast v0, Ltek/q1;

    .line 720921
    .line 720922
    goto/16 :goto_6

    .line 720923
    .line 720924
    :cond_0
    const-string v0, "$builder"

    .line 720925
    .line 720926
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    const-string v0, "$this_runCatching"

    .line 720930
    .line 720931
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v7}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "builder.build()"

    .line 720939
    .line 720940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v6, v0}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720951
    .line 720952
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v3, "show notification : "

    .line 720962
    .line 720963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    const/4 v3, 0x0

    .line 720974
    new-array v4, v3, [Ljava/lang/Object;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    const-string v0, "21"

    .line 720983
    .line 720984
    invoke-static {v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-eqz v0, :cond_1

    .line 720989
    .line 720990
    goto/16 :goto_5

    .line 720991
    .line 720992
    :cond_1
    new-instance v0, Luz0/a;

    .line 720993
    .line 720994
    invoke-direct {v0}, Luz0/a;-><init>()V

    .line 720995
    .line 720996
    .line 720997
    const-class v1, Luz0/a;

    .line 720998
    .line 720999
    const-string v2, "2"

    .line 721000
    .line 721001
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    const/4 v2, 0x1

    .line 721006
    if-eqz v1, :cond_2

    .line 721007
    .line 721008
    goto :goto_1

    .line 721009
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721010
    .line 721011
    iget-object v1, v0, Luz0/a;->a:Lfek/a;

    .line 721012
    .line 721013
    const v4, -0x4af19a63

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v4

    .line 721020
    check-cast v4, Lvmf/a;

    .line 721021
    .line 721022
    invoke-virtual {v4}, Lvmf/a;->a()Lvmf/c;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v4

    .line 721026
    const-wide/16 v5, 0x1

    .line 721027
    .line 721028
    invoke-interface {v4, v5, v6, v2}, Lvmf/c;->A(JI)Lio/reactivex/Observable;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v4

    .line 721032
    sget-object v5, Ljk7/f;->f:Leek/y;

    .line 721033
    .line 721034
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v4

    .line 721038
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 721039
    .line 721040
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v4

    .line 721044
    new-instance v5, Luz0/b;

    .line 721045
    .line 721046
    invoke-direct {v5, v0}, Luz0/b;-><init>(Luz0/a;)V

    .line 721047
    .line 721048
    .line 721049
    new-instance v6, Luz0/c;

    .line 721050
    .line 721051
    invoke-direct {v6, v0}, Luz0/c;-><init>(Luz0/a;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v4

    .line 721058
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 721059
    .line 721060
    .line 721061
    move-result v1

    .line 721062
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v1

    .line 721066
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721070
    goto :goto_0

    .line 721071
    :catchall_0
    move-exception v1

    .line 721072
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721073
    .line 721074
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v1

    .line 721082
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v1

    .line 721086
    if-eqz v1, :cond_3

    .line 721087
    .line 721088
    iget-object v0, v0, Luz0/a;->a:Lfek/a;

    .line 721089
    .line 721090
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 721091
    .line 721092
    .line 721093
    :cond_3
    :goto_1
    sget-object v0, Lvz0/b;->a:Lvz0/b;

    .line 721094
    .line 721095
    invoke-virtual {v0}, Lvz0/b;->c()Ljava/lang/Object;

    .line 721096
    .line 721097
    .line 721098
    const-class v1, Lvz0/b;

    .line 721099
    .line 721100
    const-string v4, "3"

    .line 721101
    .line 721102
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v1

    .line 721106
    if-eq v1, v10, :cond_4

    .line 721107
    .line 721108
    goto :goto_4

    .line 721109
    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721110
    .line 721111
    invoke-virtual {v0}, Lvz0/b;->a()I

    .line 721112
    .line 721113
    .line 721114
    move-result v1

    .line 721115
    invoke-virtual {v0}, Lvz0/b;->b()Landroid/content/SharedPreferences;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v0

    .line 721119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v0

    .line 721123
    if-eqz v0, :cond_5

    .line 721124
    .line 721125
    const-string v4, "count_retain_app_notification_shown"

    .line 721126
    .line 721127
    add-int/2addr v1, v2

    .line 721128
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v0

    .line 721132
    if-eqz v0, :cond_5

    .line 721133
    .line 721134
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721135
    .line 721136
    .line 721137
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721138
    .line 721139
    goto :goto_2

    .line 721140
    :cond_5
    const/4 v0, 0x0

    .line 721141
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 721145
    goto :goto_3

    .line 721146
    :catchall_1
    move-exception v0

    .line 721147
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721148
    .line 721149
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v0

    .line 721153
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v0

    .line 721157
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v0

    .line 721161
    if-eqz v0, :cond_6

    .line 721162
    .line 721163
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v1

    .line 721167
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 721168
    .line 721169
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v2

    .line 721173
    const-string v4, "update show count error"

    .line 721174
    .line 721175
    invoke-virtual {v1, v2, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721176
    .line 721177
    .line 721178
    :cond_6
    :goto_4
    sget-object v0, Lpz0/a;->a:Lpz0/a;

    .line 721179
    .line 721180
    const-string v1, "PUSH_RECALL"

    .line 721181
    .line 721182
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721183
    .line 721184
    .line 721185
    move-result-object v2

    .line 721186
    iget-object v4, v8, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 721187
    .line 721188
    invoke-virtual {v4}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getType()I

    .line 721189
    .line 721190
    .line 721191
    move-result v4

    .line 721192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721193
    .line 721194
    .line 721195
    move-result-object v4

    .line 721196
    const-string v5, "type"

    .line 721197
    .line 721198
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721199
    .line 721200
    .line 721201
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721202
    .line 721203
    .line 721204
    move-result-object v2

    .line 721205
    const-string v4, "newInstance().addPropert\u2026 configData.type).build()"

    .line 721206
    .line 721207
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721208
    .line 721209
    .line 721210
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721211
    .line 721212
    .line 721213
    const-class v4, Lpz0/a;

    .line 721214
    .line 721215
    const-string v5, "4"

    .line 721216
    .line 721217
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721218
    .line 721219
    .line 721220
    move-result v0

    .line 721221
    if-eqz v0, :cond_7

    .line 721222
    .line 721223
    goto :goto_5

    .line 721224
    :cond_7
    const-string v0, "action"

    .line 721225
    .line 721226
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721227
    .line 721228
    .line 721229
    const-string v0, "paramsStr"

    .line 721230
    .line 721231
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721232
    .line 721233
    .line 721234
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721235
    .line 721236
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 721237
    .line 721238
    .line 721239
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721240
    .line 721241
    .line 721242
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721243
    .line 721244
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721245
    .line 721246
    .line 721247
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721248
    .line 721249
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721250
    .line 721251
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721252
    .line 721253
    .line 721254
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 721255
    .line 721256
    .line 721257
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721258
    .line 721259
    const-string v1, "24"

    .line 721260
    .line 721261
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721262
    .line 721263
    .line 721264
    :goto_6
    return-object v0
.end method
