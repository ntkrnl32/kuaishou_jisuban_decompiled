.class public Lt5g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;
.implements Lvc8/d;


# static fields
.field public static j:Z


# instance fields
.field public a:I

.field public final b:Lt5g/h;

.field public final c:Lt5g/j;

.field public final d:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

.field public e:Lu5g/n;

.field public f:Lqq9/t;

.field public g:Lcc8/c;

.field public final h:Lrr7/b;

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lt5g/c;

    .line 655364
    .line 655365
    const-string v1, "2"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lt5g/h;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lt5g/h;-><init>(Lvc8/d;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lt5g/c;->b:Lt5g/h;

    .line 655380
    .line 655381
    new-instance v0, Lt5g/j;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lt5g/j;-><init>(Lt5g/c;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lt5g/c;->c:Lt5g/j;

    .line 655387
    .line 655388
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 655389
    .line 655390
    invoke-static {v0}, Lv18/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iput-object v0, p0, Lt5g/c;->d:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 655395
    .line 655396
    new-instance v0, Lt5g/c$a;

    .line 655397
    .line 655398
    invoke-direct {v0, p0}, Lt5g/c$a;-><init>(Lt5g/c;)V

    .line 655399
    .line 655400
    .line 655401
    iput-object v0, p0, Lt5g/c;->h:Lrr7/b;

    .line 655402
    .line 655403
    new-instance v0, Lt5g/c$b;

    .line 655404
    .line 655405
    invoke-direct {v0, p0}, Lt5g/c$b;-><init>(Lt5g/c;)V

    .line 655406
    .line 655407
    .line 655408
    iput-object v0, p0, Lt5g/c;->i:Ljava/lang/Runnable;

    .line 655409
    .line 655410
    return-void
.end method

.method public static p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;
    .locals 3

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lt5g/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    sget-object v0, Lt5g/a;->b:Lt5g/a;

    .line 17170455
    .line 17170456
    const-string v1, "KCubeHomeTabManager"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v1, v0}, Lkb8/a;->a(Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Lt5g/c;

    .line 17170463
    .line 17170464
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lt5g/c;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lt5g/c;->c:Lt5g/j;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lt5g/j;

    .line 655377
    .line 655378
    const-string v2, "3"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, v0, Lt5g/j;->c:Lfek/b;

    .line 655391
    .line 655392
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    iget-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 655396
    .line 655397
    if-eqz v0, :cond_2

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcc8/c;->a()V

    .line 655400
    .line 655401
    .line 655402
    :cond_2
    return-void
.end method

.method public b()Lcs9/g;
    .locals 2

    .line 655360
    const-class v0, Lt5g/c;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcs9/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lt5g/c;->e:Lu5g/n;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    return-object v0

    .line 655381
    :cond_1
    invoke-interface {v0}, Lu5g/n;->b()Lcs9/g;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public c()Lqq9/t;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lt5g/c;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqq9/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lt5g/c;->f:Lqq9/t;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655381
    .line 655382
    const-string v1, "\u6570\u636e\u4e3aNULL,\u68c0\u67e5\u662f\u5426\u8c03\u7528KCubeHomeTabManager.refresh"

    .line 655383
    .line 655384
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    throw v0
.end method

.method public d()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lt5g/c;->d:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Landroid/app/Activity;I)V
    .locals 9

    .line 34603008
    const-class v0, Lt5g/c;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iput p2, p0, Lt5g/c;->a:I

    .line 34603020
    .line 34603021
    const/4 v1, 0x3

    .line 34603022
    const/4 v2, 0x2

    .line 34603023
    if-eq p2, v2, :cond_4

    .line 34603024
    .line 34603025
    if-eq p2, v1, :cond_3

    .line 34603026
    .line 34603027
    const/4 v3, 0x4

    .line 34603028
    if-eq p2, v3, :cond_2

    .line 34603029
    .line 34603030
    const/4 v3, 0x5

    .line 34603031
    if-ne p2, v3, :cond_1

    .line 34603032
    .line 34603033
    new-instance v3, Lu5g/w;

    .line 34603034
    .line 34603035
    invoke-direct {v3}, Lu5g/w;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    iput-object v3, p0, Lt5g/c;->e:Lu5g/n;

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603042
    .line 34603043
    const-string p2, "\u7981\u6b62\u5728\u65e0\u6548\u7684HomeUiModeId\u65f6\u8c03\u7528refresh\u65b9\u6cd5"

    .line 34603044
    .line 34603045
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    throw p1

    .line 34603049
    :cond_2
    new-instance v3, Lu5g/j;

    .line 34603050
    .line 34603051
    invoke-direct {v3}, Lu5g/j;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    iput-object v3, p0, Lt5g/c;->e:Lu5g/n;

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_3
    new-instance v3, Lu5g/o;

    .line 34603058
    .line 34603059
    invoke-direct {v3}, Lu5g/o;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    iput-object v3, p0, Lt5g/c;->e:Lu5g/n;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_4
    new-instance v3, Lu5g/p;

    .line 34603066
    .line 34603067
    invoke-direct {v3}, Lu5g/p;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    iput-object v3, p0, Lt5g/c;->e:Lu5g/n;

    .line 34603071
    .line 34603072
    invoke-static {}, Lvc8/a;->b()V

    .line 34603073
    .line 34603074
    .line 34603075
    :goto_0
    invoke-virtual {p0}, Lt5g/c;->b()Lcs9/g;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    if-eqz v3, :cond_9

    .line 34603080
    .line 34603081
    invoke-virtual {p0, p2, v3}, Lt5g/c;->t(ILcs9/g;)V

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v4, Ljava/util/HashMap;

    .line 34603085
    .line 34603086
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    iget v5, p0, Lt5g/c;->a:I

    .line 34603090
    .line 34603091
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v5

    .line 34603095
    const-string v6, "HOME_UI_MODE_ID"

    .line 34603096
    .line 34603097
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    const-string v5, "HOME_CONTEXT"

    .line 34603101
    .line 34603102
    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance v5, Lqq9/t;

    .line 34603106
    .line 34603107
    sget-object v6, Lnb8/a0;->a:Ljava/util/Map;

    .line 34603108
    .line 34603109
    new-instance v7, Lqq9/a;

    .line 34603110
    .line 34603111
    move-object v8, p1

    .line 34603112
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 34603113
    .line 34603114
    invoke-direct {v7, v8, v4}, Lqq9/a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-direct {v5, v3, v6, v7}, Lqq9/t;-><init>(Lcs9/g;Ljava/util/Map;Lqq9/a;)V

    .line 34603118
    .line 34603119
    .line 34603120
    iput-object v5, p0, Lt5g/c;->f:Lqq9/t;

    .line 34603121
    .line 34603122
    invoke-static {v8}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v3

    .line 34603126
    iget-object v4, p0, Lt5g/c;->h:Lrr7/b;

    .line 34603127
    .line 34603128
    iput-object v4, v3, Lrr7/a;->b:Lrr7/b;

    .line 34603129
    .line 34603130
    iget-object v3, p0, Lt5g/c;->c:Lt5g/j;

    .line 34603131
    .line 34603132
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    const-class v4, Lt5g/j;

    .line 34603136
    .line 34603137
    const-string v5, "2"

    .line 34603138
    .line 34603139
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v4

    .line 34603143
    if-eqz v4, :cond_5

    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_5
    invoke-static {v3}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    iget-object v4, v3, Lt5g/j;->c:Lfek/b;

    .line 34603150
    .line 34603151
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603152
    .line 34603153
    .line 34603154
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603155
    .line 34603156
    const-class v5, Lsy7/a;

    .line 34603157
    .line 34603158
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v4

    .line 34603162
    new-instance v5, Lt5g/i;

    .line 34603163
    .line 34603164
    invoke-direct {v5, v3}, Lt5g/i;-><init>(Lt5g/j;)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v4

    .line 34603171
    iput-object v4, v3, Lt5g/j;->c:Lfek/b;

    .line 34603172
    .line 34603173
    :goto_1
    if-eq p2, v1, :cond_6

    .line 34603174
    .line 34603175
    if-ne p2, v2, :cond_8

    .line 34603176
    .line 34603177
    :cond_6
    iget-object p2, p0, Lt5g/c;->f:Lqq9/t;

    .line 34603178
    .line 34603179
    const/4 v1, 0x0

    .line 34603180
    const-string v2, "4"

    .line 34603181
    .line 34603182
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v0

    .line 34603186
    if-eqz v0, :cond_7

    .line 34603187
    .line 34603188
    goto :goto_2

    .line 34603189
    :cond_7
    invoke-virtual {p2}, Lqq9/t;->toString()Ljava/lang/String;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p2

    .line 34603193
    sget-object v0, Lbd8/a;->a:Landroid/content/SharedPreferences;

    .line 34603194
    .line 34603195
    const-string v1, "home_last_tab_tree_info"

    .line 34603196
    .line 34603197
    const-string v2, ""

    .line 34603198
    .line 34603199
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v2

    .line 34603203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v0

    .line 34603207
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603211
    .line 34603212
    .line 34603213
    new-instance v0, Lt5g/b;

    .line 34603214
    .line 34603215
    invoke-direct {v0, v2, p2}, Lt5g/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_8
    :goto_2
    iget-object p2, p0, Lt5g/c;->i:Ljava/lang/Runnable;

    .line 34603222
    .line 34603223
    invoke-static {p2}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 34603224
    .line 34603225
    .line 34603226
    const p2, -0x703eb627

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object p2

    .line 34603233
    check-cast p2, Lab8/q;

    .line 34603234
    .line 34603235
    invoke-interface {p2, p1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p1

    .line 34603239
    iget-object p2, p0, Lt5g/c;->f:Lqq9/t;

    .line 34603240
    .line 34603241
    invoke-interface {p1, p2}, Lpc8/d;->j(Lqq9/t;)V

    .line 34603242
    .line 34603243
    .line 34603244
    sget-object p1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 34603245
    .line 34603246
    return-void

    .line 34603247
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603248
    .line 34603249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603250
    .line 34603251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603252
    .line 34603253
    .line 34603254
    const-string v1, "\u6ca1\u6709\u751f\u6210\u6709\u6548\u7684paramBuilder\u6570\u636e,\u8bf7\u68c0\u67e5\u662f\u5426\u6b63\u786e\uff1bhomeUiModeId = "

    .line 34603255
    .line 34603256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object p2

    .line 34603266
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603267
    .line 34603268
    .line 34603269
    throw p1
.end method

.method public f(Lcom/kwai/component/kcube/model/model/TabModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lt5g/c;->e:Lu5g/n;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lt5g/c;->f:Lqq9/t;

    .line 17170448
    .line 17170449
    if-nez v1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Lu5g/n;->d()Lnb8/x$a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-static {p1, v0}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iget v0, p0, Lt5g/c;->a:I

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0, p1}, Lt5g/c;->t(ILcs9/g;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, p0, Lt5g/c;->f:Lqq9/t;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Lqq9/t;->f(Lcs9/g;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Lqq9/j;)Lqq9/l;
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqq9/l;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {v0}, Lnb8/a0;->b(Ljava/lang/String;)Lnb8/a0$b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p1}, Lnb8/a0$b;->f(Lqq9/j;)Lqq9/l;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1
.end method

.method public h(Lcs9/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lt5g/c;->f:Lqq9/t;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {v0, p1}, Lqq9/t;->f(Lcs9/g;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public i(Landroid/content/Intent;)Lqq9/l;
    .locals 3

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqq9/l;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1

    .line 17170451
    :cond_1
    invoke-virtual {p0}, Lt5g/c;->c()Lqq9/t;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0}, Lqq9/t;->k()Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-static {v0}, Lnb8/a0;->b(Ljava/lang/String;)Lnb8/a0$b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iget v1, p0, Lt5g/c;->a:I

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Lt5g/c;->c()Lqq9/t;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-virtual {v2}, Lqq9/t;->l()Lqq9/j;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-virtual {v0, v1, v2, p1}, Lnb8/a0$b;->g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    return-object p1
.end method

.method public j(Lcs9/g;)V
    .locals 2

    .line 16777216
    const-class v0, Lt5g/c;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget v0, p0, Lt5g/c;->a:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, p1}, Lt5g/c;->t(ILcs9/g;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public k()Lwc8/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lt5g/c;->b:Lt5g/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Lcc8/c;
    .locals 3

    .line 851968
    const-class v0, Lt5g/c;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcc8/c;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 851984
    .line 851985
    if-nez v0, :cond_4

    .line 851986
    .line 851987
    iget v0, p0, Lt5g/c;->a:I

    .line 851988
    .line 851989
    const/4 v1, 0x2

    .line 851990
    const v2, 0xded02ea

    .line 851991
    .line 851992
    .line 851993
    if-eq v0, v1, :cond_3

    .line 851994
    .line 851995
    const/4 v1, 0x3

    .line 851996
    if-eq v0, v1, :cond_2

    .line 851997
    .line 851998
    const/4 v1, 0x4

    .line 851999
    if-eq v0, v1, :cond_1

    .line 852000
    .line 852001
    const/4 v1, 0x5

    .line 852002
    if-eq v0, v1, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 852010
    .line 852011
    invoke-interface {v0, p0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->ME(Lvc8/d;)Lcc8/c;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    iput-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    new-instance v0, Le2g/i;

    .line 852019
    .line 852020
    invoke-direct {v0, p0}, Le2g/i;-><init>(Lvc8/d;)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 852031
    .line 852032
    invoke-interface {v0, p0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->ME(Lvc8/d;)Lcc8/c;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    iput-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 852037
    .line 852038
    :cond_4
    :goto_0
    iget-object v0, p0, Lt5g/c;->g:Lcc8/c;

    .line 852039
    .line 852040
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 655360
    const-class v0, Lt5g/c;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lt5g/c;->e:Lu5g/n;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v1, p0, Lt5g/c;->f:Lqq9/t;

    .line 655384
    .line 655385
    invoke-interface {v0, v1}, Lu5g/n;->e(Lqq9/t;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public n(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lt5g/c;->l()Lcc8/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-nez v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-virtual {v0, p1}, Lcc8/c;->d(Landroid/content/Intent;)Lcc8/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    :cond_1
    invoke-virtual {v1}, Lcc8/b;->k()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    return p1

    .line 17170476
    :cond_2
    const/4 p1, 0x1

    .line 17170477
    return p1
.end method

.method public o(Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;Z)V"
        }
    .end annotation

    .line 52297728
    const-class v0, Lt5g/c;

    .line 52297729
    .line 52297730
    const-string v1, "13"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 52297744
    .line 52297745
    .line 52297746
    move-result v0

    .line 52297747
    if-eqz v0, :cond_1

    .line 52297748
    .line 52297749
    return-void

    .line 52297750
    :cond_1
    iget-object v0, p0, Lt5g/c;->e:Lu5g/n;

    .line 52297751
    .line 52297752
    if-eqz v0, :cond_a

    .line 52297753
    .line 52297754
    iget-object v0, p0, Lt5g/c;->f:Lqq9/t;

    .line 52297755
    .line 52297756
    if-nez v0, :cond_2

    .line 52297757
    .line 52297758
    goto/16 :goto_3

    .line 52297759
    .line 52297760
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 52297761
    .line 52297762
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52297763
    .line 52297764
    .line 52297765
    new-instance v1, Ljava/util/HashSet;

    .line 52297766
    .line 52297767
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 52297768
    .line 52297769
    .line 52297770
    new-instance v2, Ljava/util/ArrayList;

    .line 52297771
    .line 52297772
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52297773
    .line 52297774
    .line 52297775
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52297776
    .line 52297777
    .line 52297778
    move-result-object v3

    .line 52297779
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52297780
    .line 52297781
    .line 52297782
    move-result v4

    .line 52297783
    if-eqz v4, :cond_4

    .line 52297784
    .line 52297785
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297786
    .line 52297787
    .line 52297788
    move-result-object v4

    .line 52297789
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 52297790
    .line 52297791
    invoke-static {v4, v1, v2}, Lnb8/v;->c(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/Set;Ljava/util/List;)Z

    .line 52297792
    .line 52297793
    .line 52297794
    move-result v5

    .line 52297795
    if-eqz v5, :cond_3

    .line 52297796
    .line 52297797
    iget-object v5, p0, Lt5g/c;->e:Lu5g/n;

    .line 52297798
    .line 52297799
    invoke-interface {v5}, Lu5g/n;->d()Lnb8/x$a;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v5

    .line 52297803
    invoke-static {v4, v5}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object v4

    .line 52297807
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52297808
    .line 52297809
    .line 52297810
    goto :goto_0

    .line 52297811
    :cond_3
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 52297812
    .line 52297813
    .line 52297814
    move-result-object p1

    .line 52297815
    const-string p2, "updateTabs: fail"

    .line 52297816
    .line 52297817
    invoke-virtual {p1, p2, v2}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52297818
    .line 52297819
    .line 52297820
    return-void

    .line 52297821
    :cond_4
    iget-object v1, p0, Lt5g/c;->f:Lqq9/t;

    .line 52297822
    .line 52297823
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297824
    .line 52297825
    .line 52297826
    const-class v3, Lqq9/t;

    .line 52297827
    .line 52297828
    const-string v4, "32"

    .line 52297829
    .line 52297830
    invoke-static {p1, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object v3

    .line 52297834
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52297835
    .line 52297836
    if-eq v3, v4, :cond_5

    .line 52297837
    .line 52297838
    check-cast v3, Ljava/lang/Boolean;

    .line 52297839
    .line 52297840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297841
    .line 52297842
    .line 52297843
    move-result v0

    .line 52297844
    goto :goto_2

    .line 52297845
    :cond_5
    const-string v3, "containerId"

    .line 52297846
    .line 52297847
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297848
    .line 52297849
    .line 52297850
    const-string v3, "childBuilderList"

    .line 52297851
    .line 52297852
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297853
    .line 52297854
    .line 52297855
    iget-object v1, v1, Lqq9/t;->b:Lxr9/d;

    .line 52297856
    .line 52297857
    invoke-virtual {v1, p1}, Lxr9/d;->k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v1

    .line 52297861
    if-eqz v1, :cond_7

    .line 52297862
    .line 52297863
    invoke-virtual {v1}, Lvr9/c;->N0()Z

    .line 52297864
    .line 52297865
    .line 52297866
    move-result v3

    .line 52297867
    if-nez v3, :cond_6

    .line 52297868
    .line 52297869
    goto :goto_1

    .line 52297870
    :cond_6
    invoke-virtual {v1}, Lvr9/c;->u0()Lxr9/d;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v1

    .line 52297874
    invoke-virtual {v1, v0}, Lxr9/d;->d1(Ljava/util/List;)V

    .line 52297875
    .line 52297876
    .line 52297877
    const/4 v0, 0x1

    .line 52297878
    goto :goto_2

    .line 52297879
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 52297880
    :goto_2
    if-eqz v0, :cond_a

    .line 52297881
    .line 52297882
    if-eqz p3, :cond_a

    .line 52297883
    .line 52297884
    const-class p3, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 52297885
    .line 52297886
    invoke-static {p3}, Ldt7/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 52297887
    .line 52297888
    .line 52297889
    move-result-object p3

    .line 52297890
    if-eqz p3, :cond_a

    .line 52297891
    .line 52297892
    iget-object v0, p3, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 52297893
    .line 52297894
    if-eqz v0, :cond_a

    .line 52297895
    .line 52297896
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 52297897
    .line 52297898
    if-eqz v0, :cond_a

    .line 52297899
    .line 52297900
    invoke-virtual {p0, v0, p1, p2}, Lt5g/c;->s(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)Z

    .line 52297901
    .line 52297902
    .line 52297903
    move-result p1

    .line 52297904
    if-nez p1, :cond_8

    .line 52297905
    .line 52297906
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 52297907
    .line 52297908
    .line 52297909
    move-result-object p1

    .line 52297910
    const-string p2, "updateTabs: updateChildTabConfig fail"

    .line 52297911
    .line 52297912
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 52297913
    .line 52297914
    .line 52297915
    return-void

    .line 52297916
    :cond_8
    iget-object p1, p3, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 52297917
    .line 52297918
    invoke-static {p1, v2}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 52297919
    .line 52297920
    .line 52297921
    move-result p1

    .line 52297922
    if-nez p1, :cond_9

    .line 52297923
    .line 52297924
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 52297925
    .line 52297926
    .line 52297927
    move-result-object p1

    .line 52297928
    const-string p2, "updateTabs: checkConfig fail"

    .line 52297929
    .line 52297930
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 52297931
    .line 52297932
    .line 52297933
    return-void

    .line 52297934
    :cond_9
    new-instance p1, Lcom/kwai/component/kcube/model/startup/StartupPojo;

    .line 52297935
    .line 52297936
    invoke-direct {p1}, Lcom/kwai/component/kcube/model/startup/StartupPojo;-><init>()V

    .line 52297937
    .line 52297938
    .line 52297939
    iput-object p3, p1, Lcom/kwai/component/kcube/model/startup/StartupPojo;->mHomeTabStruct:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 52297940
    .line 52297941
    invoke-static {p1}, Ldt7/c;->b(Lcom/kwai/component/kcube/model/startup/StartupPojo;)V

    .line 52297942
    .line 52297943
    .line 52297944
    iget-object p1, p0, Lt5g/c;->e:Lu5g/n;

    .line 52297945
    .line 52297946
    invoke-interface {p1}, Lu5g/n;->c()V

    .line 52297947
    .line 52297948
    .line 52297949
    :cond_a
    :goto_3
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lt5g/c;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x7

    .line 17235980
    const-string v1, "FRAME_TAB_CONFIG"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v3, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v4

    .line 17236004
    if-eqz v4, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    check-cast v4, Lqq9/l;

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v4}, Lt5g/c;->r(Lqq9/l;)Lcom/yxcorp/gifshow/model/ChildrenTab;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v4

    .line 17236016
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v4, "tab_list"

    .line 17236026
    .line 17236027
    new-instance v5, Lorg/json/JSONArray;

    .line 17236028
    .line 17236029
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236030
    .line 17236031
    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v3, "is_child_protect"

    .line 17236042
    .line 17236043
    invoke-static {}, Lz18/g;->c()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v4

    .line 17236047
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236055
    .line 17236056
    goto :goto_1

    .line 17236057
    :catch_0
    move-exception p1

    .line 17236058
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236064
    .line 17236065
    .line 17236066
    const/4 p1, 0x0

    .line 17236067
    const-string v1, "4425149"

    .line 17236068
    .line 17236069
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method

.method public final r(Lqq9/l;)Lcom/yxcorp/gifshow/model/ChildrenTab;
    .locals 6

    .line 17235968
    const-class v0, Lt5g/c;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/model/ChildrenTab;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17235989
    .line 17235990
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lvb8/b;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    sget-object v3, Ldc8/a;->v:Ltq9/q;

    .line 17236007
    .line 17236008
    invoke-interface {v2, v3}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    check-cast v2, Lvb8/b;

    .line 17236013
    .line 17236014
    if-eqz v2, :cond_1

    .line 17236015
    .line 17236016
    move-object v1, v2

    .line 17236017
    :cond_1
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v4

    .line 17236037
    const/4 v5, 0x1

    .line 17236038
    if-eqz v4, :cond_3

    .line 17236039
    .line 17236040
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    invoke-interface {p1}, Lqq9/j;->M()Ljava/util/List;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v4

    .line 17236056
    if-eqz v4, :cond_2

    .line 17236057
    .line 17236058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v4

    .line 17236062
    check-cast v4, Lqq9/l;

    .line 17236063
    .line 17236064
    invoke-virtual {p0, v4}, Lt5g/c;->r(Lqq9/l;)Lcom/yxcorp/gifshow/model/ChildrenTab;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v4

    .line 17236068
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/model/ChildrenTab;

    .line 17236073
    .line 17236074
    invoke-virtual {v1, v5}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    invoke-direct {p1, v1, v2, v3}, Lcom/yxcorp/gifshow/model/ChildrenTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/ChildrenTab;->setSubTabList(Ljava/util/List;)V

    .line 17236082
    .line 17236083
    .line 17236084
    return-object p1

    .line 17236085
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/model/ChildrenTab;

    .line 17236086
    .line 17236087
    invoke-virtual {v1, v5}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-direct {p1, v0, v2, v3}, Lcom/yxcorp/gifshow/model/ChildrenTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    return-object p1
.end method

.method public final s(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    const-class v4, Lt5g/c;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const/4 v0, 0x0

    .line 51052568
    if-nez p1, :cond_1

    .line 51052569
    .line 51052570
    return v0

    .line 51052571
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    iget-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51052576
    .line 51052577
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v1

    .line 51052581
    const/4 v2, 0x1

    .line 51052582
    if-nez v1, :cond_5

    .line 51052583
    .line 51052584
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51052589
    .line 51052590
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v1

    .line 51052594
    if-eqz v1, :cond_2

    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_2
    iget-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51052598
    .line 51052599
    if-eqz v1, :cond_4

    .line 51052600
    .line 51052601
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v1

    .line 51052605
    if-nez v1, :cond_4

    .line 51052606
    .line 51052607
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51052608
    .line 51052609
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052614
    .line 51052615
    .line 51052616
    move-result v1

    .line 51052617
    if-eqz v1, :cond_4

    .line 51052618
    .line 51052619
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v1

    .line 51052623
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51052624
    .line 51052625
    invoke-virtual {p0, v1, p2, p3}, Lt5g/c;->s(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)Z

    .line 51052626
    .line 51052627
    .line 51052628
    move-result v1

    .line 51052629
    if-eqz v1, :cond_3

    .line 51052630
    .line 51052631
    return v2

    .line 51052632
    :cond_4
    return v0

    .line 51052633
    :cond_5
    :goto_0
    iget-object p2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51052634
    .line 51052635
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 51052636
    .line 51052637
    .line 51052638
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51052639
    .line 51052640
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51052641
    .line 51052642
    .line 51052643
    return v2
.end method

.method public final t(ILcs9/g;)V
    .locals 4

    .line 33816576
    const-class v0, Lt5g/c;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x4

    .line 33816588
    if-eq p1, v0, :cond_3

    .line 33816589
    .line 33816590
    const/4 v0, 0x5

    .line 33816591
    if-eq p1, v0, :cond_3

    .line 33816592
    .line 33816593
    const p1, -0x36dc8831

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Lp0g/f;

    .line 33816601
    .line 33816602
    invoke-interface {v0}, Lp0g/f;->g()Ljava/util/List;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    if-eqz v0, :cond_3

    .line 33816607
    .line 33816608
    new-instance v1, Ljava/util/ArrayList;

    .line 33816609
    .line 33816610
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v2

    .line 33816621
    if-eqz v2, :cond_2

    .line 33816622
    .line 33816623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v2

    .line 33816627
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 33816628
    .line 33816629
    new-instance v3, Lp0g/b;

    .line 33816630
    .line 33816631
    invoke-direct {v3, v2, p2}, Lp0g/b;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcs9/g;)V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v3}, Lp0g/b;->b()Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v2

    .line 33816638
    if-eqz v2, :cond_1

    .line 33816639
    .line 33816640
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_2
    sget-object p2, Lwb8/a;->a:Lwb8/a;

    .line 33816645
    .line 33816646
    invoke-virtual {p2}, Lwb8/a;->c()V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    check-cast p1, Lp0g/f;

    .line 33816654
    .line 33816655
    invoke-interface {p1, v1}, Lp0g/f;->j(Ljava/util/List;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_3
    return-void
.end method
