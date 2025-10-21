.class public Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnbb/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ay0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;->i()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65558
    .line 65559
    const-string v1, "gotham_switch_cache"

    .line 65560
    .line 65561
    const-string v2, ""

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/gotham/lib/internal/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return-object v0
.end method

.method public FP0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "\u884c\u4e3a\u94fe\u8def\uff1a"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->l()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "\n\u5f15\u5bfc\u94fe\u8def\uff1a"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public HD0(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;->i()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_5

    .line 17367056
    .line 17367057
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-nez v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367072
    :goto_1
    if-eqz v1, :cond_3

    .line 17367073
    .line 17367074
    goto :goto_2

    .line 17367075
    :cond_3
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367086
    goto :goto_3

    .line 17367087
    :catchall_0
    move-exception v0

    .line 17367088
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367089
    .line 17367090
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v2

    .line 17367104
    if-eqz v2, :cond_4

    .line 17367105
    .line 17367106
    move-object v0, v1

    .line 17367107
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 17367108
    .line 17367109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    if-eqz v0, :cond_5

    .line 17367114
    .line 17367115
    sget-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 17367116
    .line 17367117
    const-string v1, "gotham_switch_cache"

    .line 17367118
    .line 17367119
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_5
    return-void
.end method

.method public He0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "26"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "keyMockSilenceLocalCheckPass"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public Hy0()Lokhttp3/Interceptor;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/Interceptor;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/growth/matrix/interceptors/RevenantRefreshKSwitchInterceptor;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/matrix/interceptors/RevenantRefreshKSwitchInterceptor;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method public Jj()Ljava/lang/String;
    .locals 7

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 2097153
    .line 2097154
    const-string v1, "12"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/String;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v0

    .line 2097171
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2097172
    .line 2097173
    .line 2097174
    move-result-object v0

    .line 2097175
    const v1, 0x6298e643

    .line 2097176
    .line 2097177
    .line 2097178
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v1

    .line 2097182
    check-cast v1, Lypi/b;

    .line 2097183
    .line 2097184
    invoke-interface {v1}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-object v1

    .line 2097188
    const/4 v2, 0x0

    .line 2097189
    if-eqz v1, :cond_2

    .line 2097190
    .line 2097191
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v3

    .line 2097195
    if-nez v3, :cond_1

    .line 2097196
    .line 2097197
    goto :goto_0

    .line 2097198
    :cond_1
    const/4 v3, 0x0

    .line 2097199
    goto :goto_1

    .line 2097200
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 2097201
    :goto_1
    if-eqz v3, :cond_4

    .line 2097202
    .line 2097203
    :cond_3
    const/4 v1, 0x0

    .line 2097204
    goto :goto_2

    .line 2097205
    :cond_4
    new-instance v3, Landroid/content/ComponentName;

    .line 2097206
    .line 2097207
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2097208
    .line 2097209
    .line 2097210
    move-result-object v4

    .line 2097211
    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2097212
    .line 2097213
    .line 2097214
    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v1

    .line 2097218
    if-eqz v1, :cond_3

    .line 2097219
    .line 2097220
    array-length v1, v1

    .line 2097221
    :goto_2
    new-instance v3, Landroid/content/ComponentName;

    .line 2097222
    .line 2097223
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v4

    .line 2097227
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 2097228
    .line 2097229
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v3

    .line 2097236
    if-eqz v3, :cond_5

    .line 2097237
    .line 2097238
    array-length v3, v3

    .line 2097239
    goto :goto_3

    .line 2097240
    :cond_5
    const/4 v3, 0x0

    .line 2097241
    :goto_3
    new-instance v4, Landroid/content/ComponentName;

    .line 2097242
    .line 2097243
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v5

    .line 2097247
    const-class v6, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 2097248
    .line 2097249
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2097250
    .line 2097251
    .line 2097252
    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v0

    .line 2097256
    if-eqz v0, :cond_6

    .line 2097257
    .line 2097258
    array-length v2, v0

    .line 2097259
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097260
    .line 2097261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097262
    .line 2097263
    .line 2097264
    const-string v4, "\u767e\u53d8\uff1a"

    .line 2097265
    .line 2097266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097267
    .line 2097268
    .line 2097269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097270
    .line 2097271
    .line 2097272
    const-string v1, "\u4e2a\n1x1\uff1a"

    .line 2097273
    .line 2097274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097275
    .line 2097276
    .line 2097277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097278
    .line 2097279
    .line 2097280
    const-string v1, "\u4e2a\n4x1\uff1a"

    .line 2097281
    .line 2097282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097283
    .line 2097284
    .line 2097285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    .line 2097288
    const/16 v1, 0x4e2a

    .line 2097289
    .line 2097290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    return-object v0
.end method

.method public LC()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65553
    .line 65554
    const-string v2, "26"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x1

    .line 65564
    invoke-static {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->G(Z)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public Lx0()V
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Landroid/content/ComponentName;

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-class v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 65562
    .line 65563
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v2, 0x1

    .line 65567
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65568
    .line 65569
    .line 65570
    sget-object v3, Lrsb/d;->b:Lrsb/d;

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    const/4 v5, 0x0

    .line 65574
    new-instance v6, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetClean41$1;

    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetClean41$1;-><init>(Ldfk/c;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v7, 0x3

    .line 65581
    const/4 v8, 0x0

    .line 65582
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public ME0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 12
    .line 13
    const-string v1, "test_delete"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Ob()V
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x6298e643

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lypi/b;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v2, Landroid/content/ComponentName;

    .line 65571
    .line 65572
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    sget-object v3, Lrsb/d;->b:Lrsb/d;

    .line 65584
    .line 65585
    const/4 v4, 0x0

    .line 65586
    const/4 v5, 0x0

    .line 65587
    new-instance v6, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetChange$2;

    .line 65588
    .line 65589
    const/4 v0, 0x0

    .line 65590
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetChange$2;-><init>(Ldfk/c;)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v7, 0x3

    .line 65594
    const/4 v8, 0x0

    .line 65595
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method

.method public PS()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "keyEnableIsolateDowngrade"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public T60()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x6298e643

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lypi/b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string v2, "transparent"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lypi/b;->updateMotivateWidget(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public Uf0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "38"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "keyEnableIsolateDowngrade"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public Ug()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65553
    .line 65554
    const-string v2, "16"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->H()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public Uk(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "isMatrixDebugMode"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public Uq(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "35"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "keyIgnoreForegroundBeforeShow"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public V80()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "keyIgnoreForegroundBeforeShow"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public We0(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const/4 p1, 0x1

    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    const/4 p1, 0x2

    .line 17367057
    :goto_0
    const v1, 0x6298e643

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    check-cast v1, Lypi/b;

    .line 17367065
    .line 17367066
    invoke-interface {v1}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eqz v1, :cond_2

    .line 17367071
    .line 17367072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    new-instance v3, Landroid/content/ComponentName;

    .line 17367081
    .line 17367082
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v2, v3, p1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    new-instance v2, Landroid/content/ComponentName;

    .line 17367101
    .line 17367102
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v3

    .line 17367106
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 17367107
    .line 17367108
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2, p1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v1

    .line 17367118
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    new-instance v2, Landroid/content/ComponentName;

    .line 17367123
    .line 17367124
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v3

    .line 17367128
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 17367129
    .line 17367130
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v1, v2, p1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17367134
    .line 17367135
    .line 17367136
    return-void
.end method

.method public Zf0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "usePlainReport"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public bG()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 65553
    .line 65554
    const-string v2, "34"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lkjd/i;->a:Lkjd/i;

    .line 65564
    .line 65565
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "getAppContext()"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lkjd/i;->d(Landroid/app/Application;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-void
.end method

.method public fetchMultiCreative()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lpxi/a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "Growth_Default"

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    const-string v2, "override_gotham_kswitch"

    .line 65565
    .line 65566
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_1

    .line 65577
    .line 65578
    const/4 v1, 0x1

    .line 65579
    :cond_1
    return v1
.end method

.method public is0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "showFloatingWindowBorder"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jh(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "useCreativeDecisionV1"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public jl(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "Growth_Default"

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    const/4 v1, 0x1

    .line 17367073
    :cond_1
    const-string p1, "override_gotham_kswitch"

    .line 17367074
    .line 17367075
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public m9(Lokhttp3/OkHttpClient$Builder;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "39"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367063
    .line 17367064
    if-eq v0, v1, :cond_1

    .line 17367065
    .line 17367066
    check-cast v0, Ljava/lang/Boolean;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 17367081
    .line 17367082
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    const-string v3, "keyEnableIsolateDowngrade"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    check-cast v0, Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    if-eqz v0, :cond_2

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v0

    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    const/4 v0, 0x0

    .line 17367100
    :goto_0
    if-eqz v0, :cond_3

    .line 17367101
    .line 17367102
    const v0, -0x58d3982

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    check-cast v0, Lorf/a;

    .line 17367110
    .line 17367111
    invoke-interface {v0, p1}, Lorf/a;->XF0(Lokhttp3/OkHttpClient$Builder;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    return-void
.end method

.method public mC()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "keyIgnoreForegroundWhenShow"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public oD()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "showFloatingWindowBorder"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public oI0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "isMatrixDebugMode"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public pn()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "useCreativeDecisionV1"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public rA(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    const v1, 0x6298e643

    .line 17367053
    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Lypi/b;

    .line 17367062
    .line 17367063
    const-string v1, "check"

    .line 17367064
    .line 17367065
    invoke-interface {p1, v1, v0}, Lypi/b;->updateMotivateWidget(Ljava/lang/String;Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Lypi/b;

    .line 17367074
    .line 17367075
    const-string v1, "softCheck"

    .line 17367076
    .line 17367077
    invoke-interface {p1, v1, v0}, Lypi/b;->updateMotivateWidget(Ljava/lang/String;Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method

.method public rQ0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "ignoreLocalCacheFrequency"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public rh0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x6298e643

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lypi/b;

    .line 19
    .line 20
    const-string v1, "test_delete"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lypi/b;->deleteChangeMotivateWidget(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public rx()V
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Landroid/content/ComponentName;

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-class v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 65562
    .line 65563
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v2, 0x1

    .line 65567
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65568
    .line 65569
    .line 65570
    sget-object v3, Lrsb/d;->b:Lrsb/d;

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    const/4 v5, 0x0

    .line 65574
    new-instance v6, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetClean11$1;

    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl$mockAddWidgetClean11$1;-><init>(Ldfk/c;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v7, 0x3

    .line 65581
    const/4 v8, 0x0

    .line 65582
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public sp(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "ignoreLocalCacheFrequency"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public wt()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 12
    .line 13
    const-string v1, "test_delete"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public y50()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65563
    .line 65564
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    const-string v3, "keyMockSilenceLocalCheckPass"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    :cond_1
    return v1
.end method

.method public zV(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "usePlainReport"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public zu(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "37"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const-string v1, "keyIgnoreForegroundWhenShow"

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
