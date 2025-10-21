.class public final Lcgj/z;
.super Lrfj/o1;
.source "kSourceFile"


# instance fields
.field public final C:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lrfj/o1;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/z;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lcgj/z;->C:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public Le(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcgj/z;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const v0, 0x7f090929

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    .line 18022426
    .line 18022427
    iget v0, p0, Lcgj/z;->C:I

    .line 18022428
    .line 18022429
    const v1, 0x7f0c0831

    .line 18022430
    .line 18022431
    .line 18022432
    const v2, 0x7f060057

    .line 18022433
    .line 18022434
    .line 18022435
    const v3, 0x7f09002f

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 v4, 0x0

    .line 18022439
    if-ne v0, v1, :cond_9

    .line 18022440
    .line 18022441
    invoke-static {}, Lc79/a;->e()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_8

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    if-eqz v0, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    move-object v1, v4

    .line 18022463
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022464
    .line 18022465
    if-eqz v3, :cond_3

    .line 18022466
    .line 18022467
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    move-object v1, v4

    .line 18022471
    :goto_1
    if-eqz v1, :cond_4

    .line 18022472
    .line 18022473
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022478
    .line 18022479
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    const v1, 0x7f091472

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {p0, v0}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 18022494
    .line 18022495
    .line 18022496
    if-eqz v0, :cond_5

    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_5
    move-object v1, v4

    .line 18022504
    :goto_2
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022505
    .line 18022506
    if-eqz v2, :cond_6

    .line 18022507
    .line 18022508
    move-object v4, v1

    .line 18022509
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022510
    .line 18022511
    :cond_6
    if-eqz v4, :cond_7

    .line 18022512
    .line 18022513
    const/high16 v1, 0x41400000    # 12.0f

    .line 18022514
    .line 18022515
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v1

    .line 18022519
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022520
    .line 18022521
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_7
    const v0, 0x3f11eb85    # 0.57f

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_4

    .line 18022531
    :cond_8
    const v0, 0x3f19999a    # 0.6f

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_4

    .line 18022538
    :cond_9
    const v1, 0x7f0c0830

    .line 18022539
    .line 18022540
    .line 18022541
    if-ne v0, v1, :cond_e

    .line 18022542
    .line 18022543
    invoke-static {}, Lc79/a;->e()Z

    .line 18022544
    .line 18022545
    .line 18022546
    move-result v0

    .line 18022547
    if-eqz v0, :cond_d

    .line 18022548
    .line 18022549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v0

    .line 18022553
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v0

    .line 18022557
    if-eqz v0, :cond_a

    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v1

    .line 18022563
    goto :goto_3

    .line 18022564
    :cond_a
    move-object v1, v4

    .line 18022565
    :goto_3
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022566
    .line 18022567
    if-eqz v3, :cond_b

    .line 18022568
    .line 18022569
    move-object v4, v1

    .line 18022570
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022571
    .line 18022572
    :cond_b
    if-eqz v4, :cond_c

    .line 18022573
    .line 18022574
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022575
    .line 18022576
    .line 18022577
    move-result v1

    .line 18022578
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022579
    .line 18022580
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :cond_c
    const v0, 0x3ef74bc7    # 0.483f

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022587
    .line 18022588
    .line 18022589
    goto :goto_4

    .line 18022590
    :cond_d
    const v0, 0x3ef126e9    # 0.471f

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18022594
    .line 18022595
    .line 18022596
    :cond_e
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2818048
    const-class v0, Lcgj/z;

    .line 2818049
    .line 2818050
    const-string v1, "2"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 2818066
    const v1, 0x7f090929

    .line 2818067
    .line 2818068
    .line 2818069
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v0

    .line 2818073
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 2818074
    .line 2818075
    iget v2, p0, Lcgj/z;->C:I

    .line 2818076
    .line 2818077
    const v3, 0x7f0c0831

    .line 2818078
    .line 2818079
    .line 2818080
    const/4 v4, -0x1

    .line 2818081
    const v5, 0x7f091472

    .line 2818082
    .line 2818083
    .line 2818084
    const v6, 0x3f560419    # 0.836f

    .line 2818085
    .line 2818086
    .line 2818087
    const v7, 0x7f091191

    .line 2818088
    .line 2818089
    .line 2818090
    const/4 v8, 0x0

    .line 2818091
    const/4 v9, 0x0

    .line 2818092
    if-ne v2, v3, :cond_f

    .line 2818093
    .line 2818094
    const v2, 0x3f0c8b44    # 0.549f

    .line 2818095
    .line 2818096
    .line 2818097
    invoke-virtual {p0}, Lrfj/k;->Ke()F

    .line 2818098
    .line 2818099
    .line 2818100
    move-result v3

    .line 2818101
    add-float/2addr v3, v2

    .line 2818102
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 2818103
    .line 2818104
    .line 2818105
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818106
    .line 2818107
    .line 2818108
    move-result-object v0

    .line 2818109
    invoke-static {v0, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818110
    .line 2818111
    .line 2818112
    move-result-object v0

    .line 2818113
    if-eqz v0, :cond_1

    .line 2818114
    .line 2818115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v2

    .line 2818119
    goto :goto_0

    .line 2818120
    :cond_1
    move-object v2, v9

    .line 2818121
    :goto_0
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818122
    .line 2818123
    if-eqz v3, :cond_2

    .line 2818124
    .line 2818125
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818126
    .line 2818127
    goto :goto_1

    .line 2818128
    :cond_2
    move-object v2, v9

    .line 2818129
    :goto_1
    if-eqz v2, :cond_3

    .line 2818130
    .line 2818131
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2818132
    .line 2818133
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 2818134
    .line 2818135
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2818136
    .line 2818137
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818138
    .line 2818139
    .line 2818140
    move-result v3

    .line 2818141
    int-to-float v3, v3

    .line 2818142
    mul-float v3, v3, v6

    .line 2818143
    .line 2818144
    float-to-int v3, v3

    .line 2818145
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818146
    .line 2818147
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818148
    .line 2818149
    .line 2818150
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818151
    .line 2818152
    .line 2818153
    move-result-object v0

    .line 2818154
    invoke-static {v0, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818155
    .line 2818156
    .line 2818157
    move-result-object v0

    .line 2818158
    invoke-virtual {p0, v0}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 2818159
    .line 2818160
    .line 2818161
    if-eqz v0, :cond_4

    .line 2818162
    .line 2818163
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v2

    .line 2818167
    goto :goto_2

    .line 2818168
    :cond_4
    move-object v2, v9

    .line 2818169
    :goto_2
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818170
    .line 2818171
    if-eqz v3, :cond_5

    .line 2818172
    .line 2818173
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818174
    .line 2818175
    goto :goto_3

    .line 2818176
    :cond_5
    move-object v2, v9

    .line 2818177
    :goto_3
    if-eqz v2, :cond_6

    .line 2818178
    .line 2818179
    const/high16 v3, 0x41800000    # 16.0f

    .line 2818180
    .line 2818181
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818182
    .line 2818183
    .line 2818184
    move-result v3

    .line 2818185
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818186
    .line 2818187
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818188
    .line 2818189
    .line 2818190
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818191
    .line 2818192
    .line 2818193
    move-result-object v0

    .line 2818194
    const v2, 0x7f0904f2

    .line 2818195
    .line 2818196
    .line 2818197
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818198
    .line 2818199
    .line 2818200
    move-result-object v0

    .line 2818201
    if-eqz v0, :cond_7

    .line 2818202
    .line 2818203
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818204
    .line 2818205
    .line 2818206
    move-result-object v2

    .line 2818207
    goto :goto_4

    .line 2818208
    :cond_7
    move-object v2, v9

    .line 2818209
    :goto_4
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818210
    .line 2818211
    if-eqz v3, :cond_8

    .line 2818212
    .line 2818213
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818214
    .line 2818215
    goto :goto_5

    .line 2818216
    :cond_8
    move-object v2, v9

    .line 2818217
    :goto_5
    if-eqz v2, :cond_9

    .line 2818218
    .line 2818219
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2818220
    .line 2818221
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818222
    .line 2818223
    .line 2818224
    move-result v3

    .line 2818225
    int-to-float v3, v3

    .line 2818226
    const v5, 0x3f3fbe77    # 0.749f

    .line 2818227
    .line 2818228
    .line 2818229
    mul-float v3, v3, v5

    .line 2818230
    .line 2818231
    float-to-int v3, v3

    .line 2818232
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2818233
    .line 2818234
    const/high16 v3, 0x42680000    # 58.0f

    .line 2818235
    .line 2818236
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818237
    .line 2818238
    .line 2818239
    move-result v3

    .line 2818240
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2818241
    .line 2818242
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818243
    .line 2818244
    .line 2818245
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818246
    .line 2818247
    .line 2818248
    move-result-object v0

    .line 2818249
    const v2, 0x7f0904fa

    .line 2818250
    .line 2818251
    .line 2818252
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818253
    .line 2818254
    .line 2818255
    move-result-object v0

    .line 2818256
    invoke-virtual {p0, v0}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 2818257
    .line 2818258
    .line 2818259
    if-eqz v0, :cond_a

    .line 2818260
    .line 2818261
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818262
    .line 2818263
    .line 2818264
    move-result-object v2

    .line 2818265
    goto :goto_6

    .line 2818266
    :cond_a
    move-object v2, v9

    .line 2818267
    :goto_6
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818268
    .line 2818269
    if-eqz v3, :cond_b

    .line 2818270
    .line 2818271
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818272
    .line 2818273
    goto :goto_7

    .line 2818274
    :cond_b
    move-object v2, v9

    .line 2818275
    :goto_7
    if-eqz v2, :cond_c

    .line 2818276
    .line 2818277
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818278
    .line 2818279
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 2818280
    .line 2818281
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818282
    .line 2818283
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818284
    .line 2818285
    .line 2818286
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818287
    .line 2818288
    .line 2818289
    move-result-object v0

    .line 2818290
    const v1, 0x7f09113b

    .line 2818291
    .line 2818292
    .line 2818293
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818294
    .line 2818295
    .line 2818296
    move-result-object v0

    .line 2818297
    if-eqz v0, :cond_d

    .line 2818298
    .line 2818299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v0

    .line 2818303
    goto :goto_8

    .line 2818304
    :cond_d
    move-object v0, v9

    .line 2818305
    :goto_8
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818306
    .line 2818307
    if-eqz v1, :cond_e

    .line 2818308
    .line 2818309
    move-object v9, v0

    .line 2818310
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818311
    .line 2818312
    :cond_e
    if-eqz v9, :cond_19

    .line 2818313
    .line 2818314
    const/high16 v0, 0x42040000    # 33.0f

    .line 2818315
    .line 2818316
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2818317
    .line 2818318
    .line 2818319
    move-result v0

    .line 2818320
    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818321
    .line 2818322
    goto/16 :goto_e

    .line 2818323
    .line 2818324
    :cond_f
    const v3, 0x7f0c0830

    .line 2818325
    .line 2818326
    .line 2818327
    if-ne v2, v3, :cond_19

    .line 2818328
    .line 2818329
    const v2, 0x3ee6e979    # 0.451f

    .line 2818330
    .line 2818331
    .line 2818332
    invoke-virtual {p0}, Lrfj/k;->Ke()F

    .line 2818333
    .line 2818334
    .line 2818335
    move-result v3

    .line 2818336
    add-float/2addr v3, v2

    .line 2818337
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 2818338
    .line 2818339
    .line 2818340
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818341
    .line 2818342
    .line 2818343
    move-result-object v0

    .line 2818344
    invoke-static {v0, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818345
    .line 2818346
    .line 2818347
    move-result-object v0

    .line 2818348
    if-eqz v0, :cond_10

    .line 2818349
    .line 2818350
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v2

    .line 2818354
    goto :goto_9

    .line 2818355
    :cond_10
    move-object v2, v9

    .line 2818356
    :goto_9
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818357
    .line 2818358
    if-eqz v3, :cond_11

    .line 2818359
    .line 2818360
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818361
    .line 2818362
    goto :goto_a

    .line 2818363
    :cond_11
    move-object v2, v9

    .line 2818364
    :goto_a
    if-eqz v2, :cond_12

    .line 2818365
    .line 2818366
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2818367
    .line 2818368
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 2818369
    .line 2818370
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2818371
    .line 2818372
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818373
    .line 2818374
    .line 2818375
    move-result v3

    .line 2818376
    int-to-float v3, v3

    .line 2818377
    mul-float v3, v3, v6

    .line 2818378
    .line 2818379
    float-to-int v3, v3

    .line 2818380
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818381
    .line 2818382
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818383
    .line 2818384
    .line 2818385
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818386
    .line 2818387
    .line 2818388
    move-result-object v0

    .line 2818389
    invoke-static {v0, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v0

    .line 2818393
    invoke-virtual {p0, v0}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 2818394
    .line 2818395
    .line 2818396
    if-eqz v0, :cond_13

    .line 2818397
    .line 2818398
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818399
    .line 2818400
    .line 2818401
    move-result-object v2

    .line 2818402
    goto :goto_b

    .line 2818403
    :cond_13
    move-object v2, v9

    .line 2818404
    :goto_b
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818405
    .line 2818406
    if-eqz v3, :cond_14

    .line 2818407
    .line 2818408
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818409
    .line 2818410
    goto :goto_c

    .line 2818411
    :cond_14
    move-object v2, v9

    .line 2818412
    :goto_c
    if-eqz v2, :cond_15

    .line 2818413
    .line 2818414
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818415
    .line 2818416
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 2818417
    .line 2818418
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818419
    .line 2818420
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818421
    .line 2818422
    .line 2818423
    :cond_15
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818424
    .line 2818425
    .line 2818426
    move-result-object v0

    .line 2818427
    const v1, 0x7f09202c

    .line 2818428
    .line 2818429
    .line 2818430
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818431
    .line 2818432
    .line 2818433
    move-result-object v0

    .line 2818434
    check-cast v0, Landroid/widget/TextView;

    .line 2818435
    .line 2818436
    if-eqz v0, :cond_16

    .line 2818437
    .line 2818438
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v1

    .line 2818442
    goto :goto_d

    .line 2818443
    :cond_16
    move-object v1, v9

    .line 2818444
    :goto_d
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818445
    .line 2818446
    if-eqz v2, :cond_17

    .line 2818447
    .line 2818448
    move-object v9, v1

    .line 2818449
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818450
    .line 2818451
    :cond_17
    if-eqz v9, :cond_18

    .line 2818452
    .line 2818453
    const/high16 v1, 0x42000000    # 32.0f

    .line 2818454
    .line 2818455
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818456
    .line 2818457
    .line 2818458
    move-result v1

    .line 2818459
    iput v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818460
    .line 2818461
    :cond_18
    if-eqz v0, :cond_19

    .line 2818462
    .line 2818463
    const-string v1, "sans-serif-medium"

    .line 2818464
    .line 2818465
    invoke-static {v1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 2818466
    .line 2818467
    .line 2818468
    move-result-object v1

    .line 2818469
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2818470
    .line 2818471
    .line 2818472
    :cond_19
    :goto_e
    invoke-virtual {p0}, Lrfj/k;->Je()Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2818473
    .line 2818474
    .line 2818475
    move-result-object v0

    .line 2818476
    const/4 v1, 0x1

    .line 2818477
    if-eqz v0, :cond_1a

    .line 2818478
    .line 2818479
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->getCurSmallMode()Z

    .line 2818480
    .line 2818481
    .line 2818482
    move-result v0

    .line 2818483
    if-ne v0, v1, :cond_1a

    .line 2818484
    .line 2818485
    const/4 v8, 0x1

    .line 2818486
    :cond_1a
    invoke-virtual {p0, v8}, Lcgj/z;->Le(Z)V

    .line 2818487
    .line 2818488
    .line 2818489
    return-void
.end method
