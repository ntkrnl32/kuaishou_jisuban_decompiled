.class public Lzxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;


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
.method public U(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lzxh/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lvs9/a;->U(Landroid/view/View;)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public V(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lzxh/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const v0, 0x498b7bf1

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lfb7/f;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lfb7/f;->mj0(Landroid/view/View;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public W(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lzxh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lvs9/a;->sv(Landroid/view/View;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public a(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;
    .locals 2

    .line 33685504
    const-class v0, Lzxh/c;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Lvs9/a;->eJ(Landroid/view/View;)Lhd1/b;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    if-eqz p1, :cond_4

    .line 33685526
    .line 33685527
    iget-boolean v0, p1, Lhd1/b;->hasActiveCatalystInstance:Z

    .line 33685528
    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    const-string v0, "CatalystInActive"

    .line 33685532
    .line 33685533
    iput-object v0, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->dynamicStatus:Ljava/lang/String;

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    iget-boolean v0, p1, Lhd1/b;->jsReceivedGestureEvent:Z

    .line 33685537
    .line 33685538
    if-nez v0, :cond_2

    .line 33685539
    .line 33685540
    const-string v0, "JsNotReceived"

    .line 33685541
    .line 33685542
    iput-object v0, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->dynamicStatus:Ljava/lang/String;

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    iget v0, p1, Lhd1/b;->jsFps:I

    .line 33685546
    .line 33685547
    if-nez v0, :cond_3

    .line 33685548
    .line 33685549
    const-string v0, "FpsZero"

    .line 33685550
    .line 33685551
    iput-object v0, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->dynamicStatus:Ljava/lang/String;

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    const-string v0, "OK"

    .line 33685555
    .line 33685556
    iput-object v0, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->dynamicStatus:Ljava/lang/String;

    .line 33685557
    .line 33685558
    :goto_0
    iput-object p1, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->attachInfo:Ljava/lang/Object;

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_4
    const-string p1, "Unknown"

    .line 33685562
    .line 33685563
    iput-object p1, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->dynamicStatus:Ljava/lang/String;

    .line 33685564
    .line 33685565
    :goto_1
    return-object p2
.end method

.method public b(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lzxh/c;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    invoke-virtual {p0, p1}, Lzxh/c;->W(Landroid/view/View;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v2

    .line 34603027
    if-eqz v2, :cond_4

    .line 34603028
    .line 34603029
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 34603030
    .line 34603031
    invoke-virtual {v2, p1}, Lvs9/a;->hy0(Landroid/view/View;)Ld59/b;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v3

    .line 34603035
    if-eqz v3, :cond_1

    .line 34603036
    .line 34603037
    invoke-virtual {v3}, Ld59/b;->a()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v4

    .line 34603041
    iput-object v4, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->bundleId:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-virtual {v3}, Ld59/b;->c()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v4

    .line 34603047
    iput-object v4, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->componentName:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-virtual {v3}, Ld59/b;->b()I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v3

    .line 34603053
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v3

    .line 34603057
    iput-object v3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->versionCode:Ljava/lang/String;

    .line 34603058
    .line 34603059
    :cond_1
    const-string v3, "5"

    .line 34603060
    .line 34603061
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    if-eq v1, v0, :cond_2

    .line 34603066
    .line 34603067
    check-cast v1, Ljava/lang/String;

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    invoke-virtual {v2, p1}, Lvs9/a;->aJ0(Landroid/view/View;)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v1

    .line 34603078
    if-eqz v1, :cond_3

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    instance-of v1, p1, Landroid/view/View;

    .line 34603085
    .line 34603086
    if-eqz v1, :cond_3

    .line 34603087
    .line 34603088
    check-cast p1, Landroid/view/View;

    .line 34603089
    .line 34603090
    invoke-virtual {p0, p1}, Lzxh/c;->W(Landroid/view/View;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v1

    .line 34603094
    if-eqz v1, :cond_3

    .line 34603095
    .line 34603096
    invoke-virtual {v2, p1}, Lvs9/a;->aJ0(Landroid/view/View;)Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    move-object v1, p1

    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_3
    move-object v1, v0

    .line 34603103
    :goto_0
    iput-object v1, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    .line 34603104
    .line 34603105
    goto :goto_2

    .line 34603106
    :cond_4
    invoke-virtual {p0, p1}, Lzxh/c;->V(Landroid/view/View;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v2

    .line 34603110
    if-eqz v2, :cond_a

    .line 34603111
    .line 34603112
    const v2, 0x498b7bf1

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    check-cast v2, Lfb7/f;

    .line 34603120
    .line 34603121
    invoke-interface {v2, p1}, Lfb7/f;->lj(Landroid/view/View;)Lfb7/a;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2

    .line 34603125
    if-eqz v2, :cond_5

    .line 34603126
    .line 34603127
    iget-object v3, v2, Lfb7/a;->a:Ljava/lang/String;

    .line 34603128
    .line 34603129
    iput-object v3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->bundleId:Ljava/lang/String;

    .line 34603130
    .line 34603131
    iget-object v3, v2, Lfb7/a;->b:Ljava/lang/String;

    .line 34603132
    .line 34603133
    iput-object v3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->componentName:Ljava/lang/String;

    .line 34603134
    .line 34603135
    iget v2, v2, Lfb7/a;->c:I

    .line 34603136
    .line 34603137
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v2

    .line 34603141
    iput-object v2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->versionCode:Ljava/lang/String;

    .line 34603142
    .line 34603143
    :cond_5
    const-string v2, "6"

    .line 34603144
    .line 34603145
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v1

    .line 34603149
    if-eq v1, v0, :cond_6

    .line 34603150
    .line 34603151
    check-cast v1, Ljava/lang/String;

    .line 34603152
    .line 34603153
    goto :goto_1

    .line 34603154
    :cond_6
    invoke-static {p1}, Lgb7/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v1

    .line 34603162
    const-string v2, "KDSNative_Dom_Node"

    .line 34603163
    .line 34603164
    if-nez v1, :cond_7

    .line 34603165
    .line 34603166
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v1

    .line 34603170
    if-eqz v1, :cond_8

    .line 34603171
    .line 34603172
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p1

    .line 34603176
    instance-of v1, p1, Landroid/view/View;

    .line 34603177
    .line 34603178
    if-eqz v1, :cond_8

    .line 34603179
    .line 34603180
    check-cast p1, Landroid/view/View;

    .line 34603181
    .line 34603182
    invoke-virtual {p0, p1}, Lzxh/c;->V(Landroid/view/View;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v1

    .line 34603186
    if-eqz v1, :cond_8

    .line 34603187
    .line 34603188
    invoke-static {p1}, Lgb7/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    :cond_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    if-nez p1, :cond_9

    .line 34603197
    .line 34603198
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603199
    .line 34603200
    .line 34603201
    move-result p1

    .line 34603202
    if-eqz p1, :cond_9

    .line 34603203
    .line 34603204
    const-string p1, ""

    .line 34603205
    .line 34603206
    move-object v1, p1

    .line 34603207
    goto :goto_1

    .line 34603208
    :cond_9
    move-object v1, v0

    .line 34603209
    :goto_1
    iput-object v1, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    .line 34603210
    .line 34603211
    :cond_a
    :goto_2
    return-object p2
.end method
