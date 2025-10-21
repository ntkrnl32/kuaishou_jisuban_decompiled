.class public Lkbg/o;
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

.method public static a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lkbg/o;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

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
    instance-of v0, p0, Lkbg/o0;

    .line 34603021
    .line 34603022
    if-eqz v0, :cond_7

    .line 34603023
    .line 34603024
    move-object v0, p0

    .line 34603025
    check-cast v0, Lkbg/o0;

    .line 34603026
    .line 34603027
    const-class v5, Lkbg/o;

    .line 34603028
    .line 34603029
    const/4 v4, 0x0

    .line 34603030
    const-string v6, "3"

    .line 34603031
    .line 34603032
    move-object v1, p0

    .line 34603033
    move-object v2, v0

    .line 34603034
    move-object v3, p1

    .line 34603035
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    if-eqz v1, :cond_1

    .line 34603040
    .line 34603041
    goto/16 :goto_0

    .line 34603042
    .line 34603043
    :cond_1
    const-string v1, ", "

    .line 34603044
    .line 34603045
    if-eqz p0, :cond_6

    .line 34603046
    .line 34603047
    if-eqz v0, :cond_6

    .line 34603048
    .line 34603049
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v2

    .line 34603053
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 34603058
    .line 34603059
    if-ne v2, v3, :cond_2

    .line 34603060
    .line 34603061
    sget v0, Lhjd/b;->a:I

    .line 34603062
    .line 34603063
    if-eqz v0, :cond_4

    .line 34603064
    .line 34603065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v2, "\u9875\u9762\u5df2\u7ecf\u5173\u4e86\u5c31\u4e0d\u8981\u518d\u57cb\u70b9\u4e86 "

    .line 34603071
    .line 34603072
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p0

    .line 34603079
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p0

    .line 34603089
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p0

    .line 34603096
    const-string p1, "CorrectPageUtil"

    .line 34603097
    .line 34603098
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_2
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    const-string v3, "UNKNOWN2"

    .line 34603107
    .line 34603108
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-nez v3, :cond_5

    .line 34603113
    .line 34603114
    const-string v3, "UNKNOWN"

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v3

    .line 34603120
    if-nez v3, :cond_5

    .line 34603121
    .line 34603122
    const-string v3, ""

    .line 34603123
    .line 34603124
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v3

    .line 34603128
    if-nez v3, :cond_5

    .line 34603129
    .line 34603130
    invoke-static {}, Lkbg/o;->b()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v1

    .line 34603138
    if-eqz v1, :cond_3

    .line 34603139
    .line 34603140
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34603141
    .line 34603142
    .line 34603143
    goto :goto_0

    .line 34603144
    :cond_3
    new-instance v1, Lkbg/n;

    .line 34603145
    .line 34603146
    invoke-direct {v1, p1, v0}, Lkbg/n;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34603157
    .line 34603158
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p0

    .line 34603165
    new-instance p1, Lcom/yxcorp/gifshow/log/CorrectPageUtil$2;

    .line 34603166
    .line 34603167
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/log/CorrectPageUtil$2;-><init>(Lkbg/j2;)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_4
    :goto_0
    return-void

    .line 34603174
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603175
    .line 34603176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v3, "\u6ca1\u6709 page \u7684 fragment \u4e0d\u5e94\u8be5\u8c03\u7528\u6b64\u65b9\u6cd5 "

    .line 34603182
    .line 34603183
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603204
    .line 34603205
    .line 34603206
    throw p0

    .line 34603207
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 34603208
    .line 34603209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603210
    .line 34603211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603212
    .line 34603213
    .line 34603214
    const-string v4, "args must not null "

    .line 34603215
    .line 34603216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603232
    .line 34603233
    .line 34603234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p0

    .line 34603238
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603239
    .line 34603240
    .line 34603241
    throw v2

    .line 34603242
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603243
    .line 34603244
    const-string p1, "\u6b64\u65b9\u6cd5\u6682\u65f6\u4e0d\u652f\u6301"

    .line 34603245
    .line 34603246
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603247
    .line 34603248
    .line 34603249
    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lkbg/o;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    const-string v0, ""

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655390
    .line 655391
    :goto_0
    return-object v0
.end method
