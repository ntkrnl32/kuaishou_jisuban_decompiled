.class public Lnb8/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb8/x$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;
    .locals 7
    .param p0    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcs9/g;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372483
    .line 36372484
    const-class v2, Lnb8/x;

    .line 36372485
    .line 36372486
    const/4 v3, 0x0

    .line 36372487
    const-string v4, "1"

    .line 36372488
    .line 36372489
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372490
    .line 36372491
    .line 36372492
    move-result-object v2

    .line 36372493
    if-eq v2, v1, :cond_0

    .line 36372494
    .line 36372495
    check-cast v2, Lcs9/g;

    .line 36372496
    .line 36372497
    return-object v2

    .line 36372498
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36372499
    .line 36372500
    if-nez v2, :cond_2

    .line 36372501
    .line 36372502
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 36372503
    .line 36372504
    sget-object v4, Lcs9/g;->o:Lcs9/g$a;

    .line 36372505
    .line 36372506
    const-string v4, "7"

    .line 36372507
    .line 36372508
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v0

    .line 36372512
    if-eq v0, v1, :cond_1

    .line 36372513
    .line 36372514
    check-cast v0, Lcs9/g;

    .line 36372515
    .line 36372516
    goto :goto_0

    .line 36372517
    :cond_1
    sget-object v0, Lcs9/g;->o:Lcs9/g$a;

    .line 36372518
    .line 36372519
    invoke-virtual {v0, v2}, Lcs9/g$a;->a(Ljava/lang/String;)Lcs9/g;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v0

    .line 36372523
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36372524
    .line 36372525
    invoke-virtual {v0, v1}, Lcs9/g;->l(Ljava/lang/String;)Lcs9/g;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v0

    .line 36372529
    invoke-static {v0, p0, p1}, Lnb8/x;->b(Lcs9/g;Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object p0

    .line 36372533
    return-object p0

    .line 36372534
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 36372535
    .line 36372536
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36372537
    .line 36372538
    .line 36372539
    iget-object v4, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36372540
    .line 36372541
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v4

    .line 36372545
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v5

    .line 36372549
    if-eqz v5, :cond_4

    .line 36372550
    .line 36372551
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v5

    .line 36372555
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36372556
    .line 36372557
    if-eqz p1, :cond_3

    .line 36372558
    .line 36372559
    invoke-interface {p1, v5, p0}, Lnb8/x$a;->Qk(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v6

    .line 36372563
    if-eqz v6, :cond_3

    .line 36372564
    .line 36372565
    goto :goto_1

    .line 36372566
    :cond_3
    invoke-static {v5, p1}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v5

    .line 36372570
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372571
    .line 36372572
    .line 36372573
    goto :goto_1

    .line 36372574
    :cond_4
    if-eqz p1, :cond_5

    .line 36372575
    .line 36372576
    invoke-interface {p1, p0, v2}, Lnb8/x$a;->Rd(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/List;)V

    .line 36372577
    .line 36372578
    .line 36372579
    :cond_5
    iget-object v4, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 36372580
    .line 36372581
    sget-object v5, Lcs9/g;->o:Lcs9/g$a;

    .line 36372582
    .line 36372583
    const-string v5, "8"

    .line 36372584
    .line 36372585
    invoke-static {v4, v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object v3

    .line 36372589
    if-eq v3, v1, :cond_6

    .line 36372590
    .line 36372591
    check-cast v3, Lcs9/g;

    .line 36372592
    .line 36372593
    goto :goto_2

    .line 36372594
    :cond_6
    sget-object v3, Lcs9/g;->o:Lcs9/g$a;

    .line 36372595
    .line 36372596
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372597
    .line 36372598
    .line 36372599
    const-class v5, Lcs9/g$a;

    .line 36372600
    .line 36372601
    const-string v6, "2"

    .line 36372602
    .line 36372603
    invoke-static {v4, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v3

    .line 36372607
    if-eq v3, v1, :cond_7

    .line 36372608
    .line 36372609
    check-cast v3, Lcs9/g;

    .line 36372610
    .line 36372611
    goto :goto_2

    .line 36372612
    :cond_7
    const-string v3, "tabType"

    .line 36372613
    .line 36372614
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372615
    .line 36372616
    .line 36372617
    const-string v3, "children"

    .line 36372618
    .line 36372619
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372620
    .line 36372621
    .line 36372622
    new-instance v5, Lcs9/g;

    .line 36372623
    .line 36372624
    invoke-direct {v5}, Lcs9/g;-><init>()V

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-virtual {v5, v4}, Lcs9/g;->m(Ljava/lang/String;)Lcs9/g;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object v4

    .line 36372631
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372632
    .line 36372633
    .line 36372634
    const-string v5, "5"

    .line 36372635
    .line 36372636
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object v0

    .line 36372640
    if-eq v0, v1, :cond_8

    .line 36372641
    .line 36372642
    check-cast v0, Lcs9/g;

    .line 36372643
    .line 36372644
    move-object v3, v0

    .line 36372645
    goto :goto_2

    .line 36372646
    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372647
    .line 36372648
    .line 36372649
    iput-object v2, v4, Lcs9/g;->g:Ljava/util/List;

    .line 36372650
    .line 36372651
    move-object v3, v4

    .line 36372652
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36372653
    .line 36372654
    invoke-virtual {v3, v0}, Lcs9/g;->l(Ljava/lang/String;)Lcs9/g;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object v0

    .line 36372658
    invoke-static {v0, p0, p1}, Lnb8/x;->b(Lcs9/g;Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object p0

    .line 36372662
    return-object p0
.end method

.method public static b(Lcs9/g;Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;
    .locals 17

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-object/from16 v7, p1

    .line 51118083
    .line 51118084
    move-object/from16 v8, p2

    .line 51118085
    .line 51118086
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51118087
    .line 51118088
    const-class v4, Lnb8/x;

    .line 51118089
    .line 51118090
    const/4 v3, 0x0

    .line 51118091
    const-string v5, "2"

    .line 51118092
    .line 51118093
    move-object/from16 v0, p0

    .line 51118094
    .line 51118095
    move-object/from16 v1, p1

    .line 51118096
    .line 51118097
    move-object/from16 v2, p2

    .line 51118098
    .line 51118099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    if-eq v0, v9, :cond_0

    .line 51118104
    .line 51118105
    check-cast v0, Lcs9/g;

    .line 51118106
    .line 51118107
    return-object v0

    .line 51118108
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcs9/g;->c(Ljava/lang/Object;)Lcs9/g;

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object v0, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118112
    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-eqz v0, :cond_2

    .line 51118115
    .line 51118116
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 51118117
    .line 51118118
    if-nez v0, :cond_1

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mActionBarSkin:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 51118122
    .line 51118123
    goto :goto_1

    .line 51118124
    :cond_2
    :goto_0
    move-object v0, v1

    .line 51118125
    :goto_1
    if-eqz v0, :cond_3

    .line 51118126
    .line 51118127
    const-string v2, "KEY_TAB_ACTION_SKIN"

    .line 51118128
    .line 51118129
    invoke-virtual {v6, v2, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 51118130
    .line 51118131
    .line 51118132
    :cond_3
    iget-object v0, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118133
    .line 51118134
    if-eqz v0, :cond_5

    .line 51118135
    .line 51118136
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 51118137
    .line 51118138
    if-nez v0, :cond_4

    .line 51118139
    .line 51118140
    goto :goto_2

    .line 51118141
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 51118142
    .line 51118143
    goto :goto_3

    .line 51118144
    :cond_5
    :goto_2
    move-object v0, v1

    .line 51118145
    :goto_3
    if-eqz v0, :cond_c

    .line 51118146
    .line 51118147
    const-class v2, Lnb8/x;

    .line 51118148
    .line 51118149
    const-string v3, "3"

    .line 51118150
    .line 51118151
    invoke-static {v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v2

    .line 51118155
    const/4 v3, 0x0

    .line 51118156
    const/4 v4, 0x1

    .line 51118157
    if-eq v2, v9, :cond_6

    .line 51118158
    .line 51118159
    check-cast v2, Ljava/lang/Boolean;

    .line 51118160
    .line 51118161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v3

    .line 51118165
    goto/16 :goto_5

    .line 51118166
    .line 51118167
    :cond_6
    iget-object v2, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118168
    .line 51118169
    if-eqz v2, :cond_8

    .line 51118170
    .line 51118171
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 51118172
    .line 51118173
    if-nez v2, :cond_7

    .line 51118174
    .line 51118175
    goto :goto_4

    .line 51118176
    :cond_7
    iget-object v1, v2, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfoValidTime:Lcom/kwai/component/kcube/model/model/TabViewInfoValidTime;

    .line 51118177
    .line 51118178
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 51118179
    .line 51118180
    const/4 v3, 0x1

    .line 51118181
    goto/16 :goto_5

    .line 51118182
    .line 51118183
    :cond_9
    invoke-static {}, Lw89/d;->a()J

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-wide v9

    .line 51118187
    iget-wide v11, v1, Lcom/kwai/component/kcube/model/model/TabViewInfoValidTime;->mStartTimestamp:J

    .line 51118188
    .line 51118189
    const-string v2, ": "

    .line 51118190
    .line 51118191
    const-string v5, ", "

    .line 51118192
    .line 51118193
    const-string v13, ", time "

    .line 51118194
    .line 51118195
    const-wide/16 v14, 0x0

    .line 51118196
    .line 51118197
    cmp-long v16, v11, v14

    .line 51118198
    .line 51118199
    if-eqz v16, :cond_a

    .line 51118200
    .line 51118201
    cmp-long v16, v9, v11

    .line 51118202
    .line 51118203
    if-gez v16, :cond_a

    .line 51118204
    .line 51118205
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v4

    .line 51118209
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118212
    .line 51118213
    .line 51118214
    const-string v12, "TabViewInfo start time not match. start time "

    .line 51118215
    .line 51118216
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    iget-wide v14, v1, Lcom/kwai/component/kcube/model/model/TabViewInfoValidTime;->mStartTimestamp:J

    .line 51118220
    .line 51118221
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118225
    .line 51118226
    .line 51118227
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118228
    .line 51118229
    .line 51118230
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118231
    .line 51118232
    .line 51118233
    iget-object v12, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118234
    .line 51118235
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118239
    .line 51118240
    .line 51118241
    iget-object v12, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118242
    .line 51118243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object v11

    .line 51118250
    invoke-virtual {v4, v11}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 51118251
    .line 51118252
    .line 51118253
    const/4 v4, 0x0

    .line 51118254
    :cond_a
    iget-wide v11, v1, Lcom/kwai/component/kcube/model/model/TabViewInfoValidTime;->mEndTimestamp:J

    .line 51118255
    .line 51118256
    const-wide/16 v14, 0x0

    .line 51118257
    .line 51118258
    cmp-long v16, v11, v14

    .line 51118259
    .line 51118260
    if-eqz v16, :cond_b

    .line 51118261
    .line 51118262
    cmp-long v14, v9, v11

    .line 51118263
    .line 51118264
    if-ltz v14, :cond_b

    .line 51118265
    .line 51118266
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object v4

    .line 51118270
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51118271
    .line 51118272
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118273
    .line 51118274
    .line 51118275
    const-string v12, "TabViewInfo end time not match. end time "

    .line 51118276
    .line 51118277
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118278
    .line 51118279
    .line 51118280
    iget-wide v14, v1, Lcom/kwai/component/kcube/model/model/TabViewInfoValidTime;->mEndTimestamp:J

    .line 51118281
    .line 51118282
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118283
    .line 51118284
    .line 51118285
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118289
    .line 51118290
    .line 51118291
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118292
    .line 51118293
    .line 51118294
    iget-object v1, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118295
    .line 51118296
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118297
    .line 51118298
    .line 51118299
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118300
    .line 51118301
    .line 51118302
    iget-object v1, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118303
    .line 51118304
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118305
    .line 51118306
    .line 51118307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118308
    .line 51118309
    .line 51118310
    move-result-object v1

    .line 51118311
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 51118312
    .line 51118313
    .line 51118314
    goto :goto_5

    .line 51118315
    :cond_b
    move v3, v4

    .line 51118316
    :goto_5
    if-eqz v3, :cond_c

    .line 51118317
    .line 51118318
    const-string v1, "KEY_TAB_VIEW_INFO"

    .line 51118319
    .line 51118320
    invoke-virtual {v6, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 51118321
    .line 51118322
    .line 51118323
    :cond_c
    if-eqz v8, :cond_d

    .line 51118324
    .line 51118325
    invoke-interface {v8, v7, v6}, Lnb8/x$a;->zg(Lcom/kwai/component/kcube/model/model/TabConfig;Lcs9/g;)V

    .line 51118326
    .line 51118327
    .line 51118328
    :cond_d
    return-object v6
.end method
