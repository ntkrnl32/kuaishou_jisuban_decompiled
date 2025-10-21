.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 17170449
    .line 17170450
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    new-instance v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$deleteClean41Widget$1;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$deleteClean41Widget$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 v5, 0x2

    .line 17170462
    const/4 v6, 0x0

    .line 17170463
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 655363
    .line 655364
    const-string v2, "8"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    const-string v3, "7"

    .line 655380
    .line 655381
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eq v1, v0, :cond_1

    .line 655386
    .line 655387
    check-cast v1, Ljava/lang/String;

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->i:Ltek/u;

    .line 655391
    .line 655392
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    move-object v1, v0

    .line 655397
    check-cast v1, Ljava/lang/String;

    .line 655398
    .line 655399
    :goto_0
    const-string v0, "matrixClean41JumpUrl"

    .line 655400
    .line 655401
    invoke-interface {v2, v0, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    const-string v1, "getInstance().getStringV\u2026yJumpUrl, defaultJumpUrl)"

    .line 655406
    .line 655407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    const-string v2, "clean41WidgetEnable"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public final d(IZ)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 34603027
    .line 34603028
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v6

    .line 34603032
    if-nez p2, :cond_1

    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->c()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-nez v0, :cond_1

    .line 34603039
    .line 34603040
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603041
    .line 34603042
    const/4 v3, 0x0

    .line 34603043
    const/4 v5, 0x0

    .line 34603044
    const/16 v7, 0x8

    .line 34603045
    .line 34603046
    const/4 v8, 0x0

    .line 34603047
    const-string v2, "try_install"

    .line 34603048
    .line 34603049
    const-string v4, "clean41 fun disable"

    .line 34603050
    .line 34603051
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    return-void

    .line 34603062
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603063
    .line 34603064
    const/16 v1, 0x1a

    .line 34603065
    .line 34603066
    if-ge v0, v1, :cond_2

    .line 34603067
    .line 34603068
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p1

    .line 34603072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603076
    .line 34603077
    const/4 v3, 0x0

    .line 34603078
    const/4 v5, 0x0

    .line 34603079
    const/16 v7, 0x8

    .line 34603080
    .line 34603081
    const/4 v8, 0x0

    .line 34603082
    const-string v2, "try_install"

    .line 34603083
    .line 34603084
    const-string v4, "os version is below 26"

    .line 34603085
    .line 34603086
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603087
    .line 34603088
    .line 34603089
    return-void

    .line 34603090
    :cond_2
    if-nez p2, :cond_3

    .line 34603091
    .line 34603092
    const/4 v0, -0x1

    .line 34603093
    if-ne p1, v0, :cond_3

    .line 34603094
    .line 34603095
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603103
    .line 34603104
    const/4 v3, 0x0

    .line 34603105
    const/4 v5, 0x0

    .line 34603106
    const/16 v7, 0x8

    .line 34603107
    .line 34603108
    const/4 v8, 0x0

    .line 34603109
    const-string v2, "try_install"

    .line 34603110
    .line 34603111
    const-string v4, "clean41 status not init"

    .line 34603112
    .line 34603113
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603114
    .line 34603115
    .line 34603116
    return-void

    .line 34603117
    :cond_3
    if-nez p2, :cond_4

    .line 34603118
    .line 34603119
    const/4 v0, 0x1

    .line 34603120
    if-eq p1, v0, :cond_4

    .line 34603121
    .line 34603122
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603123
    .line 34603124
    const/4 v3, 0x0

    .line 34603125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v0, "clean41 status="

    .line 34603131
    .line 34603132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    const-string p1, ", not satisfied"

    .line 34603139
    .line 34603140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v4

    .line 34603147
    const/4 v5, 0x0

    .line 34603148
    const/16 v7, 0x8

    .line 34603149
    .line 34603150
    const/4 v8, 0x0

    .line 34603151
    const-string v2, "try_install"

    .line 34603152
    .line 34603153
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    return-void

    .line 34603164
    :cond_4
    if-nez p2, :cond_5

    .line 34603165
    .line 34603166
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603167
    .line 34603168
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    const/4 v0, 0x3

    .line 34603173
    if-lt p1, v0, :cond_5

    .line 34603174
    .line 34603175
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603176
    .line 34603177
    const/4 v3, 0x0

    .line 34603178
    const/4 v5, 0x0

    .line 34603179
    const/16 v7, 0x8

    .line 34603180
    .line 34603181
    const/4 v8, 0x0

    .line 34603182
    const-string v2, "try_install"

    .line 34603183
    .line 34603184
    const-string v4, "clean41 reach max retry times"

    .line 34603185
    .line 34603186
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603194
    .line 34603195
    .line 34603196
    return-void

    .line 34603197
    :cond_5
    sget-object v0, Lrsb/d;->b:Lrsb/d;

    .line 34603198
    .line 34603199
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    const/4 v2, 0x0

    .line 34603204
    new-instance v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    .line 34603205
    .line 34603206
    const/4 p1, 0x0

    .line 34603207
    invoke-direct {v3, p2, v6, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;-><init>(ZLjava/lang/String;Ldfk/c;)V

    .line 34603208
    .line 34603209
    .line 34603210
    const/4 v4, 0x2

    .line 34603211
    const/4 v5, 0x0

    .line 34603212
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34603213
    .line 34603214
    .line 34603215
    return-void
.end method

.method public final e(II)V
    .locals 20

    .line 34603008
    move/from16 v0, p2

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603011
    .line 34603012
    const-string v2, "5"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p0

    .line 34603015
    .line 34603016
    move/from16 v4, p1

    .line 34603017
    .line 34603018
    invoke-static {v1, v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 34603026
    .line 34603027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v5

    .line 34603031
    if-nez v5, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->a()Landroid/appwidget/AppWidgetManager;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v5

    .line 34603038
    if-eqz v5, :cond_4

    .line 34603039
    .line 34603040
    new-instance v6, Landroid/content/ComponentName;

    .line 34603041
    .line 34603042
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 34603047
    .line 34603048
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v5, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v2

    .line 34603055
    if-eqz v2, :cond_4

    .line 34603056
    .line 34603057
    const-string v6, "getAppWidgetIds(Componen\u2026nProvider41::class.java))"

    .line 34603058
    .line 34603059
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    array-length v6, v2

    .line 34603063
    const/4 v7, 0x0

    .line 34603064
    const/4 v8, 0x0

    .line 34603065
    :goto_0
    if-ge v8, v6, :cond_4

    .line 34603066
    .line 34603067
    aget v15, v2, v8

    .line 34603068
    .line 34603069
    sget-object v9, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603070
    .line 34603071
    sget-object v10, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 34603072
    .line 34603073
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v14

    .line 34603077
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v10

    .line 34603084
    const/4 v11, 0x3

    .line 34603085
    if-eqz v10, :cond_2

    .line 34603086
    .line 34603087
    const/4 v10, 0x5

    .line 34603088
    new-array v10, v10, [Ljava/lang/Object;

    .line 34603089
    .line 34603090
    aput-object v14, v10, v7

    .line 34603091
    .line 34603092
    const/4 v12, 0x1

    .line 34603093
    aput-object v5, v10, v12

    .line 34603094
    .line 34603095
    const/4 v12, 0x2

    .line 34603096
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v13

    .line 34603100
    aput-object v13, v10, v12

    .line 34603101
    .line 34603102
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v12

    .line 34603106
    aput-object v12, v10, v11

    .line 34603107
    .line 34603108
    const/4 v12, 0x4

    .line 34603109
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v13

    .line 34603113
    aput-object v13, v10, v12

    .line 34603114
    .line 34603115
    const-string v12, "6"

    .line 34603116
    .line 34603117
    invoke-static {v10, v9, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v10

    .line 34603121
    if-eqz v10, :cond_2

    .line 34603122
    .line 34603123
    move-object/from16 v16, v1

    .line 34603124
    .line 34603125
    const/4 v13, 0x0

    .line 34603126
    goto/16 :goto_1

    .line 34603127
    .line 34603128
    :cond_2
    new-instance v13, Landroid/widget/RemoteViews;

    .line 34603129
    .line 34603130
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v10

    .line 34603134
    const v12, 0x7f0c0068

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-direct {v13, v10, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 34603138
    .line 34603139
    .line 34603140
    const v10, -0x176f24d8

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v10

    .line 34603147
    check-cast v10, Lalh/a;

    .line 34603148
    .line 34603149
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->b()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v9

    .line 34603153
    invoke-interface {v10, v14, v11, v9, v15}, Lalh/a;->F50(Landroid/content/Context;ILjava/lang/String;I)Landroid/content/Intent;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v12

    .line 34603157
    sget-object v9, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34603158
    .line 34603159
    const-class v10, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 34603160
    .line 34603161
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v11

    .line 34603165
    const-string v10, "MotivateCleanProvider41::class.java.name"

    .line 34603166
    .line 34603167
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603168
    .line 34603169
    .line 34603170
    const/16 v16, 0x0

    .line 34603171
    .line 34603172
    const/16 v17, 0x4

    .line 34603173
    .line 34603174
    const/16 v18, 0x0

    .line 34603175
    .line 34603176
    move v10, v15

    .line 34603177
    move-object v7, v12

    .line 34603178
    move-object/from16 v12, v16

    .line 34603179
    .line 34603180
    move-object/from16 v19, v13

    .line 34603181
    .line 34603182
    move/from16 v13, v17

    .line 34603183
    .line 34603184
    move-object/from16 v16, v1

    .line 34603185
    .line 34603186
    move-object v1, v14

    .line 34603187
    move-object/from16 v14, v18

    .line 34603188
    .line 34603189
    invoke-static/range {v9 .. v14}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->E(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603190
    .line 34603191
    .line 34603192
    const v9, 0x7f090023

    .line 34603193
    .line 34603194
    .line 34603195
    const/high16 v10, 0xc000000

    .line 34603196
    .line 34603197
    invoke-static {v1, v15, v7, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v7

    .line 34603201
    move-object/from16 v10, v19

    .line 34603202
    .line 34603203
    invoke-virtual {v10, v9, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v7

    .line 34603210
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603211
    .line 34603212
    .line 34603213
    const v7, 0x7f110014

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v1

    .line 34603220
    const-string v7, "context.getString(R.stri\u2026clean_widget_memory_used)"

    .line 34603221
    .line 34603222
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603223
    .line 34603224
    .line 34603225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603226
    .line 34603227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603231
    .line 34603232
    .line 34603233
    const/16 v9, 0x25

    .line 34603234
    .line 34603235
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v7

    .line 34603242
    new-instance v9, Landroid/text/SpannableString;

    .line 34603243
    .line 34603244
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34603245
    .line 34603246
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v7

    .line 34603259
    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34603260
    .line 34603261
    .line 34603262
    const v7, 0x7f050130

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 34603266
    .line 34603267
    .line 34603268
    move-result v7

    .line 34603269
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 34603270
    .line 34603271
    invoke-direct {v11, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603275
    .line 34603276
    .line 34603277
    move-result v7

    .line 34603278
    const/16 v12, 0x21

    .line 34603279
    .line 34603280
    const/4 v13, 0x0

    .line 34603281
    invoke-virtual {v9, v11, v13, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34603282
    .line 34603283
    .line 34603284
    const v7, 0x7f050583

    .line 34603285
    .line 34603286
    .line 34603287
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 34603288
    .line 34603289
    .line 34603290
    move-result v7

    .line 34603291
    const/16 v11, 0x3c

    .line 34603292
    .line 34603293
    if-lt v0, v11, :cond_3

    .line 34603294
    .line 34603295
    const v7, 0x7f0501a3

    .line 34603296
    .line 34603297
    .line 34603298
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 34603299
    .line 34603300
    .line 34603301
    move-result v7

    .line 34603302
    :cond_3
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 34603303
    .line 34603304
    invoke-direct {v11, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34603305
    .line 34603306
    .line 34603307
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603308
    .line 34603309
    .line 34603310
    move-result v1

    .line 34603311
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 34603312
    .line 34603313
    .line 34603314
    move-result v7

    .line 34603315
    invoke-virtual {v9, v11, v1, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34603316
    .line 34603317
    .line 34603318
    const v1, 0x7f090022

    .line 34603319
    .line 34603320
    .line 34603321
    invoke-virtual {v10, v1, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 34603322
    .line 34603323
    .line 34603324
    invoke-virtual {v5, v15, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 34603325
    .line 34603326
    .line 34603327
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 34603328
    .line 34603329
    move-object/from16 v1, v16

    .line 34603330
    .line 34603331
    const/4 v7, 0x0

    .line 34603332
    goto/16 :goto_0

    .line 34603333
    .line 34603334
    :cond_4
    return-void
.end method
