.class public Lim/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public b:Lim/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x5d39343d

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lim/i;

    .line 65558
    .line 65559
    iput-object v0, p0, Lim/h;->b:Lim/i;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lim/h;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65558
    .line 65559
    return-void
.end method

.method public final b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Z)I
    .locals 4

    .line 37945344
    const-class v0, Lim/h;

    .line 37945345
    .line 37945346
    const-string v1, "9"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Ljava/lang/Number;

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p1

    .line 37945362
    return p1

    .line 37945363
    :cond_0
    invoke-static {p1}, Lim/y0;->q(Landroid/view/View;)Lkotlin/Pair;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v1

    .line 37945371
    check-cast v1, Ljava/lang/Float;

    .line 37945372
    .line 37945373
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v1

    .line 37945377
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    check-cast v0, Ljava/lang/Float;

    .line 37945382
    .line 37945383
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v0

    .line 37945387
    const/high16 v2, -0x31000000

    .line 37945388
    .line 37945389
    const/4 v3, 0x0

    .line 37945390
    cmpl-float v1, v1, v2

    .line 37945391
    .line 37945392
    if-eqz v1, :cond_1

    .line 37945393
    .line 37945394
    const/4 v1, 0x1

    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_1
    const/4 v1, 0x0

    .line 37945397
    :goto_0
    if-eqz p2, :cond_3

    .line 37945398
    .line 37945399
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p2

    .line 37945403
    invoke-static {p2}, Lim/y0;->z(Landroid/app/Activity;)Z

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p2

    .line 37945407
    if-eqz p2, :cond_2

    .line 37945408
    .line 37945409
    return v3

    .line 37945410
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 37945415
    .line 37945416
    .line 37945417
    move-result p1

    .line 37945418
    invoke-static {}, Lim/y0;->t()I

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p2

    .line 37945422
    sub-int/2addr p1, p2

    .line 37945423
    add-int/2addr p1, v3

    .line 37945424
    return p1

    .line 37945425
    :cond_3
    if-eqz v1, :cond_4

    .line 37945426
    .line 37945427
    float-to-int p1, v0

    .line 37945428
    return p1

    .line 37945429
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object p1

    .line 37945433
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37945434
    .line 37945435
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37945436
    .line 37945437
    return p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lim/h;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 86441984
    move-object v0, p0

    .line 86441985
    move-object/from16 v1, p1

    .line 86441986
    .line 86441987
    move-object/from16 v8, p2

    .line 86441988
    .line 86441989
    move-object/from16 v9, p3

    .line 86441990
    .line 86441991
    move-object/from16 v10, p4

    .line 86441992
    .line 86441993
    move-object/from16 v11, p5

    .line 86441994
    .line 86441995
    const-class v2, Lim/h;

    .line 86441996
    .line 86441997
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441998
    .line 86441999
    .line 86442000
    move-result v3

    .line 86442001
    const/4 v12, 0x1

    .line 86442002
    const/4 v13, 0x0

    .line 86442003
    if-eqz v3, :cond_0

    .line 86442004
    .line 86442005
    const/4 v3, 0x5

    .line 86442006
    new-array v3, v3, [Ljava/lang/Object;

    .line 86442007
    .line 86442008
    aput-object v1, v3, v13

    .line 86442009
    .line 86442010
    aput-object v8, v3, v12

    .line 86442011
    .line 86442012
    const/4 v4, 0x2

    .line 86442013
    aput-object v9, v3, v4

    .line 86442014
    .line 86442015
    const/4 v4, 0x3

    .line 86442016
    aput-object v10, v3, v4

    .line 86442017
    .line 86442018
    const/4 v4, 0x4

    .line 86442019
    aput-object v11, v3, v4

    .line 86442020
    .line 86442021
    const-string v4, "8"

    .line 86442022
    .line 86442023
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86442024
    .line 86442025
    .line 86442026
    move-result-object v2

    .line 86442027
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86442028
    .line 86442029
    if-eq v2, v3, :cond_0

    .line 86442030
    .line 86442031
    check-cast v2, Ljava/lang/Boolean;

    .line 86442032
    .line 86442033
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86442034
    .line 86442035
    .line 86442036
    move-result v1

    .line 86442037
    return v1

    .line 86442038
    :cond_0
    invoke-static/range {p1 .. p1}, Lim/y0;->z(Landroid/app/Activity;)Z

    .line 86442039
    .line 86442040
    .line 86442041
    move-result v14

    .line 86442042
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 86442043
    .line 86442044
    .line 86442045
    move-result-object v2

    .line 86442046
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442047
    .line 86442048
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442049
    .line 86442050
    .line 86442051
    const-string v4, "isNearestLeft = "

    .line 86442052
    .line 86442053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442054
    .line 86442055
    .line 86442056
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86442057
    .line 86442058
    .line 86442059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442060
    .line 86442061
    .line 86442062
    move-result-object v3

    .line 86442063
    new-array v4, v13, [Ljava/lang/Object;

    .line 86442064
    .line 86442065
    const-string v5, "ExpFloatPopupWindowHelper"

    .line 86442066
    .line 86442067
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442068
    .line 86442069
    .line 86442070
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 86442071
    .line 86442072
    const/4 v5, 0x0

    .line 86442073
    const-string v7, "16"

    .line 86442074
    .line 86442075
    move-object/from16 v2, p4

    .line 86442076
    .line 86442077
    move-object/from16 v3, p2

    .line 86442078
    .line 86442079
    move-object/from16 v4, p3

    .line 86442080
    .line 86442081
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442082
    .line 86442083
    .line 86442084
    move-result v2

    .line 86442085
    if-eqz v2, :cond_1

    .line 86442086
    .line 86442087
    goto :goto_0

    .line 86442088
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86442089
    .line 86442090
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86442091
    .line 86442092
    .line 86442093
    const-string v3, "NEBULA_TIMER_BUBBLE"

    .line 86442094
    .line 86442095
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86442096
    .line 86442097
    new-instance v3, Ljava/util/HashMap;

    .line 86442098
    .line 86442099
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 86442100
    .line 86442101
    .line 86442102
    const-string v4, "bubble_id"

    .line 86442103
    .line 86442104
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442105
    .line 86442106
    .line 86442107
    const-string v4, "tips"

    .line 86442108
    .line 86442109
    invoke-virtual {v3, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442110
    .line 86442111
    .line 86442112
    sget v4, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 86442113
    .line 86442114
    invoke-static {v10, v4}, Lim/y0;->y(Landroid/view/View;I)F

    .line 86442115
    .line 86442116
    .line 86442117
    move-result v4

    .line 86442118
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86442119
    .line 86442120
    .line 86442121
    move-result-object v4

    .line 86442122
    const-string v5, "vertical"

    .line 86442123
    .line 86442124
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442125
    .line 86442126
    .line 86442127
    sget v4, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 86442128
    .line 86442129
    invoke-static {v10, v4}, Lim/y0;->x(Landroid/view/View;I)F

    .line 86442130
    .line 86442131
    .line 86442132
    move-result v4

    .line 86442133
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86442134
    .line 86442135
    .line 86442136
    move-result-object v4

    .line 86442137
    const-string v5, "horizontal"

    .line 86442138
    .line 86442139
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442140
    .line 86442141
    .line 86442142
    sget-object v4, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 86442143
    .line 86442144
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442145
    .line 86442146
    .line 86442147
    move-result-object v3

    .line 86442148
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86442149
    .line 86442150
    const/4 v3, 0x7

    .line 86442151
    const/4 v4, 0x0

    .line 86442152
    const-string v5, ""

    .line 86442153
    .line 86442154
    invoke-static {v5, v4, v3, v2, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86442155
    .line 86442156
    .line 86442157
    :goto_0
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442158
    .line 86442159
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 86442160
    .line 86442161
    .line 86442162
    invoke-virtual {p0, v10, v12}, Lim/h;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Z)I

    .line 86442163
    .line 86442164
    .line 86442165
    move-result v3

    .line 86442166
    invoke-virtual {p0, v10, v13}, Lim/h;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Z)I

    .line 86442167
    .line 86442168
    .line 86442169
    move-result v4

    .line 86442170
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442171
    .line 86442172
    .line 86442173
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 86442174
    .line 86442175
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442176
    .line 86442177
    .line 86442178
    new-instance v3, Lim/f;

    .line 86442179
    .line 86442180
    invoke-direct {v3, v9, v14, v1}, Lim/f;-><init>(Ljava/lang/String;ZLandroid/app/Activity;)V

    .line 86442181
    .line 86442182
    .line 86442183
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442184
    .line 86442185
    .line 86442186
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442187
    .line 86442188
    .line 86442189
    invoke-virtual {v2, v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442190
    .line 86442191
    .line 86442192
    const-string v3, "nebulaPopup"

    .line 86442193
    .line 86442194
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442195
    .line 86442196
    .line 86442197
    invoke-virtual {v2, v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442198
    .line 86442199
    .line 86442200
    sget-object v3, Lim/d;->a:Lim/d;

    .line 86442201
    .line 86442202
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442203
    .line 86442204
    .line 86442205
    sget-object v3, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 86442206
    .line 86442207
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442208
    .line 86442209
    .line 86442210
    sget-object v3, Lim/e;->a:Lim/e;

    .line 86442211
    .line 86442212
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442213
    .line 86442214
    .line 86442215
    invoke-virtual {v2, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442216
    .line 86442217
    .line 86442218
    const-wide/16 v3, 0x1388

    .line 86442219
    .line 86442220
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442221
    .line 86442222
    .line 86442223
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442224
    .line 86442225
    const/high16 v3, 0x41000000    # 8.0f

    .line 86442226
    .line 86442227
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 86442228
    .line 86442229
    .line 86442230
    move-result v3

    .line 86442231
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86442232
    .line 86442233
    .line 86442234
    new-instance v3, Lim/h$a;

    .line 86442235
    .line 86442236
    invoke-direct {v3, p0, v11, v10, v1}, Lim/h$a;-><init>(Lim/h;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Landroid/app/Activity;)V

    .line 86442237
    .line 86442238
    .line 86442239
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86442240
    .line 86442241
    .line 86442242
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 86442243
    .line 86442244
    .line 86442245
    move-result-object v1

    .line 86442246
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 86442247
    .line 86442248
    .line 86442249
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86442250
    .line 86442251
    iput-object v1, v0, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86442252
    .line 86442253
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86442254
    .line 86442255
    .line 86442256
    move-result v1

    .line 86442257
    if-nez v1, :cond_2

    .line 86442258
    .line 86442259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86442260
    .line 86442261
    .line 86442262
    move-result-wide v1

    .line 86442263
    sget-object v3, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 86442264
    .line 86442265
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86442266
    .line 86442267
    .line 86442268
    move-result-object v4

    .line 86442269
    const-string v5, "showBubbleTimestamps"

    .line 86442270
    .line 86442271
    invoke-interface {v4, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86442272
    .line 86442273
    .line 86442274
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86442275
    .line 86442276
    .line 86442277
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86442278
    .line 86442279
    .line 86442280
    move-result-object v1

    .line 86442281
    const-string v2, "showBubbleId"

    .line 86442282
    .line 86442283
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86442284
    .line 86442285
    .line 86442286
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86442287
    .line 86442288
    .line 86442289
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86442290
    .line 86442291
    .line 86442292
    move-result-object v1

    .line 86442293
    const-string v2, "showBubbleText"

    .line 86442294
    .line 86442295
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86442296
    .line 86442297
    .line 86442298
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86442299
    .line 86442300
    .line 86442301
    goto :goto_1

    .line 86442302
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86442303
    .line 86442304
    .line 86442305
    move-result-wide v1

    .line 86442306
    invoke-static {v1, v2}, Lpl/e;->F(J)V

    .line 86442307
    .line 86442308
    .line 86442309
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 86442310
    .line 86442311
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86442312
    .line 86442313
    .line 86442314
    move-result-object v1

    .line 86442315
    const-string v2, "mRedEnvelopeBubbleMessage"

    .line 86442316
    .line 86442317
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86442318
    .line 86442319
    .line 86442320
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86442321
    .line 86442322
    .line 86442323
    :goto_1
    return v12
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z
    .locals 7

    .line 55771136
    const-class v4, Lim/h;

    .line 55771137
    .line 55771138
    const-string v5, "2"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/Boolean;

    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    return p1

    .line 55771159
    :cond_0
    const/4 v5, 0x1

    .line 55771160
    const/4 v6, 0x0

    .line 55771161
    const-string v2, ""

    .line 55771162
    .line 55771163
    move-object v0, p0

    .line 55771164
    move-object v1, p1

    .line 55771165
    move-object v3, p2

    .line 55771166
    move-object v4, p3

    .line 55771167
    invoke-virtual/range {v0 .. v6}, Lim/h;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 55771168
    .line 55771169
    .line 55771170
    move-result p1

    .line 55771171
    return p1
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 7

    .line 84869120
    const-class v0, Lim/h;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "5"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v0

    .line 84869156
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869157
    .line 84869158
    if-eq v0, v1, :cond_0

    .line 84869159
    .line 84869160
    check-cast v0, Ljava/lang/Boolean;

    .line 84869161
    .line 84869162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869163
    .line 84869164
    .line 84869165
    move-result p1

    .line 84869166
    return p1

    .line 84869167
    :cond_0
    const-string v2, ""

    .line 84869168
    .line 84869169
    move-object v0, p0

    .line 84869170
    move-object v1, p1

    .line 84869171
    move-object v3, p2

    .line 84869172
    move-object v4, p3

    .line 84869173
    move v5, p4

    .line 84869174
    move-object v6, p5

    .line 84869175
    invoke-virtual/range {v0 .. v6}, Lim/h;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 84869176
    .line 84869177
    .line 84869178
    move-result p1

    .line 84869179
    return p1
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 122617856
    move-object v1, p1

    .line 122617857
    move-object v3, p3

    .line 122617858
    move-object/from16 v4, p4

    .line 122617859
    .line 122617860
    move-object/from16 v0, p6

    .line 122617861
    .line 122617862
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 122617863
    .line 122617864
    const-class v5, Lim/h;

    .line 122617865
    .line 122617866
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122617867
    .line 122617868
    .line 122617869
    move-result v6

    .line 122617870
    const/4 v7, 0x2

    .line 122617871
    const/4 v8, 0x1

    .line 122617872
    const/4 v9, 0x0

    .line 122617873
    if-eqz v6, :cond_0

    .line 122617874
    .line 122617875
    const/4 v6, 0x7

    .line 122617876
    new-array v6, v6, [Ljava/lang/Object;

    .line 122617877
    .line 122617878
    aput-object v1, v6, v9

    .line 122617879
    .line 122617880
    aput-object p2, v6, v8

    .line 122617881
    .line 122617882
    aput-object v3, v6, v7

    .line 122617883
    .line 122617884
    const/4 v10, 0x3

    .line 122617885
    aput-object v4, v6, v10

    .line 122617886
    .line 122617887
    const/4 v10, 0x4

    .line 122617888
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122617889
    .line 122617890
    .line 122617891
    move-result-object v11

    .line 122617892
    aput-object v11, v6, v10

    .line 122617893
    .line 122617894
    const/4 v10, 0x5

    .line 122617895
    aput-object v0, v6, v10

    .line 122617896
    .line 122617897
    const/4 v10, 0x6

    .line 122617898
    aput-object p7, v6, v10

    .line 122617899
    .line 122617900
    const-string v10, "7"

    .line 122617901
    .line 122617902
    move-object v11, p0

    .line 122617903
    invoke-static {v6, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122617904
    .line 122617905
    .line 122617906
    move-result-object v5

    .line 122617907
    if-eq v5, v2, :cond_1

    .line 122617908
    .line 122617909
    check-cast v5, Ljava/lang/Boolean;

    .line 122617910
    .line 122617911
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122617912
    .line 122617913
    .line 122617914
    move-result v0

    .line 122617915
    return v0

    .line 122617916
    :cond_0
    move-object v11, p0

    .line 122617917
    :cond_1
    if-eqz v1, :cond_f

    .line 122617918
    .line 122617919
    if-eqz v3, :cond_f

    .line 122617920
    .line 122617921
    if-eqz v4, :cond_f

    .line 122617922
    .line 122617923
    invoke-static {}, Ln5k/d;->g()Z

    .line 122617924
    .line 122617925
    .line 122617926
    move-result v5

    .line 122617927
    if-eqz v5, :cond_2

    .line 122617928
    .line 122617929
    goto/16 :goto_2

    .line 122617930
    .line 122617931
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 122617932
    .line 122617933
    .line 122617934
    move-result v5

    .line 122617935
    if-nez v5, :cond_f

    .line 122617936
    .line 122617937
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 122617938
    .line 122617939
    .line 122617940
    move-result v5

    .line 122617941
    if-nez v5, :cond_f

    .line 122617942
    .line 122617943
    invoke-virtual/range {p4 .. p4}, Landroid/widget/FrameLayout;->isShown()Z

    .line 122617944
    .line 122617945
    .line 122617946
    move-result v5

    .line 122617947
    if-nez v5, :cond_3

    .line 122617948
    .line 122617949
    goto/16 :goto_2

    .line 122617950
    .line 122617951
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 122617952
    .line 122617953
    .line 122617954
    move-result v5

    .line 122617955
    if-eqz v5, :cond_4

    .line 122617956
    .line 122617957
    return v9

    .line 122617958
    :cond_4
    invoke-static {}, Lf28/c;->f()Z

    .line 122617959
    .line 122617960
    .line 122617961
    move-result v5

    .line 122617962
    if-eqz v5, :cond_5

    .line 122617963
    .line 122617964
    return v9

    .line 122617965
    :cond_5
    sget-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;->AI:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;

    .line 122617966
    .line 122617967
    if-eq v0, v5, :cond_8

    .line 122617968
    .line 122617969
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 122617970
    .line 122617971
    .line 122617972
    move-result-object v0

    .line 122617973
    const-class v5, Lim/a;

    .line 122617974
    .line 122617975
    const/4 v6, 0x0

    .line 122617976
    const-string v10, "3"

    .line 122617977
    .line 122617978
    invoke-static {v0, v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122617979
    .line 122617980
    .line 122617981
    move-result-object v5

    .line 122617982
    if-eq v5, v2, :cond_6

    .line 122617983
    .line 122617984
    check-cast v5, Ljava/lang/Boolean;

    .line 122617985
    .line 122617986
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122617987
    .line 122617988
    .line 122617989
    move-result v0

    .line 122617990
    goto :goto_0

    .line 122617991
    :cond_6
    const-string v2, "<this>"

    .line 122617992
    .line 122617993
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617994
    .line 122617995
    .line 122617996
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 122617997
    .line 122617998
    .line 122617999
    move-result-object v0

    .line 122618000
    if-eqz v0, :cond_7

    .line 122618001
    .line 122618002
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 122618003
    .line 122618004
    if-ne v0, v7, :cond_7

    .line 122618005
    .line 122618006
    const/4 v0, 0x1

    .line 122618007
    goto :goto_0

    .line 122618008
    :cond_7
    const/4 v0, 0x0

    .line 122618009
    :goto_0
    if-eqz v0, :cond_8

    .line 122618010
    .line 122618011
    return v9

    .line 122618012
    :cond_8
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 122618013
    .line 122618014
    .line 122618015
    move-result-object v0

    .line 122618016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122618017
    .line 122618018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618019
    .line 122618020
    .line 122618021
    const-string v5, "isTouchedInFloatView = "

    .line 122618022
    .line 122618023
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618024
    .line 122618025
    .line 122618026
    invoke-virtual/range {p4 .. p4}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->v()Z

    .line 122618027
    .line 122618028
    .line 122618029
    move-result v5

    .line 122618030
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122618031
    .line 122618032
    .line 122618033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618034
    .line 122618035
    .line 122618036
    move-result-object v2

    .line 122618037
    new-array v5, v9, [Ljava/lang/Object;

    .line 122618038
    .line 122618039
    const-string v6, "ExpFloatPopupWindowHelper"

    .line 122618040
    .line 122618041
    invoke-virtual {v0, v6, v2, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122618042
    .line 122618043
    .line 122618044
    invoke-virtual/range {p4 .. p4}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->v()Z

    .line 122618045
    .line 122618046
    .line 122618047
    move-result v0

    .line 122618048
    if-eqz v0, :cond_9

    .line 122618049
    .line 122618050
    invoke-virtual {v4, p3}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->setIsTipsShow(Ljava/lang/String;)V

    .line 122618051
    .line 122618052
    .line 122618053
    return v9

    .line 122618054
    :cond_9
    const v0, -0x2fa6e9af

    .line 122618055
    .line 122618056
    .line 122618057
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 122618058
    .line 122618059
    .line 122618060
    move-result-object v0

    .line 122618061
    check-cast v0, Lye9/c;

    .line 122618062
    .line 122618063
    invoke-interface {v0}, Lye9/c;->c()Lacj/g;

    .line 122618064
    .line 122618065
    .line 122618066
    move-result-object v0

    .line 122618067
    invoke-virtual {v0}, Lacj/g;->a()Lacj/c;

    .line 122618068
    .line 122618069
    .line 122618070
    move-result-object v0

    .line 122618071
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 122618072
    .line 122618073
    .line 122618074
    move-result-object v0

    .line 122618075
    if-eqz v0, :cond_c

    .line 122618076
    .line 122618077
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122618078
    .line 122618079
    .line 122618080
    move-result v2

    .line 122618081
    if-lez v2, :cond_c

    .line 122618082
    .line 122618083
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122618084
    .line 122618085
    .line 122618086
    move-result v2

    .line 122618087
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 122618088
    .line 122618089
    .line 122618090
    move-result-object v0

    .line 122618091
    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 122618092
    .line 122618093
    .line 122618094
    move-result v2

    .line 122618095
    if-eqz v2, :cond_c

    .line 122618096
    .line 122618097
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 122618098
    .line 122618099
    .line 122618100
    move-result-object v2

    .line 122618101
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 122618102
    .line 122618103
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 122618104
    .line 122618105
    .line 122618106
    move-result v5

    .line 122618107
    if-eqz v5, :cond_b

    .line 122618108
    .line 122618109
    return v9

    .line 122618110
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 122618111
    .line 122618112
    .line 122618113
    move-result-object v5

    .line 122618114
    const-string v6, "nebulaPopup"

    .line 122618115
    .line 122618116
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122618117
    .line 122618118
    .line 122618119
    move-result v5

    .line 122618120
    if-eqz v5, :cond_a

    .line 122618121
    .line 122618122
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 122618123
    .line 122618124
    .line 122618125
    goto :goto_1

    .line 122618126
    :cond_c
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 122618127
    .line 122618128
    if-nez v0, :cond_d

    .line 122618129
    .line 122618130
    move-object v0, p0

    .line 122618131
    move-object v1, p1

    .line 122618132
    move-object v2, p2

    .line 122618133
    move-object v3, p3

    .line 122618134
    move-object/from16 v4, p4

    .line 122618135
    .line 122618136
    move-object/from16 v5, p7

    .line 122618137
    .line 122618138
    invoke-virtual/range {v0 .. v5}, Lim/h;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 122618139
    .line 122618140
    .line 122618141
    move-result v0

    .line 122618142
    return v0

    .line 122618143
    :cond_d
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 122618144
    .line 122618145
    .line 122618146
    move-result-object v0

    .line 122618147
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 122618148
    .line 122618149
    .line 122618150
    move-result-object v0

    .line 122618151
    if-nez p5, :cond_e

    .line 122618152
    .line 122618153
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 122618154
    .line 122618155
    if-nez v0, :cond_e

    .line 122618156
    .line 122618157
    return v9

    .line 122618158
    :cond_e
    move-object v0, p0

    .line 122618159
    move-object v1, p1

    .line 122618160
    move-object v2, p2

    .line 122618161
    move-object v3, p3

    .line 122618162
    move-object/from16 v4, p4

    .line 122618163
    .line 122618164
    move-object/from16 v5, p7

    .line 122618165
    .line 122618166
    invoke-virtual/range {v0 .. v5}, Lim/h;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 122618167
    .line 122618168
    .line 122618169
    return v8

    .line 122618170
    :cond_f
    :goto_2
    return v9
.end method

.method public h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 102760448
    const-class v0, Lim/h;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p1, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    aput-object p2, v1, v2

    .line 102760464
    .line 102760465
    const/4 v2, 0x2

    .line 102760466
    aput-object p3, v1, v2

    .line 102760467
    .line 102760468
    const/4 v2, 0x3

    .line 102760469
    aput-object p4, v1, v2

    .line 102760470
    .line 102760471
    const/4 v2, 0x4

    .line 102760472
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v3

    .line 102760476
    aput-object v3, v1, v2

    .line 102760477
    .line 102760478
    const/4 v2, 0x5

    .line 102760479
    aput-object p6, v1, v2

    .line 102760480
    .line 102760481
    const-string v2, "6"

    .line 102760482
    .line 102760483
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102760484
    .line 102760485
    .line 102760486
    move-result-object v0

    .line 102760487
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102760488
    .line 102760489
    if-eq v0, v1, :cond_0

    .line 102760490
    .line 102760491
    check-cast v0, Ljava/lang/Boolean;

    .line 102760492
    .line 102760493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102760494
    .line 102760495
    .line 102760496
    move-result p1

    .line 102760497
    return p1

    .line 102760498
    :cond_0
    sget-object v6, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;->UNKNOWN:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;

    .line 102760499
    .line 102760500
    move-object v0, p0

    .line 102760501
    move-object v1, p1

    .line 102760502
    move-object v2, p2

    .line 102760503
    move-object v3, p3

    .line 102760504
    move-object v4, p4

    .line 102760505
    move v5, p5

    .line 102760506
    move-object v7, p6

    .line 102760507
    invoke-virtual/range {v0 .. v7}, Lim/h;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 102760508
    .line 102760509
    .line 102760510
    move-result p1

    .line 102760511
    return p1
.end method
