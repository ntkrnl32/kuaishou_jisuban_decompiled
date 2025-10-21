.class public final Lwfj/c;
.super Lrfj/o1;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/TextView;

.field public N:Landroidx/appcompat/widget/AppCompatTextView;

.field public O:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/o1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lwfj/c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18022415
    .line 18022416
    iget-object p1, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_2
    move-object p1, v0

    .line 18022427
    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18022428
    .line 18022429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022433
    .line 18022434
    const/4 v1, 0x0

    .line 18022435
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022436
    .line 18022437
    const/4 v1, -0x1

    .line 18022438
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 18022439
    .line 18022440
    const v1, 0x7f090be4

    .line 18022441
    .line 18022442
    .line 18022443
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 18022444
    .line 18022445
    iget-object v2, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022446
    .line 18022447
    if-nez v2, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    iget-object p1, p0, Lwfj/c;->H:Landroid/view/View;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_4

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    goto :goto_2

    .line 18022462
    :cond_4
    move-object p1, v0

    .line 18022463
    :goto_2
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022464
    .line 18022465
    if-eqz v2, :cond_5

    .line 18022466
    .line 18022467
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022468
    .line 18022469
    goto :goto_3

    .line 18022470
    :cond_5
    move-object p1, v0

    .line 18022471
    :goto_3
    const v2, 0x7f060057

    .line 18022472
    .line 18022473
    .line 18022474
    const v3, 0x7f060060

    .line 18022475
    .line 18022476
    .line 18022477
    if-eqz p1, :cond_8

    .line 18022478
    .line 18022479
    invoke-static {}, Lc79/a;->e()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v4

    .line 18022483
    if-eqz v4, :cond_6

    .line 18022484
    .line 18022485
    const v4, 0x7f060057

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_4

    .line 18022489
    :cond_6
    const v4, 0x7f060060

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_4
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v4

    .line 18022496
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022497
    .line 18022498
    iget-object v4, p0, Lwfj/c;->H:Landroid/view/View;

    .line 18022499
    .line 18022500
    if-nez v4, :cond_7

    .line 18022501
    .line 18022502
    goto :goto_5

    .line 18022503
    :cond_7
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_8
    :goto_5
    iget-object p1, p0, Lwfj/c;->M:Landroid/widget/TextView;

    .line 18022507
    .line 18022508
    if-eqz p1, :cond_9

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    goto :goto_6

    .line 18022515
    :cond_9
    move-object p1, v0

    .line 18022516
    :goto_6
    instance-of v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022517
    .line 18022518
    if-eqz v4, :cond_a

    .line 18022519
    .line 18022520
    move-object v0, p1

    .line 18022521
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022522
    .line 18022523
    :cond_a
    if-eqz v0, :cond_d

    .line 18022524
    .line 18022525
    invoke-static {}, Lc79/a;->e()Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result p1

    .line 18022529
    if-eqz p1, :cond_b

    .line 18022530
    .line 18022531
    goto :goto_7

    .line 18022532
    :cond_b
    const v2, 0x7f060060

    .line 18022533
    .line 18022534
    .line 18022535
    :goto_7
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022536
    .line 18022537
    .line 18022538
    move-result p1

    .line 18022539
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022540
    .line 18022541
    iget-object p1, p0, Lwfj/c;->M:Landroid/widget/TextView;

    .line 18022542
    .line 18022543
    if-nez p1, :cond_c

    .line 18022544
    .line 18022545
    goto :goto_8

    .line 18022546
    :cond_c
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_d
    :goto_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    .line 18022558
    .line 18022559
    invoke-static {}, Lc79/a;->e()Z

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v0

    .line 18022563
    if-nez v0, :cond_e

    .line 18022564
    .line 18022565
    const v0, 0x3f170a3d    # 0.59f

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022569
    .line 18022570
    .line 18022571
    goto :goto_9

    .line 18022572
    :cond_e
    const v0, 0x3f174bc7    # 0.591f

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022576
    .line 18022577
    .line 18022578
    :goto_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022579
    .line 18022580
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022581
    .line 18022582
    .line 18022583
    goto :goto_a

    .line 18022584
    :catchall_0
    move-exception p1

    .line 18022585
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18022586
    .line 18022587
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object p1

    .line 18022591
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022592
    .line 18022593
    .line 18022594
    :goto_a
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18219008
    const-class v0, Lwfj/c;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-super {p0, p1}, Lrfj/o1;->doBindView(Landroid/view/View;)V

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object p1

    .line 18219026
    const v0, 0x7f090dda

    .line 18219027
    .line 18219028
    .line 18219029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 18219034
    .line 18219035
    iput-object p1, p0, Lwfj/c;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 18219036
    .line 18219037
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object p1

    .line 18219041
    const v0, 0x7f091472

    .line 18219042
    .line 18219043
    .line 18219044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object p1

    .line 18219048
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18219049
    .line 18219050
    iput-object p1, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18219051
    .line 18219052
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object p1

    .line 18219056
    const v0, 0x7f0900d0

    .line 18219057
    .line 18219058
    .line 18219059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object p1

    .line 18219063
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18219064
    .line 18219065
    iput-object p1, p0, Lwfj/c;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18219066
    .line 18219067
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object p1

    .line 18219071
    const v0, 0x7f091182

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object p1

    .line 18219078
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219079
    .line 18219080
    iput-object p1, p0, Lwfj/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219081
    .line 18219082
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object p1

    .line 18219086
    const v0, 0x7f0904f2

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object p1

    .line 18219093
    check-cast p1, Landroid/widget/TextView;

    .line 18219094
    .line 18219095
    iput-object p1, p0, Lwfj/c;->G:Landroid/widget/TextView;

    .line 18219096
    .line 18219097
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object p1

    .line 18219101
    const v0, 0x7f09256f

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object p1

    .line 18219108
    iput-object p1, p0, Lwfj/c;->H:Landroid/view/View;

    .line 18219109
    .line 18219110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object p1

    .line 18219114
    const v0, 0x7f092582

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object p1

    .line 18219121
    check-cast p1, Landroid/widget/TextView;

    .line 18219122
    .line 18219123
    iput-object p1, p0, Lwfj/c;->I:Landroid/widget/TextView;

    .line 18219124
    .line 18219125
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object p1

    .line 18219129
    const v0, 0x7f0904fa

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object p1

    .line 18219136
    check-cast p1, Landroid/widget/TextView;

    .line 18219137
    .line 18219138
    iput-object p1, p0, Lwfj/c;->J:Landroid/widget/TextView;

    .line 18219139
    .line 18219140
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object p1

    .line 18219144
    const v0, 0x7f09202c

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object p1

    .line 18219151
    check-cast p1, Landroid/widget/TextView;

    .line 18219152
    .line 18219153
    iput-object p1, p0, Lwfj/c;->K:Landroid/widget/TextView;

    .line 18219154
    .line 18219155
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object p1

    .line 18219159
    const v0, 0x7f091191

    .line 18219160
    .line 18219161
    .line 18219162
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object p1

    .line 18219166
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18219167
    .line 18219168
    iput-object p1, p0, Lwfj/c;->L:Landroid/widget/LinearLayout;

    .line 18219169
    .line 18219170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object p1

    .line 18219174
    const v0, 0x7f091fdc

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object p1

    .line 18219181
    check-cast p1, Landroid/widget/TextView;

    .line 18219182
    .line 18219183
    iput-object p1, p0, Lwfj/c;->M:Landroid/widget/TextView;

    .line 18219184
    .line 18219185
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object p1

    .line 18219189
    const v0, 0x7f091770

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object p1

    .line 18219196
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18219197
    .line 18219198
    iput-object p1, p0, Lwfj/c;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18219199
    .line 18219200
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object p1

    .line 18219204
    const v0, 0x7f090cc4

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object p1

    .line 18219211
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 18219212
    .line 18219213
    iput-object p1, p0, Lwfj/c;->O:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 18219214
    .line 18219215
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2818048
    const-class v0, Lwfj/c;

    .line 2818049
    .line 2818050
    const-string v1, "2"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    invoke-super {p0}, Lrfj/k;->xe()V

    .line 2818060
    .line 2818061
    .line 2818062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818063
    .line 2818064
    .line 2818065
    move-result-object v1

    .line 2818066
    const v2, 0x7f090be3

    .line 2818067
    .line 2818068
    .line 2818069
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v1

    .line 2818073
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 2818074
    .line 2818075
    const v3, 0x3f0dfa22

    .line 2818076
    .line 2818077
    .line 2818078
    invoke-virtual {p0}, Lrfj/k;->Ke()F

    .line 2818079
    .line 2818080
    .line 2818081
    move-result v4

    .line 2818082
    add-float/2addr v4, v3

    .line 2818083
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 2818084
    .line 2818085
    .line 2818086
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2818087
    .line 2818088
    const-string v3, "4"

    .line 2818089
    .line 2818090
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818091
    .line 2818092
    .line 2818093
    move-result v0

    .line 2818094
    const/4 v3, 0x1

    .line 2818095
    const/4 v4, 0x0

    .line 2818096
    if-eqz v0, :cond_1

    .line 2818097
    .line 2818098
    goto/16 :goto_a

    .line 2818099
    .line 2818100
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818101
    .line 2818102
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818103
    .line 2818104
    .line 2818105
    move-result-object v0

    .line 2818106
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 2818107
    .line 2818108
    .line 2818109
    move-result v0

    .line 2818110
    iget-object v5, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2818111
    .line 2818112
    invoke-virtual {p0, v5}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 2818113
    .line 2818114
    .line 2818115
    iget-object v5, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2818116
    .line 2818117
    const/4 v6, 0x0

    .line 2818118
    if-eqz v5, :cond_2

    .line 2818119
    .line 2818120
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818121
    .line 2818122
    .line 2818123
    move-result-object v5

    .line 2818124
    goto :goto_0

    .line 2818125
    :cond_2
    move-object v5, v6

    .line 2818126
    :goto_0
    instance-of v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818127
    .line 2818128
    if-eqz v7, :cond_3

    .line 2818129
    .line 2818130
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818131
    .line 2818132
    goto :goto_1

    .line 2818133
    :cond_3
    move-object v5, v6

    .line 2818134
    :goto_1
    if-eqz v5, :cond_5

    .line 2818135
    .line 2818136
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818137
    .line 2818138
    const/4 v7, -0x1

    .line 2818139
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 2818140
    .line 2818141
    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818142
    .line 2818143
    iget-object v2, p0, Lwfj/c;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2818144
    .line 2818145
    if-nez v2, :cond_4

    .line 2818146
    .line 2818147
    goto :goto_2

    .line 2818148
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818149
    .line 2818150
    .line 2818151
    :cond_5
    :goto_2
    iget-object v2, p0, Lwfj/c;->G:Landroid/widget/TextView;

    .line 2818152
    .line 2818153
    if-eqz v2, :cond_6

    .line 2818154
    .line 2818155
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818156
    .line 2818157
    .line 2818158
    move-result-object v2

    .line 2818159
    goto :goto_3

    .line 2818160
    :cond_6
    move-object v2, v6

    .line 2818161
    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818162
    .line 2818163
    .line 2818164
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818165
    .line 2818166
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818167
    .line 2818168
    mul-int/lit16 v5, v0, 0x136

    .line 2818169
    .line 2818170
    div-int/lit16 v5, v5, 0x19e

    .line 2818171
    .line 2818172
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818173
    .line 2818174
    iget-object v2, p0, Lwfj/c;->J:Landroid/widget/TextView;

    .line 2818175
    .line 2818176
    const/high16 v5, 0x41400000    # 12.0f

    .line 2818177
    .line 2818178
    if-eqz v2, :cond_7

    .line 2818179
    .line 2818180
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818181
    .line 2818182
    .line 2818183
    :cond_7
    iget-object v2, p0, Lwfj/c;->I:Landroid/widget/TextView;

    .line 2818184
    .line 2818185
    if-eqz v2, :cond_8

    .line 2818186
    .line 2818187
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818188
    .line 2818189
    .line 2818190
    :cond_8
    iget-object v2, p0, Lwfj/c;->H:Landroid/view/View;

    .line 2818191
    .line 2818192
    if-eqz v2, :cond_9

    .line 2818193
    .line 2818194
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818195
    .line 2818196
    .line 2818197
    move-result-object v2

    .line 2818198
    goto :goto_4

    .line 2818199
    :cond_9
    move-object v2, v6

    .line 2818200
    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818201
    .line 2818202
    .line 2818203
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818204
    .line 2818205
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818206
    .line 2818207
    .line 2818208
    move-result-object v7

    .line 2818209
    const/high16 v8, 0x41700000    # 15.0f

    .line 2818210
    .line 2818211
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818212
    .line 2818213
    .line 2818214
    move-result v7

    .line 2818215
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818216
    .line 2818217
    iget-object v2, p0, Lwfj/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818218
    .line 2818219
    if-eqz v2, :cond_a

    .line 2818220
    .line 2818221
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v2

    .line 2818225
    goto :goto_5

    .line 2818226
    :cond_a
    move-object v2, v6

    .line 2818227
    :goto_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818228
    .line 2818229
    .line 2818230
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818231
    .line 2818232
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v7

    .line 2818236
    const/high16 v9, 0x42820000    # 65.0f

    .line 2818237
    .line 2818238
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818239
    .line 2818240
    .line 2818241
    move-result v7

    .line 2818242
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818243
    .line 2818244
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818245
    .line 2818246
    .line 2818247
    move-result-object v7

    .line 2818248
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818249
    .line 2818250
    .line 2818251
    move-result v7

    .line 2818252
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2818253
    .line 2818254
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818255
    .line 2818256
    .line 2818257
    move-result-object v7

    .line 2818258
    const/high16 v9, 0x40800000    # 4.0f

    .line 2818259
    .line 2818260
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818261
    .line 2818262
    .line 2818263
    move-result v7

    .line 2818264
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818265
    .line 2818266
    iget-object v2, p0, Lwfj/c;->K:Landroid/widget/TextView;

    .line 2818267
    .line 2818268
    if-eqz v2, :cond_b

    .line 2818269
    .line 2818270
    invoke-virtual {v2, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818271
    .line 2818272
    .line 2818273
    :cond_b
    iget-object v2, p0, Lwfj/c;->K:Landroid/widget/TextView;

    .line 2818274
    .line 2818275
    if-eqz v2, :cond_c

    .line 2818276
    .line 2818277
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818278
    .line 2818279
    .line 2818280
    move-result-object v2

    .line 2818281
    goto :goto_6

    .line 2818282
    :cond_c
    move-object v2, v6

    .line 2818283
    :goto_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818284
    .line 2818285
    .line 2818286
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818287
    .line 2818288
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818289
    .line 2818290
    .line 2818291
    move-result-object v7

    .line 2818292
    const/high16 v8, 0x42200000    # 40.0f

    .line 2818293
    .line 2818294
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818295
    .line 2818296
    .line 2818297
    move-result v7

    .line 2818298
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 2818299
    .line 2818300
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818301
    .line 2818302
    .line 2818303
    move-result-object v7

    .line 2818304
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2818305
    .line 2818306
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818307
    .line 2818308
    .line 2818309
    move-result v7

    .line 2818310
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818311
    .line 2818312
    iget-object v2, p0, Lwfj/c;->M:Landroid/widget/TextView;

    .line 2818313
    .line 2818314
    if-eqz v2, :cond_d

    .line 2818315
    .line 2818316
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818317
    .line 2818318
    .line 2818319
    move-result-object v2

    .line 2818320
    goto :goto_7

    .line 2818321
    :cond_d
    move-object v2, v6

    .line 2818322
    :goto_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818323
    .line 2818324
    .line 2818325
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818326
    .line 2818327
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818328
    .line 2818329
    .line 2818330
    move-result-object v7

    .line 2818331
    const/high16 v8, 0x41c00000    # 24.0f

    .line 2818332
    .line 2818333
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818334
    .line 2818335
    .line 2818336
    move-result v7

    .line 2818337
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818338
    .line 2818339
    iget-object v2, p0, Lwfj/c;->M:Landroid/widget/TextView;

    .line 2818340
    .line 2818341
    if-eqz v2, :cond_e

    .line 2818342
    .line 2818343
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818344
    .line 2818345
    .line 2818346
    :cond_e
    iget-object v2, p0, Lwfj/c;->O:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818347
    .line 2818348
    if-eqz v2, :cond_f

    .line 2818349
    .line 2818350
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v2

    .line 2818354
    goto :goto_8

    .line 2818355
    :cond_f
    move-object v2, v6

    .line 2818356
    :goto_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818357
    .line 2818358
    .line 2818359
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818360
    .line 2818361
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818362
    .line 2818363
    .line 2818364
    move-result-object v7

    .line 2818365
    const/high16 v8, 0x40000000    # 2.0f

    .line 2818366
    .line 2818367
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818368
    .line 2818369
    .line 2818370
    move-result v7

    .line 2818371
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2818372
    .line 2818373
    iget-object v2, p0, Lwfj/c;->L:Landroid/widget/LinearLayout;

    .line 2818374
    .line 2818375
    if-eqz v2, :cond_10

    .line 2818376
    .line 2818377
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818378
    .line 2818379
    .line 2818380
    move-result-object v2

    .line 2818381
    goto :goto_9

    .line 2818382
    :cond_10
    move-object v2, v6

    .line 2818383
    :goto_9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818384
    .line 2818385
    .line 2818386
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818387
    .line 2818388
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2818389
    .line 2818390
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 2818391
    .line 2818392
    mul-int/lit16 v0, v0, 0x15a

    .line 2818393
    .line 2818394
    div-int/lit16 v0, v0, 0x19e

    .line 2818395
    .line 2818396
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818397
    .line 2818398
    iget-object v0, p0, Lwfj/c;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2818399
    .line 2818400
    if-eqz v0, :cond_11

    .line 2818401
    .line 2818402
    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2818403
    .line 2818404
    .line 2818405
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2818406
    .line 2818407
    :cond_11
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818408
    .line 2818409
    .line 2818410
    goto :goto_a

    .line 2818411
    :catchall_0
    move-exception v0

    .line 2818412
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818413
    .line 2818414
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2818415
    .line 2818416
    .line 2818417
    move-result-object v0

    .line 2818418
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818419
    .line 2818420
    .line 2818421
    :goto_a
    invoke-virtual {p0}, Lrfj/k;->Je()Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2818422
    .line 2818423
    .line 2818424
    move-result-object v0

    .line 2818425
    if-eqz v0, :cond_12

    .line 2818426
    .line 2818427
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->getCurSmallMode()Z

    .line 2818428
    .line 2818429
    .line 2818430
    move-result v0

    .line 2818431
    if-ne v0, v3, :cond_12

    .line 2818432
    .line 2818433
    goto :goto_b

    .line 2818434
    :cond_12
    const/4 v3, 0x0

    .line 2818435
    :goto_b
    invoke-virtual {p0, v3}, Lwfj/c;->Le(Z)V

    .line 2818436
    .line 2818437
    .line 2818438
    return-void
.end method
