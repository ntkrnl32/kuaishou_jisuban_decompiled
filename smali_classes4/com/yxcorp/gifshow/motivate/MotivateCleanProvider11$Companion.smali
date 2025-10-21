.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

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
    new-instance v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;-><init>(Ljava/lang/String;Ldfk/c;)V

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
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 655363
    .line 655364
    const-string v2, "9"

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
    const-string v3, "8"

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
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->i:Ltek/u;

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
    const-string v0, "matrixClean11JumpUrl"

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
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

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
    const-string v2, "clean11WidgetEnable"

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
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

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
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->c()Z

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
    const-string v4, "clean11 fun disable"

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
    const-string v4, "clean11 status not init"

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
    const-string v0, "clean11 status="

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
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->h:Ljava/util/concurrent/atomic/AtomicInteger;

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
    const-string v4, "clean11 reach max retry times"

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
    new-instance v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$tryInstallWidget$1;

    .line 34603205
    .line 34603206
    const/4 p1, 0x0

    .line 34603207
    invoke-direct {v3, p2, v6, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$tryInstallWidget$1;-><init>(ZLjava/lang/String;Ldfk/c;)V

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

.method public final e(IIZ)V
    .locals 20

    .line 52559872
    move/from16 v6, p2

    .line 52559873
    .line 52559874
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 52559875
    .line 52559876
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559877
    .line 52559878
    .line 52559879
    move-result v0

    .line 52559880
    if-eqz v0, :cond_0

    .line 52559881
    .line 52559882
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v8

    .line 52559886
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559887
    .line 52559888
    .line 52559889
    move-result-object v9

    .line 52559890
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v10

    .line 52559894
    const-class v12, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 52559895
    .line 52559896
    const-string v13, "5"

    .line 52559897
    .line 52559898
    move-object/from16 v11, p0

    .line 52559899
    .line 52559900
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559901
    .line 52559902
    .line 52559903
    move-result v0

    .line 52559904
    if-eqz v0, :cond_0

    .line 52559905
    .line 52559906
    return-void

    .line 52559907
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 52559908
    .line 52559909
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 52559910
    .line 52559911
    .line 52559912
    move-result-object v1

    .line 52559913
    if-nez v1, :cond_1

    .line 52559914
    .line 52559915
    return-void

    .line 52559916
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->a()Landroid/appwidget/AppWidgetManager;

    .line 52559917
    .line 52559918
    .line 52559919
    move-result-object v8

    .line 52559920
    if-eqz v8, :cond_7

    .line 52559921
    .line 52559922
    new-instance v1, Landroid/content/ComponentName;

    .line 52559923
    .line 52559924
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object v0

    .line 52559928
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 52559929
    .line 52559930
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52559931
    .line 52559932
    .line 52559933
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v9

    .line 52559937
    if-eqz v9, :cond_7

    .line 52559938
    .line 52559939
    const-string v0, "getAppWidgetIds(Componen\u2026nProvider11::class.java))"

    .line 52559940
    .line 52559941
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559942
    .line 52559943
    .line 52559944
    array-length v10, v9

    .line 52559945
    const/4 v11, 0x0

    .line 52559946
    const/4 v12, 0x0

    .line 52559947
    :goto_0
    if-ge v12, v10, :cond_7

    .line 52559948
    .line 52559949
    aget v13, v9, v12

    .line 52559950
    .line 52559951
    sget-object v14, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 52559952
    .line 52559953
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 52559954
    .line 52559955
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 52559956
    .line 52559957
    .line 52559958
    move-result-object v15

    .line 52559959
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559960
    .line 52559961
    .line 52559962
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559963
    .line 52559964
    .line 52559965
    move-result v0

    .line 52559966
    const/4 v5, 0x2

    .line 52559967
    if-eqz v0, :cond_2

    .line 52559968
    .line 52559969
    const/4 v0, 0x6

    .line 52559970
    new-array v0, v0, [Ljava/lang/Object;

    .line 52559971
    .line 52559972
    aput-object v15, v0, v11

    .line 52559973
    .line 52559974
    const/4 v1, 0x1

    .line 52559975
    aput-object v8, v0, v1

    .line 52559976
    .line 52559977
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v1

    .line 52559981
    aput-object v1, v0, v5

    .line 52559982
    .line 52559983
    const/4 v1, 0x3

    .line 52559984
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v2

    .line 52559988
    aput-object v2, v0, v1

    .line 52559989
    .line 52559990
    const/4 v1, 0x4

    .line 52559991
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v2

    .line 52559995
    aput-object v2, v0, v1

    .line 52559996
    .line 52559997
    const/4 v1, 0x5

    .line 52559998
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v2

    .line 52560002
    aput-object v2, v0, v1

    .line 52560003
    .line 52560004
    const-string v1, "6"

    .line 52560005
    .line 52560006
    invoke-static {v0, v14, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560007
    .line 52560008
    .line 52560009
    move-result v0

    .line 52560010
    if-eqz v0, :cond_2

    .line 52560011
    .line 52560012
    move-object/from16 v16, v7

    .line 52560013
    .line 52560014
    goto/16 :goto_4

    .line 52560015
    .line 52560016
    :cond_2
    new-instance v4, Landroid/widget/RemoteViews;

    .line 52560017
    .line 52560018
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v0

    .line 52560022
    const v1, 0x7f0c0066

    .line 52560023
    .line 52560024
    .line 52560025
    invoke-direct {v4, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52560026
    .line 52560027
    .line 52560028
    const v0, -0x176f24d8

    .line 52560029
    .line 52560030
    .line 52560031
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v0

    .line 52560035
    check-cast v0, Lalh/a;

    .line 52560036
    .line 52560037
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->b()Ljava/lang/String;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v1

    .line 52560041
    invoke-interface {v0, v15, v5, v1, v13}, Lalh/a;->F50(Landroid/content/Context;ILjava/lang/String;I)Landroid/content/Intent;

    .line 52560042
    .line 52560043
    .line 52560044
    move-result-object v3

    .line 52560045
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 52560046
    .line 52560047
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 52560048
    .line 52560049
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v2

    .line 52560053
    const-string v1, "MotivateCleanProvider11::class.java.name"

    .line 52560054
    .line 52560055
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560056
    .line 52560057
    .line 52560058
    const/16 v16, 0x0

    .line 52560059
    .line 52560060
    const/16 v17, 0x4

    .line 52560061
    .line 52560062
    const/16 v18, 0x0

    .line 52560063
    .line 52560064
    move v1, v13

    .line 52560065
    move-object v11, v3

    .line 52560066
    move-object/from16 v3, v16

    .line 52560067
    .line 52560068
    move-object/from16 v19, v4

    .line 52560069
    .line 52560070
    move/from16 v4, v17

    .line 52560071
    .line 52560072
    move-object/from16 v16, v7

    .line 52560073
    .line 52560074
    const/4 v7, 0x2

    .line 52560075
    move-object/from16 v5, v18

    .line 52560076
    .line 52560077
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->E(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52560078
    .line 52560079
    .line 52560080
    const v0, 0x7f09001f

    .line 52560081
    .line 52560082
    .line 52560083
    const/high16 v1, 0xc000000

    .line 52560084
    .line 52560085
    invoke-static {v15, v13, v11, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v1

    .line 52560089
    move-object/from16 v11, v19

    .line 52560090
    .line 52560091
    invoke-virtual {v11, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v0

    .line 52560098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560099
    .line 52560100
    .line 52560101
    const v5, 0x7f0701f7

    .line 52560102
    .line 52560103
    .line 52560104
    const/16 v0, 0x25

    .line 52560105
    .line 52560106
    const v1, 0x7f09001e

    .line 52560107
    .line 52560108
    .line 52560109
    const v4, 0x7f0701f5

    .line 52560110
    .line 52560111
    .line 52560112
    const/16 v3, 0x3c

    .line 52560113
    .line 52560114
    const v2, 0x7f09001b

    .line 52560115
    .line 52560116
    .line 52560117
    if-lt v6, v3, :cond_3

    .line 52560118
    .line 52560119
    invoke-virtual {v11, v2, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52560120
    .line 52560121
    .line 52560122
    const v17, 0x7f0501a3

    .line 52560123
    .line 52560124
    .line 52560125
    invoke-static/range {v17 .. v17}, Lsvi/q1;->a(I)I

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v3

    .line 52560129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560130
    .line 52560131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560132
    .line 52560133
    .line 52560134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560135
    .line 52560136
    .line 52560137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560138
    .line 52560139
    .line 52560140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object v0

    .line 52560144
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->r(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v0

    .line 52560148
    invoke-virtual {v11, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52560149
    .line 52560150
    .line 52560151
    goto :goto_1

    .line 52560152
    :cond_3
    invoke-virtual {v11, v2, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52560153
    .line 52560154
    .line 52560155
    const v3, 0x7f050540

    .line 52560156
    .line 52560157
    .line 52560158
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52560159
    .line 52560160
    .line 52560161
    move-result v3

    .line 52560162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560163
    .line 52560164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560165
    .line 52560166
    .line 52560167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560168
    .line 52560169
    .line 52560170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560171
    .line 52560172
    .line 52560173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object v0

    .line 52560177
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->r(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object v0

    .line 52560181
    invoke-virtual {v11, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52560182
    .line 52560183
    .line 52560184
    :goto_1
    move/from16 v5, p1

    .line 52560185
    .line 52560186
    if-ne v5, v7, :cond_6

    .line 52560187
    .line 52560188
    if-eqz p3, :cond_6

    .line 52560189
    .line 52560190
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 52560191
    .line 52560192
    const-string v1, "7"

    .line 52560193
    .line 52560194
    const v7, 0x7f09001b

    .line 52560195
    .line 52560196
    .line 52560197
    move-object v2, v14

    .line 52560198
    const/16 v14, 0x3c

    .line 52560199
    .line 52560200
    move-object v3, v15

    .line 52560201
    move/from16 v4, p2

    .line 52560202
    .line 52560203
    const v7, 0x7f0701f7

    .line 52560204
    .line 52560205
    .line 52560206
    move-object v5, v11

    .line 52560207
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52560208
    .line 52560209
    .line 52560210
    move-result v0

    .line 52560211
    if-eqz v0, :cond_4

    .line 52560212
    .line 52560213
    goto :goto_3

    .line 52560214
    :cond_4
    const v0, 0x7f09001c

    .line 52560215
    .line 52560216
    .line 52560217
    invoke-virtual {v11, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 52560218
    .line 52560219
    .line 52560220
    new-instance v1, Landroid/widget/RemoteViews;

    .line 52560221
    .line 52560222
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560223
    .line 52560224
    .line 52560225
    move-result-object v2

    .line 52560226
    const v3, 0x7f0c0067

    .line 52560227
    .line 52560228
    .line 52560229
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52560230
    .line 52560231
    .line 52560232
    if-lt v6, v14, :cond_5

    .line 52560233
    .line 52560234
    const v2, 0x7f09001b

    .line 52560235
    .line 52560236
    .line 52560237
    invoke-virtual {v1, v2, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52560238
    .line 52560239
    .line 52560240
    goto :goto_2

    .line 52560241
    :cond_5
    const v2, 0x7f09001b

    .line 52560242
    .line 52560243
    .line 52560244
    const v3, 0x7f0701f5

    .line 52560245
    .line 52560246
    .line 52560247
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52560248
    .line 52560249
    .line 52560250
    :goto_2
    invoke-virtual {v11, v0, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 52560251
    .line 52560252
    .line 52560253
    :cond_6
    :goto_3
    invoke-virtual {v8, v13, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 52560254
    .line 52560255
    .line 52560256
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 52560257
    .line 52560258
    move-object/from16 v7, v16

    .line 52560259
    .line 52560260
    const/4 v11, 0x0

    .line 52560261
    goto/16 :goto_0

    .line 52560262
    .line 52560263
    :cond_7
    return-void
.end method
