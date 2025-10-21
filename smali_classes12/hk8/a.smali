.class public final Lhk8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lhk8/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    const/4 p0, 0x0

    .line 17170451
    const-string v0, "generatedActivityId activity is null"

    .line 17170452
    .line 17170453
    invoke-static {v0, p0}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p0, ""

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 35717120
    const-class v0, Lhk8/a;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "2"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Ljava/lang/String;

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    const/4 v0, 0x0

    .line 35717137
    if-eqz p0, :cond_4

    .line 35717138
    .line 35717139
    if-eqz p1, :cond_2

    .line 35717140
    .line 35717141
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35717142
    .line 35717143
    .line 35717144
    move-result v1

    .line 35717145
    if-nez v1, :cond_1

    .line 35717146
    .line 35717147
    goto :goto_0

    .line 35717148
    :cond_1
    const/4 v1, 0x0

    .line 35717149
    goto :goto_1

    .line 35717150
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 35717151
    :goto_1
    if-eqz v1, :cond_3

    .line 35717152
    .line 35717153
    goto :goto_2

    .line 35717154
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717155
    .line 35717156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717157
    .line 35717158
    .line 35717159
    invoke-static {p0}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object p0

    .line 35717163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717164
    .line 35717165
    .line 35717166
    const/16 p0, 0x23

    .line 35717167
    .line 35717168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35717169
    .line 35717170
    .line 35717171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717172
    .line 35717173
    .line 35717174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717175
    .line 35717176
    .line 35717177
    move-result-object p0

    .line 35717178
    goto :goto_3

    .line 35717179
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 35717180
    .line 35717181
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35717182
    .line 35717183
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717184
    .line 35717185
    .line 35717186
    const-string v1, "bizType="

    .line 35717187
    .line 35717188
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717189
    .line 35717190
    .line 35717191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717192
    .line 35717193
    .line 35717194
    const-string p1, ", generatedBizIdentify activity is null"

    .line 35717195
    .line 35717196
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717197
    .line 35717198
    .line 35717199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p0

    .line 35717203
    invoke-static {p0, v0}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 35717204
    .line 35717205
    .line 35717206
    :cond_5
    const-string p0, ""

    .line 35717207
    .line 35717208
    :goto_3
    return-object p0
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 10

    .line 34668544
    const-class v0, Lhk8/a;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "3"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v2, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    const-string v0, "<this>"

    .line 34668565
    .line 34668566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    const-string v0, "mapKey"

    .line 34668570
    .line 34668571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668572
    .line 34668573
    .line 34668574
    const/4 v0, 0x2

    .line 34668575
    const-string v2, "#"

    .line 34668576
    .line 34668577
    const/4 v3, 0x0

    .line 34668578
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v0

    .line 34668582
    if-eqz v0, :cond_1

    .line 34668583
    .line 34668584
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v5

    .line 34668588
    const/4 v6, 0x0

    .line 34668589
    const/4 v7, 0x0

    .line 34668590
    const/4 v8, 0x6

    .line 34668591
    const/4 v9, 0x0

    .line 34668592
    move-object v4, p1

    .line 34668593
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34668598
    .line 34668599
    .line 34668600
    move-result v0

    .line 34668601
    const/4 v1, 0x1

    .line 34668602
    xor-int/2addr v0, v1

    .line 34668603
    if-eqz v0, :cond_1

    .line 34668604
    .line 34668605
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668606
    .line 34668607
    .line 34668608
    move-result-object p1

    .line 34668609
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34668610
    .line 34668611
    .line 34668612
    move-result p0

    .line 34668613
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p0

    .line 34668617
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34668618
    .line 34668619
    .line 34668620
    move-result p0

    .line 34668621
    if-eqz p0, :cond_1

    .line 34668622
    .line 34668623
    const/4 v3, 0x1

    .line 34668624
    :cond_1
    return v3
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 34668544
    const-class v0, Lhk8/a;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "4"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v2, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    const-string v0, "<this>"

    .line 34668565
    .line 34668566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    const-string v0, "mapKey"

    .line 34668570
    .line 34668571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668572
    .line 34668573
    .line 34668574
    const/4 v0, 0x2

    .line 34668575
    const-string v2, "#"

    .line 34668576
    .line 34668577
    const/4 v3, 0x0

    .line 34668578
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v0

    .line 34668582
    if-eqz v0, :cond_1

    .line 34668583
    .line 34668584
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v5

    .line 34668588
    const/4 v6, 0x0

    .line 34668589
    const/4 v7, 0x0

    .line 34668590
    const/4 v8, 0x6

    .line 34668591
    const/4 v9, 0x0

    .line 34668592
    move-object v4, p1

    .line 34668593
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34668598
    .line 34668599
    .line 34668600
    move-result v0

    .line 34668601
    const/4 v1, 0x1

    .line 34668602
    xor-int/2addr v0, v1

    .line 34668603
    if-eqz v0, :cond_1

    .line 34668604
    .line 34668605
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34668606
    .line 34668607
    .line 34668608
    move-result v0

    .line 34668609
    if-le v0, v1, :cond_1

    .line 34668610
    .line 34668611
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34668616
    .line 34668617
    .line 34668618
    move-result p0

    .line 34668619
    if-eqz p0, :cond_1

    .line 34668620
    .line 34668621
    const/4 v3, 0x1

    .line 34668622
    :cond_1
    return v3
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 34668544
    const-class v0, Lhk8/a;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "5"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v2, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    const-string v0, "bizType"

    .line 34668565
    .line 34668566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    const-string v0, "mapKey"

    .line 34668570
    .line 34668571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668572
    .line 34668573
    .line 34668574
    const/4 v0, 0x2

    .line 34668575
    const-string v2, "#"

    .line 34668576
    .line 34668577
    const/4 v3, 0x0

    .line 34668578
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v0

    .line 34668582
    if-eqz v0, :cond_1

    .line 34668583
    .line 34668584
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v5

    .line 34668588
    const/4 v6, 0x0

    .line 34668589
    const/4 v7, 0x0

    .line 34668590
    const/4 v8, 0x6

    .line 34668591
    const/4 v9, 0x0

    .line 34668592
    move-object v4, p1

    .line 34668593
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34668598
    .line 34668599
    .line 34668600
    move-result v0

    .line 34668601
    const/4 v1, 0x1

    .line 34668602
    xor-int/2addr v0, v1

    .line 34668603
    if-eqz v0, :cond_1

    .line 34668604
    .line 34668605
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34668606
    .line 34668607
    .line 34668608
    move-result v0

    .line 34668609
    if-le v0, v1, :cond_1

    .line 34668610
    .line 34668611
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34668616
    .line 34668617
    .line 34668618
    move-result p0

    .line 34668619
    if-eqz p0, :cond_1

    .line 34668620
    .line 34668621
    const/4 v3, 0x1

    .line 34668622
    :cond_1
    return v3
.end method
