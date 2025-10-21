.class public final Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:I

.field public i:Logj/n;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-static {}, Lsvi/j2;->a()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p1

    .line 34537484
    xor-int/lit8 p1, p1, 0x1

    .line 34537485
    .line 34537486
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->j:Z

    .line 34537487
    .line 34537488
    const/4 p1, 0x0

    .line 34537489
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    const p2, 0x7f0c0414

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34537500
    .line 34537501
    .line 34537502
    const p1, 0x7f0927e4

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    const-string p2, "findViewById(R.id.iv_gold_coin_content_layout)"

    .line 34537510
    .line 34537511
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34537515
    .line 34537516
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34537517
    .line 34537518
    const p1, 0x7f0927fb

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    const-string p2, "findViewById(R.id.tv_gold_coin_title_pre)"

    .line 34537526
    .line 34537527
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537528
    .line 34537529
    .line 34537530
    check-cast p1, Landroid/widget/TextView;

    .line 34537531
    .line 34537532
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 34537533
    .line 34537534
    const p1, 0x7f0927fa

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    const-string p2, "findViewById(R.id.tv_gold_coin_title_amount)"

    .line 34537542
    .line 34537543
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    check-cast p1, Landroid/widget/TextView;

    .line 34537547
    .line 34537548
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->e:Landroid/widget/TextView;

    .line 34537549
    .line 34537550
    const p1, 0x7f0927fc

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    const-string p2, "findViewById(R.id.tv_gold_coin_title_suf)"

    .line 34537558
    .line 34537559
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    check-cast p1, Landroid/widget/TextView;

    .line 34537563
    .line 34537564
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->f:Landroid/widget/TextView;

    .line 34537565
    .line 34537566
    const p1, 0x7f0927f9

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    const-string p2, "findViewById(R.id.tv_gold_coin_subtitle)"

    .line 34537574
    .line 34537575
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537576
    .line 34537577
    .line 34537578
    check-cast p1, Landroid/widget/TextView;

    .line 34537579
    .line 34537580
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->g:Landroid/widget/TextView;

    .line 34537581
    .line 34537582
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->a()V

    .line 34537583
    .line 34537584
    .line 34537585
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->j:Z

    .line 1114124
    .line 1114125
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    if-eq v0, v1, :cond_7

    .line 1114130
    .line 1114131
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    instance-of v1, v0, Landroid/app/Activity;

    .line 1114136
    .line 1114137
    if-eqz v1, :cond_1

    .line 1114138
    .line 1114139
    check-cast v0, Landroid/app/Activity;

    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    const/4 v0, 0x0

    .line 1114143
    :goto_0
    if-eqz v0, :cond_7

    .line 1114144
    .line 1114145
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v1

    .line 1114149
    if-nez v1, :cond_2

    .line 1114150
    .line 1114151
    invoke-static {v0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v1

    .line 1114155
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v0

    .line 1114159
    add-int/2addr v1, v0

    .line 1114160
    :cond_2
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 1114161
    .line 1114162
    const-string v2, "5"

    .line 1114163
    .line 1114164
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v0

    .line 1114168
    if-eqz v0, :cond_3

    .line 1114169
    .line 1114170
    goto :goto_2

    .line 1114171
    :cond_3
    iget v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->h:I

    .line 1114172
    .line 1114173
    if-ne v0, v1, :cond_4

    .line 1114174
    .line 1114175
    goto :goto_2

    .line 1114176
    :cond_4
    iput v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->h:I

    .line 1114177
    .line 1114178
    const v0, 0x4426c000    # 667.0f

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114182
    .line 1114183
    .line 1114184
    move-result v0

    .line 1114185
    if-gt v1, v0, :cond_5

    .line 1114186
    .line 1114187
    const/4 v0, 0x1

    .line 1114188
    goto :goto_1

    .line 1114189
    :cond_5
    const/4 v0, 0x0

    .line 1114190
    :goto_1
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->b:Z

    .line 1114191
    .line 1114192
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->i:Logj/n;

    .line 1114193
    .line 1114194
    if-eqz v1, :cond_6

    .line 1114195
    .line 1114196
    invoke-interface {v1, v0}, Logj/n;->a(Z)V

    .line 1114197
    .line 1114198
    .line 1114199
    :cond_6
    :goto_2
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1114200
    .line 1114201
    .line 1114202
    move-result v0

    .line 1114203
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->j:Z

    .line 1114204
    .line 1114205
    :cond_7
    return-void
.end method

.method public final getCurSmallMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSmallModeCallback()Logj/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->i:Logj/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 67764249
    .line 67764250
    const-string v7, "1"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->a()V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public final setCurSmallMode(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->b:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setLogoContainerTop(I)V
    .locals 0

    return-void
.end method

.method public final setSmallModeCallback(Logj/n;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->i:Logj/n;

    .line 17039361
    .line 17039362
    return-void
.end method
