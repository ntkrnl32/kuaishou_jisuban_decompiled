.class public Lcom/xiaomi/push/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lnxc/e4;)Lcom/xiaomi/push/e;
    .locals 13

    .line 34603008
    const-string v0, ""

    .line 34603009
    .line 34603010
    const-string v1, "id"

    .line 34603011
    .line 34603012
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    const-string v2, "to"

    .line 34603017
    .line 34603018
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    const-string v3, "from"

    .line 34603023
    .line 34603024
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    const-string v4, "chid"

    .line 34603029
    .line 34603030
    invoke-interface {p0, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v4

    .line 34603034
    const-string v5, "type"

    .line 34603035
    .line 34603036
    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v5

    .line 34603040
    invoke-static {v5}, Lcom/xiaomi/push/e$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/e$a;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v5

    .line 34603044
    new-instance v6, Ljava/util/HashMap;

    .line 34603045
    .line 34603046
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    const/4 v7, 0x0

    .line 34603050
    const/4 v8, 0x0

    .line 34603051
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v9

    .line 34603055
    if-ge v8, v9, :cond_0

    .line 34603056
    .line 34603057
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v9

    .line 34603061
    invoke-interface {p0, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v10

    .line 34603065
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    add-int/lit8 v8, v8, 0x1

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_0
    const/4 v0, 0x0

    .line 34603072
    move-object v8, v0

    .line 34603073
    move-object v9, v8

    .line 34603074
    :cond_1
    :goto_1
    if-nez v7, :cond_4

    .line 34603075
    .line 34603076
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v10

    .line 34603080
    const/4 v11, 0x2

    .line 34603081
    if-ne v10, v11, :cond_3

    .line 34603082
    .line 34603083
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v10

    .line 34603087
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v11

    .line 34603091
    const-string v12, "error"

    .line 34603092
    .line 34603093
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v12

    .line 34603097
    if-eqz v12, :cond_2

    .line 34603098
    .line 34603099
    invoke-static {p0}, Lcom/xiaomi/push/h;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/f;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v9

    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_2
    new-instance v8, Lcom/xiaomi/push/e;

    .line 34603105
    .line 34603106
    invoke-direct {v8}, Lcom/xiaomi/push/e;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {v10, v11, p0}, Lcom/xiaomi/push/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v10

    .line 34603113
    invoke-virtual {v8, v10}, Lnxc/r4;->i(Lnxc/p4;)V

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_3
    const/4 v11, 0x3

    .line 34603118
    if-ne v10, v11, :cond_1

    .line 34603119
    .line 34603120
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v10

    .line 34603124
    const-string v11, "iq"

    .line 34603125
    .line 34603126
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v10

    .line 34603130
    if-eqz v10, :cond_1

    .line 34603131
    .line 34603132
    const/4 v7, 0x1

    .line 34603133
    goto :goto_1

    .line 34603134
    :cond_4
    if-nez v8, :cond_7

    .line 34603135
    .line 34603136
    sget-object p0, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 34603137
    .line 34603138
    if-eq p0, v5, :cond_6

    .line 34603139
    .line 34603140
    sget-object p0, Lcom/xiaomi/push/e$a;->c:Lcom/xiaomi/push/e$a;

    .line 34603141
    .line 34603142
    if-ne p0, v5, :cond_5

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :cond_5
    new-instance v8, Lcom/xiaomi/push/h$b;

    .line 34603146
    .line 34603147
    invoke-direct {v8}, Lcom/xiaomi/push/h$b;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_3

    .line 34603151
    :cond_6
    :goto_2
    new-instance p0, Lcom/xiaomi/push/h$a;

    .line 34603152
    .line 34603153
    invoke-direct {p0}, Lcom/xiaomi/push/h$a;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p0, v1}, Lnxc/r4;->n(Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {p0, v3}, Lnxc/r4;->r(Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p0, v2}, Lnxc/r4;->t(Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    sget-object v1, Lcom/xiaomi/push/e$a;->e:Lcom/xiaomi/push/e$a;

    .line 34603166
    .line 34603167
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/e;->y(Lcom/xiaomi/push/e$a;)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p0, v4}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    new-instance v1, Lcom/xiaomi/push/f;

    .line 34603174
    .line 34603175
    sget-object v2, Lcom/xiaomi/push/f$a;->f:Lcom/xiaomi/push/f$a;

    .line 34603176
    .line 34603177
    invoke-direct {v1, v2}, Lcom/xiaomi/push/f;-><init>(Lcom/xiaomi/push/f$a;)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p0, v1}, Lnxc/r4;->h(Lcom/xiaomi/push/f;)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {p1, p0}, Lnxc/e4;->o(Lnxc/r4;)V

    .line 34603184
    .line 34603185
    .line 34603186
    const-string p0, "iq usage error. send packet in packet parser."

    .line 34603187
    .line 34603188
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    return-object v0

    .line 34603192
    :cond_7
    :goto_3
    invoke-virtual {v8, v1}, Lnxc/r4;->n(Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v8, v2}, Lnxc/r4;->r(Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v8, v4}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {v8, v3}, Lnxc/r4;->t(Ljava/lang/String;)V

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {v8, v5}, Lcom/xiaomi/push/e;->y(Lcom/xiaomi/push/e$a;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {v8, v9}, Lnxc/r4;->h(Lcom/xiaomi/push/f;)V

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {v8, v6}, Lcom/xiaomi/push/e;->z(Ljava/util/Map;)V

    .line 34603211
    .line 34603212
    .line 34603213
    return-object v8
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fp;
    .locals 7

    .line 21823488
    sget-object v0, Lcom/xiaomi/push/fp$b;->a:Lcom/xiaomi/push/fp$b;

    .line 21823489
    .line 21823490
    const-string v1, ""

    .line 21823491
    .line 21823492
    const-string v2, "type"

    .line 21823493
    .line 21823494
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eqz v2, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v3

    .line 21823504
    if-nez v3, :cond_0

    .line 21823505
    .line 21823506
    :try_start_0
    invoke-static {v2}, Lcom/xiaomi/push/fp$b;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fp$b;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823510
    goto :goto_0

    .line 21823511
    :catch_0
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 21823512
    .line 21823513
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823516
    .line 21823517
    .line 21823518
    const-string v5, "Found invalid presence type "

    .line 21823519
    .line 21823520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823524
    .line 21823525
    .line 21823526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object v2

    .line 21823530
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21823531
    .line 21823532
    .line 21823533
    :cond_0
    :goto_0
    new-instance v2, Lcom/xiaomi/push/fp;

    .line 21823534
    .line 21823535
    invoke-direct {v2, v0}, Lcom/xiaomi/push/fp;-><init>(Lcom/xiaomi/push/fp$b;)V

    .line 21823536
    .line 21823537
    .line 21823538
    const-string v0, "to"

    .line 21823539
    .line 21823540
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v0

    .line 21823544
    invoke-virtual {v2, v0}, Lnxc/r4;->r(Ljava/lang/String;)V

    .line 21823545
    .line 21823546
    .line 21823547
    const-string v0, "from"

    .line 21823548
    .line 21823549
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v0

    .line 21823553
    invoke-virtual {v2, v0}, Lnxc/r4;->t(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    const-string v0, "chid"

    .line 21823557
    .line 21823558
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v0

    .line 21823562
    invoke-virtual {v2, v0}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 21823563
    .line 21823564
    .line 21823565
    const-string v0, "id"

    .line 21823566
    .line 21823567
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v0

    .line 21823571
    if-nez v0, :cond_1

    .line 21823572
    .line 21823573
    const-string v0, "ID_NOT_AVAILABLE"

    .line 21823574
    .line 21823575
    :cond_1
    invoke-virtual {v2, v0}, Lnxc/r4;->n(Ljava/lang/String;)V

    .line 21823576
    .line 21823577
    .line 21823578
    const/4 v0, 0x0

    .line 21823579
    const/4 v1, 0x0

    .line 21823580
    :cond_2
    :goto_1
    if-nez v1, :cond_8

    .line 21823581
    .line 21823582
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v3

    .line 21823586
    const/4 v4, 0x2

    .line 21823587
    if-ne v3, v4, :cond_7

    .line 21823588
    .line 21823589
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v3

    .line 21823593
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v4

    .line 21823597
    const-string v5, "status"

    .line 21823598
    .line 21823599
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823600
    .line 21823601
    .line 21823602
    move-result v5

    .line 21823603
    if-eqz v5, :cond_3

    .line 21823604
    .line 21823605
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v3

    .line 21823609
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fp;->A(Ljava/lang/String;)V

    .line 21823610
    .line 21823611
    .line 21823612
    goto :goto_1

    .line 21823613
    :cond_3
    const-string v5, "priority"

    .line 21823614
    .line 21823615
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v5

    .line 21823619
    if-eqz v5, :cond_4

    .line 21823620
    .line 21823621
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v3

    .line 21823625
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v3

    .line 21823629
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fp;->x(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21823630
    .line 21823631
    .line 21823632
    goto :goto_1

    .line 21823633
    :catch_1
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/fp;->x(I)V

    .line 21823634
    .line 21823635
    .line 21823636
    goto :goto_1

    .line 21823637
    :catch_2
    nop

    .line 21823638
    goto :goto_1

    .line 21823639
    :cond_4
    const-string v5, "show"

    .line 21823640
    .line 21823641
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v5

    .line 21823645
    if-eqz v5, :cond_5

    .line 21823646
    .line 21823647
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v3

    .line 21823651
    :try_start_2
    invoke-static {v3}, Lcom/xiaomi/push/fp$a;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fp$a;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v4

    .line 21823655
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/fp;->y(Lcom/xiaomi/push/fp$a;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 21823656
    .line 21823657
    .line 21823658
    goto :goto_1

    .line 21823659
    :catch_3
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 21823660
    .line 21823661
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823664
    .line 21823665
    .line 21823666
    const-string v6, "Found invalid presence mode "

    .line 21823667
    .line 21823668
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    goto :goto_1

    .line 21823682
    :cond_5
    const-string v5, "error"

    .line 21823683
    .line 21823684
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v5

    .line 21823688
    if-eqz v5, :cond_6

    .line 21823689
    .line 21823690
    invoke-static {p0}, Lcom/xiaomi/push/h;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/f;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v3

    .line 21823694
    invoke-virtual {v2, v3}, Lnxc/r4;->h(Lcom/xiaomi/push/f;)V

    .line 21823695
    .line 21823696
    .line 21823697
    goto :goto_1

    .line 21823698
    :cond_6
    invoke-static {v3, v4, p0}, Lcom/xiaomi/push/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object v3

    .line 21823702
    invoke-virtual {v2, v3}, Lnxc/r4;->i(Lnxc/p4;)V

    .line 21823703
    .line 21823704
    .line 21823705
    goto :goto_1

    .line 21823706
    :cond_7
    const/4 v4, 0x3

    .line 21823707
    if-ne v3, v4, :cond_2

    .line 21823708
    .line 21823709
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v3

    .line 21823713
    const-string v4, "presence"

    .line 21823714
    .line 21823715
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823716
    .line 21823717
    .line 21823718
    move-result v3

    .line 21823719
    if-eqz v3, :cond_2

    .line 21823720
    .line 21823721
    const/4 v1, 0x1

    .line 21823722
    goto/16 :goto_1

    .line 21823723
    .line 21823724
    :cond_8
    return-object v2
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/f;
    .locals 10

    .line 21823488
    new-instance v6, Ljava/util/ArrayList;

    .line 21823489
    .line 21823490
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21823491
    .line 21823492
    .line 21823493
    const/4 v0, 0x0

    .line 21823494
    const/4 v1, 0x0

    .line 21823495
    const-string v2, "-1"

    .line 21823496
    .line 21823497
    move-object v3, v1

    .line 21823498
    move-object v5, v3

    .line 21823499
    const/4 v4, 0x0

    .line 21823500
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v7

    .line 21823504
    if-ge v4, v7, :cond_3

    .line 21823505
    .line 21823506
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v7

    .line 21823510
    const-string v8, "code"

    .line 21823511
    .line 21823512
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823513
    .line 21823514
    .line 21823515
    move-result v7

    .line 21823516
    const-string v9, ""

    .line 21823517
    .line 21823518
    if-eqz v7, :cond_0

    .line 21823519
    .line 21823520
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v2

    .line 21823524
    :cond_0
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v7

    .line 21823528
    const-string v8, "type"

    .line 21823529
    .line 21823530
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v7

    .line 21823534
    if-eqz v7, :cond_1

    .line 21823535
    .line 21823536
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v5

    .line 21823540
    :cond_1
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v7

    .line 21823544
    const-string v8, "reason"

    .line 21823545
    .line 21823546
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v7

    .line 21823550
    if-eqz v7, :cond_2

    .line 21823551
    .line 21823552
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v3

    .line 21823556
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 21823557
    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_3
    move-object v4, v1

    .line 21823560
    move-object v7, v4

    .line 21823561
    :cond_4
    :goto_1
    if-nez v0, :cond_9

    .line 21823562
    .line 21823563
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v1

    .line 21823567
    const/4 v8, 0x2

    .line 21823568
    if-ne v1, v8, :cond_7

    .line 21823569
    .line 21823570
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v1

    .line 21823574
    const-string v8, "text"

    .line 21823575
    .line 21823576
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v1

    .line 21823580
    if-eqz v1, :cond_5

    .line 21823581
    .line 21823582
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v7

    .line 21823586
    goto :goto_1

    .line 21823587
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v1

    .line 21823591
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v8

    .line 21823595
    const-string v9, "urn:ietf:params:xml:ns:xmpp-stanzas"

    .line 21823596
    .line 21823597
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v9

    .line 21823601
    if-eqz v9, :cond_6

    .line 21823602
    .line 21823603
    move-object v4, v1

    .line 21823604
    goto :goto_1

    .line 21823605
    :cond_6
    invoke-static {v1, v8, p0}, Lcom/xiaomi/push/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v1

    .line 21823609
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    goto :goto_1

    .line 21823613
    :cond_7
    const/4 v8, 0x3

    .line 21823614
    if-ne v1, v8, :cond_8

    .line 21823615
    .line 21823616
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v1

    .line 21823620
    const-string v8, "error"

    .line 21823621
    .line 21823622
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v1

    .line 21823626
    if-eqz v1, :cond_4

    .line 21823627
    .line 21823628
    const/4 v0, 0x1

    .line 21823629
    goto :goto_1

    .line 21823630
    :cond_8
    const/4 v8, 0x4

    .line 21823631
    if-ne v1, v8, :cond_4

    .line 21823632
    .line 21823633
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object v7

    .line 21823637
    goto :goto_1

    .line 21823638
    :cond_9
    if-nez v5, :cond_a

    .line 21823639
    .line 21823640
    const-string p0, "cancel"

    .line 21823641
    .line 21823642
    goto :goto_2

    .line 21823643
    :cond_a
    move-object p0, v5

    .line 21823644
    :goto_2
    new-instance v8, Lcom/xiaomi/push/f;

    .line 21823645
    .line 21823646
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21823647
    .line 21823648
    .line 21823649
    move-result v1

    .line 21823650
    move-object v0, v8

    .line 21823651
    move-object v2, p0

    .line 21823652
    move-object v5, v7

    .line 21823653
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21823654
    .line 21823655
    .line 21823656
    return-object v8
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 4

    .line 16842752
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const-string v1, ""

    .line 16842757
    .line 16842758
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v2

    .line 16842762
    const/4 v3, 0x3

    .line 16842763
    if-ne v2, v3, :cond_1

    .line 16842764
    .line 16842765
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v2

    .line 16842769
    if-eq v2, v0, :cond_0

    .line 16842770
    .line 16842771
    goto :goto_1

    .line 16842772
    :cond_0
    return-object v1

    .line 16842773
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;
    .locals 1

    .line 50659328
    invoke-static {}, Lnxc/w4;->c()Lnxc/w4;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    const-string p1, "all"

    .line 50659333
    .line 50659334
    const-string v0, "xm:chat"

    .line 50659335
    .line 50659336
    invoke-virtual {p0, p1, v0}, Lnxc/w4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    if-eqz p0, :cond_0

    .line 50659341
    .line 50659342
    instance-of p1, p0, Lpxc/y;

    .line 50659343
    .line 50659344
    if-eqz p1, :cond_0

    .line 50659345
    .line 50659346
    check-cast p0, Lpxc/y;

    .line 50659347
    .line 50659348
    invoke-virtual {p0, p2}, Lpxc/y;->c(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    return-object p0

    .line 50659353
    :cond_0
    const/4 p0, 0x0

    .line 50659354
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/r4;
    .locals 16

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    const-string v1, ""

    .line 18087939
    .line 18087940
    const-string v2, "s"

    .line 18087941
    .line 18087942
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087943
    .line 18087944
    .line 18087945
    move-result-object v3

    .line 18087946
    const-string v4, "1"

    .line 18087947
    .line 18087948
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v3

    .line 18087952
    const-string v4, "message"

    .line 18087953
    .line 18087954
    const/4 v6, 0x2

    .line 18087955
    const-string v7, "type"

    .line 18087956
    .line 18087957
    const-string v8, "to"

    .line 18087958
    .line 18087959
    const-string v9, "from"

    .line 18087960
    .line 18087961
    const-string v10, "chid"

    .line 18087962
    .line 18087963
    const-string v11, "id"

    .line 18087964
    .line 18087965
    const/4 v12, 0x0

    .line 18087966
    const/4 v13, 0x1

    .line 18087967
    const/4 v14, 0x0

    .line 18087968
    if-eqz v3, :cond_a

    .line 18087969
    .line 18087970
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v3

    .line 18087974
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v10

    .line 18087978
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v9

    .line 18087982
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v8

    .line 18087986
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v1

    .line 18087990
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object v7

    .line 18087994
    invoke-virtual {v7, v3, v8}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v7

    .line 18087998
    if-nez v7, :cond_0

    .line 18087999
    .line 18088000
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-object v7

    .line 18088004
    invoke-virtual {v7, v3, v9}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v7

    .line 18088008
    :cond_0
    if-eqz v7, :cond_9

    .line 18088009
    .line 18088010
    move-object v11, v14

    .line 18088011
    :cond_1
    :goto_0
    const-string v15, "error while receiving a encrypted message with wrong format"

    .line 18088012
    .line 18088013
    if-nez v12, :cond_7

    .line 18088014
    .line 18088015
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18088016
    .line 18088017
    .line 18088018
    move-result v5

    .line 18088019
    if-ne v5, v6, :cond_6

    .line 18088020
    .line 18088021
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v5

    .line 18088025
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088026
    .line 18088027
    .line 18088028
    move-result v5

    .line 18088029
    if-eqz v5, :cond_5

    .line 18088030
    .line 18088031
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v5

    .line 18088035
    const/4 v11, 0x4

    .line 18088036
    if-ne v5, v11, :cond_4

    .line 18088037
    .line 18088038
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v5

    .line 18088042
    const-string v11, "5"

    .line 18088043
    .line 18088044
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v11

    .line 18088048
    if-nez v11, :cond_3

    .line 18088049
    .line 18088050
    const-string v11, "6"

    .line 18088051
    .line 18088052
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088053
    .line 18088054
    .line 18088055
    move-result v11

    .line 18088056
    if-eqz v11, :cond_2

    .line 18088057
    .line 18088058
    goto :goto_1

    .line 18088059
    :cond_2
    iget-object v11, v7, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 18088060
    .line 18088061
    invoke-static {v11, v10}, Lpxc/m;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v11

    .line 18088065
    invoke-static {v11, v5}, Lpxc/m;->h([BLjava/lang/String;)[B

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v5

    .line 18088069
    invoke-static {v5}, Lcom/xiaomi/push/h;->h([B)V

    .line 18088070
    .line 18088071
    .line 18088072
    sget-object v5, Lcom/xiaomi/push/h;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 18088073
    .line 18088074
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18088075
    .line 18088076
    .line 18088077
    sget-object v5, Lcom/xiaomi/push/h;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 18088078
    .line 18088079
    invoke-static {v5}, Lcom/xiaomi/push/h;->f(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/r4;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v11

    .line 18088083
    goto :goto_0

    .line 18088084
    :cond_3
    :goto_1
    new-instance v0, Lnxc/q4;

    .line 18088085
    .line 18088086
    invoke-direct {v0}, Lnxc/q4;-><init>()V

    .line 18088087
    .line 18088088
    .line 18088089
    invoke-virtual {v0, v3}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 18088090
    .line 18088091
    .line 18088092
    invoke-virtual {v0, v13}, Lnxc/q4;->C(Z)V

    .line 18088093
    .line 18088094
    .line 18088095
    invoke-virtual {v0, v9}, Lnxc/r4;->t(Ljava/lang/String;)V

    .line 18088096
    .line 18088097
    .line 18088098
    invoke-virtual {v0, v8}, Lnxc/r4;->r(Ljava/lang/String;)V

    .line 18088099
    .line 18088100
    .line 18088101
    invoke-virtual {v0, v10}, Lnxc/r4;->n(Ljava/lang/String;)V

    .line 18088102
    .line 18088103
    .line 18088104
    invoke-virtual {v0, v1}, Lnxc/q4;->K(Ljava/lang/String;)V

    .line 18088105
    .line 18088106
    .line 18088107
    new-instance v1, Lnxc/p4;

    .line 18088108
    .line 18088109
    invoke-direct {v1, v2, v14, v14, v14}, Lnxc/p4;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 18088110
    .line 18088111
    .line 18088112
    invoke-virtual {v1, v5}, Lnxc/p4;->f(Ljava/lang/String;)V

    .line 18088113
    .line 18088114
    .line 18088115
    invoke-virtual {v0, v1}, Lnxc/r4;->i(Lnxc/p4;)V

    .line 18088116
    .line 18088117
    .line 18088118
    return-object v0

    .line 18088119
    :cond_4
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 18088120
    .line 18088121
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 18088122
    .line 18088123
    .line 18088124
    throw v0

    .line 18088125
    :cond_5
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 18088126
    .line 18088127
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 18088128
    .line 18088129
    .line 18088130
    throw v0

    .line 18088131
    :cond_6
    const/4 v15, 0x3

    .line 18088132
    if-ne v5, v15, :cond_1

    .line 18088133
    .line 18088134
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v5

    .line 18088138
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088139
    .line 18088140
    .line 18088141
    move-result v5

    .line 18088142
    if-eqz v5, :cond_1

    .line 18088143
    .line 18088144
    const/4 v12, 0x1

    .line 18088145
    goto/16 :goto_0

    .line 18088146
    .line 18088147
    :cond_7
    if-eqz v11, :cond_8

    .line 18088148
    .line 18088149
    return-object v11

    .line 18088150
    :cond_8
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 18088151
    .line 18088152
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 18088153
    .line 18088154
    .line 18088155
    throw v0

    .line 18088156
    :cond_9
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 18088157
    .line 18088158
    const-string v1, "the channel id is wrong while receiving a encrypted message"

    .line 18088159
    .line 18088160
    invoke-direct {v0, v1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 18088161
    .line 18088162
    .line 18088163
    throw v0

    .line 18088164
    :cond_a
    new-instance v2, Lnxc/q4;

    .line 18088165
    .line 18088166
    invoke-direct {v2}, Lnxc/q4;-><init>()V

    .line 18088167
    .line 18088168
    .line 18088169
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088170
    .line 18088171
    .line 18088172
    move-result-object v3

    .line 18088173
    if-nez v3, :cond_b

    .line 18088174
    .line 18088175
    const-string v3, "ID_NOT_AVAILABLE"

    .line 18088176
    .line 18088177
    :cond_b
    invoke-virtual {v2, v3}, Lnxc/r4;->n(Ljava/lang/String;)V

    .line 18088178
    .line 18088179
    .line 18088180
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088181
    .line 18088182
    .line 18088183
    move-result-object v3

    .line 18088184
    invoke-virtual {v2, v3}, Lnxc/r4;->r(Ljava/lang/String;)V

    .line 18088185
    .line 18088186
    .line 18088187
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088188
    .line 18088189
    .line 18088190
    move-result-object v3

    .line 18088191
    invoke-virtual {v2, v3}, Lnxc/r4;->t(Ljava/lang/String;)V

    .line 18088192
    .line 18088193
    .line 18088194
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088195
    .line 18088196
    .line 18088197
    move-result-object v3

    .line 18088198
    invoke-virtual {v2, v3}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 18088199
    .line 18088200
    .line 18088201
    const-string v3, "appid"

    .line 18088202
    .line 18088203
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088204
    .line 18088205
    .line 18088206
    move-result-object v3

    .line 18088207
    invoke-virtual {v2, v3}, Lnxc/q4;->x(Ljava/lang/String;)V

    .line 18088208
    .line 18088209
    .line 18088210
    :try_start_0
    const-string v3, "transient"

    .line 18088211
    .line 18088212
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088213
    .line 18088214
    .line 18088215
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088216
    goto :goto_2

    .line 18088217
    :catch_0
    move-object v3, v14

    .line 18088218
    :goto_2
    :try_start_1
    const-string v5, "seq"

    .line 18088219
    .line 18088220
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088221
    .line 18088222
    .line 18088223
    move-result-object v5

    .line 18088224
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088225
    .line 18088226
    .line 18088227
    move-result v8

    .line 18088228
    if-nez v8, :cond_c

    .line 18088229
    .line 18088230
    invoke-virtual {v2, v5}, Lnxc/q4;->B(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18088231
    .line 18088232
    .line 18088233
    :catch_1
    :cond_c
    :try_start_2
    const-string v5, "mseq"

    .line 18088234
    .line 18088235
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088236
    .line 18088237
    .line 18088238
    move-result-object v5

    .line 18088239
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088240
    .line 18088241
    .line 18088242
    move-result v8

    .line 18088243
    if-nez v8, :cond_d

    .line 18088244
    .line 18088245
    invoke-virtual {v2, v5}, Lnxc/q4;->E(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18088246
    .line 18088247
    .line 18088248
    :catch_2
    :cond_d
    :try_start_3
    const-string v5, "fseq"

    .line 18088249
    .line 18088250
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088251
    .line 18088252
    .line 18088253
    move-result-object v5

    .line 18088254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088255
    .line 18088256
    .line 18088257
    move-result v8

    .line 18088258
    if-nez v8, :cond_e

    .line 18088259
    .line 18088260
    invoke-virtual {v2, v5}, Lnxc/q4;->G(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18088261
    .line 18088262
    .line 18088263
    :catch_3
    :cond_e
    :try_start_4
    const-string v5, "status"

    .line 18088264
    .line 18088265
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-object v5

    .line 18088269
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088270
    .line 18088271
    .line 18088272
    move-result v8

    .line 18088273
    if-nez v8, :cond_f

    .line 18088274
    .line 18088275
    invoke-virtual {v2, v5}, Lnxc/q4;->I(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 18088276
    .line 18088277
    .line 18088278
    goto :goto_3

    .line 18088279
    :catch_4
    nop

    .line 18088280
    :cond_f
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088281
    .line 18088282
    .line 18088283
    move-result v5

    .line 18088284
    if-nez v5, :cond_10

    .line 18088285
    .line 18088286
    const-string v5, "true"

    .line 18088287
    .line 18088288
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18088289
    .line 18088290
    .line 18088291
    move-result v3

    .line 18088292
    if-eqz v3, :cond_10

    .line 18088293
    .line 18088294
    const/4 v3, 0x1

    .line 18088295
    goto :goto_4

    .line 18088296
    :cond_10
    const/4 v3, 0x0

    .line 18088297
    :goto_4
    invoke-virtual {v2, v3}, Lnxc/q4;->z(Z)V

    .line 18088298
    .line 18088299
    .line 18088300
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088301
    .line 18088302
    .line 18088303
    move-result-object v3

    .line 18088304
    invoke-virtual {v2, v3}, Lnxc/q4;->K(Ljava/lang/String;)V

    .line 18088305
    .line 18088306
    .line 18088307
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 18088308
    .line 18088309
    .line 18088310
    move-result-object v3

    .line 18088311
    if-eqz v3, :cond_11

    .line 18088312
    .line 18088313
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v5

    .line 18088317
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088318
    .line 18088319
    .line 18088320
    move-result v5

    .line 18088321
    if-nez v5, :cond_11

    .line 18088322
    .line 18088323
    invoke-virtual {v2, v3}, Lnxc/q4;->Q(Ljava/lang/String;)V

    .line 18088324
    .line 18088325
    .line 18088326
    goto :goto_5

    .line 18088327
    :cond_11
    sget-object v3, Lnxc/r4;->k:Ljava/lang/String;

    .line 18088328
    .line 18088329
    :cond_12
    :goto_5
    if-nez v12, :cond_1b

    .line 18088330
    .line 18088331
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v3

    .line 18088335
    if-ne v3, v6, :cond_1a

    .line 18088336
    .line 18088337
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 18088338
    .line 18088339
    .line 18088340
    move-result-object v3

    .line 18088341
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 18088342
    .line 18088343
    .line 18088344
    move-result-object v5

    .line 18088345
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088346
    .line 18088347
    .line 18088348
    move-result v7

    .line 18088349
    if-eqz v7, :cond_13

    .line 18088350
    .line 18088351
    const-string v5, "xm"

    .line 18088352
    .line 18088353
    :cond_13
    const-string v7, "subject"

    .line 18088354
    .line 18088355
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088356
    .line 18088357
    .line 18088358
    move-result v7

    .line 18088359
    if-eqz v7, :cond_14

    .line 18088360
    .line 18088361
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 18088362
    .line 18088363
    .line 18088364
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->d(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 18088365
    .line 18088366
    .line 18088367
    move-result-object v3

    .line 18088368
    invoke-virtual {v2, v3}, Lnxc/q4;->M(Ljava/lang/String;)V

    .line 18088369
    .line 18088370
    .line 18088371
    goto :goto_6

    .line 18088372
    :cond_14
    const-string v7, "body"

    .line 18088373
    .line 18088374
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088375
    .line 18088376
    .line 18088377
    move-result v7

    .line 18088378
    if-eqz v7, :cond_16

    .line 18088379
    .line 18088380
    const-string v3, "encode"

    .line 18088381
    .line 18088382
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v3

    .line 18088386
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->d(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 18088387
    .line 18088388
    .line 18088389
    move-result-object v5

    .line 18088390
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088391
    .line 18088392
    .line 18088393
    move-result v7

    .line 18088394
    if-nez v7, :cond_15

    .line 18088395
    .line 18088396
    invoke-virtual {v2, v5, v3}, Lnxc/q4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088397
    .line 18088398
    .line 18088399
    goto :goto_6

    .line 18088400
    :cond_15
    invoke-virtual {v2, v5}, Lnxc/q4;->O(Ljava/lang/String;)V

    .line 18088401
    .line 18088402
    .line 18088403
    goto :goto_6

    .line 18088404
    :cond_16
    const-string v7, "thread"

    .line 18088405
    .line 18088406
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088407
    .line 18088408
    .line 18088409
    move-result v7

    .line 18088410
    if-eqz v7, :cond_17

    .line 18088411
    .line 18088412
    if-nez v14, :cond_19

    .line 18088413
    .line 18088414
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 18088415
    .line 18088416
    .line 18088417
    move-result-object v14

    .line 18088418
    goto :goto_6

    .line 18088419
    :cond_17
    const-string v7, "error"

    .line 18088420
    .line 18088421
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088422
    .line 18088423
    .line 18088424
    move-result v7

    .line 18088425
    if-eqz v7, :cond_18

    .line 18088426
    .line 18088427
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/f;

    .line 18088428
    .line 18088429
    .line 18088430
    move-result-object v3

    .line 18088431
    invoke-virtual {v2, v3}, Lnxc/r4;->h(Lcom/xiaomi/push/f;)V

    .line 18088432
    .line 18088433
    .line 18088434
    goto :goto_6

    .line 18088435
    :cond_18
    invoke-static {v3, v5, v0}, Lcom/xiaomi/push/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 18088436
    .line 18088437
    .line 18088438
    move-result-object v3

    .line 18088439
    invoke-virtual {v2, v3}, Lnxc/r4;->i(Lnxc/p4;)V

    .line 18088440
    .line 18088441
    .line 18088442
    :cond_19
    :goto_6
    const/4 v5, 0x3

    .line 18088443
    goto :goto_5

    .line 18088444
    :cond_1a
    const/4 v5, 0x3

    .line 18088445
    if-ne v3, v5, :cond_12

    .line 18088446
    .line 18088447
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 18088448
    .line 18088449
    .line 18088450
    move-result-object v3

    .line 18088451
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088452
    .line 18088453
    .line 18088454
    move-result v3

    .line 18088455
    if-eqz v3, :cond_12

    .line 18088456
    .line 18088457
    const/4 v12, 0x1

    .line 18088458
    goto/16 :goto_5

    .line 18088459
    .line 18088460
    :cond_1b
    invoke-virtual {v2, v14}, Lnxc/q4;->P(Ljava/lang/String;)V

    .line 18088461
    .line 18088462
    .line 18088463
    return-object v2
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/t4;
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 16842755
    .line 16842756
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    const/4 v3, 0x2

    .line 16842761
    if-ne v2, v3, :cond_1

    .line 16842762
    .line 16842763
    new-instance v0, Lnxc/t4;

    .line 16842764
    .line 16842765
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v2

    .line 16842769
    invoke-direct {v0, v2}, Lnxc/t4;-><init>(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    const/4 v3, 0x3

    .line 16842774
    if-ne v2, v3, :cond_0

    .line 16842775
    .line 16842776
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v2

    .line 16842780
    const-string v3, "error"

    .line 16842781
    .line 16842782
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v2

    .line 16842786
    if-eqz v2, :cond_0

    .line 16842787
    .line 16842788
    const/4 v1, 0x1

    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    return-object v0
.end method

.method public static h([B)V
    .locals 3

    .line 16842752
    sget-object v0, Lcom/xiaomi/push/h;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    sput-object v0, Lcom/xiaomi/push/h;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 16842765
    .line 16842766
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 16842767
    .line 16842768
    const/4 v2, 0x1

    .line 16842769
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842770
    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :catch_0
    move-exception v0

    .line 16842774
    sget v1, Lhjd/b;->a:I

    .line 16842775
    .line 16842776
    if-eqz v1, :cond_0

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaomi/push/h;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 16842782
    .line 16842783
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16842784
    .line 16842785
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 16842786
    .line 16842787
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v1

    .line 16842757
    if-ge v0, v1, :cond_2

    .line 16842758
    .line 16842759
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    const-string v2, "xml:lang"

    .line 16842764
    .line 16842765
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v2

    .line 16842769
    if-nez v2, :cond_1

    .line 16842770
    .line 16842771
    const-string v2, "lang"

    .line 16842772
    .line 16842773
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_0

    .line 16842778
    .line 16842779
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    const-string v2, "xml"

    .line 16842784
    .line 16842785
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-eqz v1, :cond_0

    .line 16842790
    .line 16842791
    goto :goto_1

    .line 16842792
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    :goto_1
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    return-object p0

    .line 16842800
    :cond_2
    const/4 p0, 0x0

    .line 16842801
    return-object p0
.end method
