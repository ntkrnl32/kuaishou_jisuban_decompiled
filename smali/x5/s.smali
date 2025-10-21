.class public Lx5/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx5/s;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Lz5/e;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lz5/e;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-virtual {v0, v1}, Lz5/e;->u(Z)Lz5/e;

    .line 262158
    .line 262159
    .line 262160
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262161
    .line 262162
    const-string v3, "dc:contributor"

    .line 262163
    .line 262164
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262168
    .line 262169
    const-string v3, "dc:language"

    .line 262170
    .line 262171
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262175
    .line 262176
    const-string v3, "dc:publisher"

    .line 262177
    .line 262178
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262182
    .line 262183
    const-string v3, "dc:relation"

    .line 262184
    .line 262185
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262189
    .line 262190
    const-string v3, "dc:subject"

    .line 262191
    .line 262192
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262196
    .line 262197
    const-string v3, "dc:type"

    .line 262198
    .line 262199
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    new-instance v0, Lz5/e;

    .line 262203
    .line 262204
    invoke-direct {v0}, Lz5/e;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Lz5/e;->u(Z)Lz5/e;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Lz5/e;->x(Z)Lz5/e;

    .line 262211
    .line 262212
    .line 262213
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262214
    .line 262215
    const-string v3, "dc:creator"

    .line 262216
    .line 262217
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    sget-object v2, Lx5/s;->a:Ljava/util/Map;

    .line 262221
    .line 262222
    const-string v3, "dc:date"

    .line 262223
    .line 262224
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    new-instance v0, Lz5/e;

    .line 262228
    .line 262229
    invoke-direct {v0}, Lz5/e;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Lz5/e;->u(Z)Lz5/e;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Lz5/e;->x(Z)Lz5/e;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Lz5/e;->w(Z)Lz5/e;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Lz5/e;->v(Z)Lz5/e;

    .line 262242
    .line 262243
    .line 262244
    sget-object v1, Lx5/s;->a:Ljava/util/Map;

    .line 262245
    .line 262246
    const-string v2, "dc:description"

    .line 262247
    .line 262248
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    sget-object v1, Lx5/s;->a:Ljava/util/Map;

    .line 262252
    .line 262253
    const-string v2, "dc:rights"

    .line 262254
    .line 262255
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    sget-object v1, Lx5/s;->a:Ljava/util/Map;

    .line 262259
    .line 262260
    const-string v2, "dc:title"

    .line 262261
    .line 262262
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    return-void
.end method

.method public static a(Lx5/q;Lx5/q;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xcb

    const-string v2, "Mismatch between alias and base nodes"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx5/q;->l()I

    move-result v0

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result v3

    if-ne v0, v3, :cond_4

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lx5/q;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object p2

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Lz5/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lx5/q;->v()I

    move-result p2

    invoke-virtual {p1}, Lx5/q;->v()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/q;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5/q;

    invoke-static {v1, v3, v2}, Lx5/s;->a(Lx5/q;Lx5/q;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lx5/q;->m0()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lx5/q;->m0()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx5/q;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    invoke-static {p2, v0, v2}, Lx5/s;->a(Lx5/q;Lx5/q;Z)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Lx5/n;Lz5/d;)Lcom/adobe/xmp/a;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 33685504
    invoke-virtual/range {p0 .. p0}, Lx5/n;->d()Lx5/q;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual/range {p0 .. p0}, Lx5/n;->d()Lx5/q;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const-string v2, "http://purl.org/dc/elements/1.1/"

    .line 33685513
    .line 33685514
    const/4 v3, 0x1

    .line 33685515
    invoke-static {v1, v2, v3}, Lx5/r;->g(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual/range {p0 .. p0}, Lx5/n;->d()Lx5/q;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    invoke-virtual {v1}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    const/4 v5, 0x5

    .line 33685531
    const-string v6, "x-default"

    .line 33685532
    .line 33685533
    const/4 v7, 0x0

    .line 33685534
    const/4 v8, 0x0

    .line 33685535
    if-eqz v4, :cond_11

    .line 33685536
    .line 33685537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v4

    .line 33685541
    check-cast v4, Lx5/q;

    .line 33685542
    .line 33685543
    invoke-virtual {v4}, Lx5/q;->o()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v9

    .line 33685547
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v9

    .line 33685551
    if-eqz v9, :cond_5

    .line 33685552
    .line 33685553
    const/4 v5, 0x1

    .line 33685554
    :goto_1
    invoke-virtual {v4}, Lx5/q;->l()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v9

    .line 33685558
    if-gt v5, v9, :cond_0

    .line 33685559
    .line 33685560
    invoke-virtual {v4, v5}, Lx5/q;->j(I)Lx5/q;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v9

    .line 33685564
    sget-object v10, Lx5/s;->a:Ljava/util/Map;

    .line 33685565
    .line 33685566
    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v11

    .line 33685570
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v10

    .line 33685574
    check-cast v10, Lz5/e;

    .line 33685575
    .line 33685576
    if-nez v10, :cond_1

    .line 33685577
    .line 33685578
    goto :goto_3

    .line 33685579
    :cond_1
    invoke-virtual {v9}, Lx5/q;->p()Lz5/e;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v11

    .line 33685583
    invoke-virtual {v11}, Lz5/c;->e()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v11

    .line 33685587
    and-int/lit16 v11, v11, 0x300

    .line 33685588
    .line 33685589
    if-nez v11, :cond_2

    .line 33685590
    .line 33685591
    const/4 v11, 0x1

    .line 33685592
    goto :goto_2

    .line 33685593
    :cond_2
    const/4 v11, 0x0

    .line 33685594
    :goto_2
    if-eqz v11, :cond_3

    .line 33685595
    .line 33685596
    new-instance v11, Lx5/q;

    .line 33685597
    .line 33685598
    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v12

    .line 33685602
    invoke-direct {v11, v12, v10}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 33685603
    .line 33685604
    .line 33685605
    const-string v12, "[]"

    .line 33685606
    .line 33685607
    invoke-virtual {v9, v12}, Lx5/q;->z0(Ljava/lang/String;)V

    .line 33685608
    .line 33685609
    .line 33685610
    invoke-virtual {v11, v9}, Lx5/q;->b(Lx5/q;)V

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {v11, v4}, Lx5/q;->C0(Lx5/q;)V

    .line 33685614
    .line 33685615
    .line 33685616
    invoke-virtual {v4}, Lx5/q;->k()Ljava/util/List;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v12

    .line 33685620
    add-int/lit8 v13, v5, -0x1

    .line 33685621
    .line 33685622
    invoke-interface {v12, v13, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {v10}, Lz5/e;->l()Z

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v10

    .line 33685629
    if-eqz v10, :cond_4

    .line 33685630
    .line 33685631
    invoke-virtual {v9}, Lx5/q;->p()Lz5/e;

    .line 33685632
    .line 33685633
    .line 33685634
    move-result-object v10

    .line 33685635
    invoke-virtual {v10}, Lz5/e;->j()Z

    .line 33685636
    .line 33685637
    .line 33685638
    move-result v10

    .line 33685639
    if-nez v10, :cond_4

    .line 33685640
    .line 33685641
    new-instance v10, Lx5/q;

    .line 33685642
    .line 33685643
    const-string v11, "xml:lang"

    .line 33685644
    .line 33685645
    invoke-direct {v10, v11, v6, v7}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    .line 33685646
    .line 33685647
    .line 33685648
    invoke-virtual {v9, v10}, Lx5/q;->c(Lx5/q;)V

    .line 33685649
    .line 33685650
    .line 33685651
    goto :goto_3

    .line 33685652
    :cond_3
    invoke-virtual {v9}, Lx5/q;->p()Lz5/e;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v11

    .line 33685656
    const/16 v12, 0x1e00

    .line 33685657
    .line 33685658
    invoke-virtual {v11, v12, v8}, Lz5/c;->h(IZ)V

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {v9}, Lx5/q;->p()Lz5/e;

    .line 33685662
    .line 33685663
    .line 33685664
    move-result-object v11

    .line 33685665
    invoke-virtual {v11, v10}, Lz5/e;->t(Lz5/e;)V

    .line 33685666
    .line 33685667
    .line 33685668
    invoke-virtual {v10}, Lz5/e;->l()Z

    .line 33685669
    .line 33685670
    .line 33685671
    move-result v10

    .line 33685672
    if-eqz v10, :cond_4

    .line 33685673
    .line 33685674
    invoke-static {v9}, Lx5/s;->c(Lx5/q;)V

    .line 33685675
    .line 33685676
    .line 33685677
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 33685678
    .line 33685679
    goto :goto_1

    .line 33685680
    :cond_5
    invoke-virtual {v4}, Lx5/q;->o()Ljava/lang/String;

    .line 33685681
    .line 33685682
    .line 33685683
    move-result-object v7

    .line 33685684
    const-string v9, "http://ns.adobe.com/exif/1.0/"

    .line 33685685
    .line 33685686
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685687
    .line 33685688
    .line 33685689
    move-result v7

    .line 33685690
    if-eqz v7, :cond_a

    .line 33685691
    .line 33685692
    const-string v6, "exif:GPSTimeStamp"

    .line 33685693
    .line 33685694
    invoke-static {v4, v6, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685695
    .line 33685696
    .line 33685697
    move-result-object v6

    .line 33685698
    if-nez v6, :cond_6

    .line 33685699
    .line 33685700
    goto :goto_4

    .line 33685701
    :cond_6
    :try_start_0
    invoke-virtual {v6}, Lx5/q;->w()Ljava/lang/String;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object v7

    .line 33685705
    invoke-static {v7}, Lcom/adobe/xmp/e;->b(Ljava/lang/String;)Lw5/b;

    .line 33685706
    .line 33685707
    .line 33685708
    move-result-object v7

    .line 33685709
    invoke-interface {v7}, Lw5/b;->U0()I

    .line 33685710
    .line 33685711
    .line 33685712
    move-result v9

    .line 33685713
    if-nez v9, :cond_9

    .line 33685714
    .line 33685715
    invoke-interface {v7}, Lw5/b;->a5()I

    .line 33685716
    .line 33685717
    .line 33685718
    move-result v9

    .line 33685719
    if-nez v9, :cond_9

    .line 33685720
    .line 33685721
    invoke-interface {v7}, Lw5/b;->j4()I

    .line 33685722
    .line 33685723
    .line 33685724
    move-result v9

    .line 33685725
    if-eqz v9, :cond_7

    .line 33685726
    .line 33685727
    goto :goto_4

    .line 33685728
    :cond_7
    const-string v9, "exif:DateTimeOriginal"

    .line 33685729
    .line 33685730
    invoke-static {v4, v9, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685731
    .line 33685732
    .line 33685733
    move-result-object v9

    .line 33685734
    if-nez v9, :cond_8

    .line 33685735
    .line 33685736
    const-string v9, "exif:DateTimeDigitized"

    .line 33685737
    .line 33685738
    invoke-static {v4, v9, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685739
    .line 33685740
    .line 33685741
    move-result-object v9

    .line 33685742
    :cond_8
    invoke-virtual {v9}, Lx5/q;->w()Ljava/lang/String;

    .line 33685743
    .line 33685744
    .line 33685745
    move-result-object v9

    .line 33685746
    invoke-static {v9}, Lcom/adobe/xmp/e;->b(Ljava/lang/String;)Lw5/b;

    .line 33685747
    .line 33685748
    .line 33685749
    move-result-object v9

    .line 33685750
    invoke-interface {v7}, Lw5/b;->B4()Ljava/util/Calendar;

    .line 33685751
    .line 33685752
    .line 33685753
    move-result-object v7

    .line 33685754
    invoke-interface {v9}, Lw5/b;->U0()I

    .line 33685755
    .line 33685756
    .line 33685757
    move-result v10

    .line 33685758
    invoke-virtual {v7, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 33685759
    .line 33685760
    .line 33685761
    invoke-interface {v9}, Lw5/b;->a5()I

    .line 33685762
    .line 33685763
    .line 33685764
    move-result v10

    .line 33685765
    const/4 v11, 0x2

    .line 33685766
    invoke-virtual {v7, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 33685767
    .line 33685768
    .line 33685769
    invoke-interface {v9}, Lw5/b;->j4()I

    .line 33685770
    .line 33685771
    .line 33685772
    move-result v9

    .line 33685773
    invoke-virtual {v7, v5, v9}, Ljava/util/Calendar;->set(II)V

    .line 33685774
    .line 33685775
    .line 33685776
    new-instance v5, Lx5/l;

    .line 33685777
    .line 33685778
    invoke-direct {v5, v7}, Lx5/l;-><init>(Ljava/util/Calendar;)V

    .line 33685779
    .line 33685780
    .line 33685781
    invoke-static {v5}, Lcom/adobe/xmp/e;->a(Lw5/b;)Ljava/lang/String;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v5

    .line 33685785
    invoke-virtual {v6, v5}, Lx5/q;->D0(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685786
    .line 33685787
    .line 33685788
    goto :goto_4

    .line 33685789
    :catch_0
    nop

    .line 33685790
    :cond_9
    :goto_4
    const-string v5, "exif:UserComment"

    .line 33685791
    .line 33685792
    invoke-static {v4, v5, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685793
    .line 33685794
    .line 33685795
    move-result-object v4

    .line 33685796
    if-eqz v4, :cond_0

    .line 33685797
    .line 33685798
    goto/16 :goto_8

    .line 33685799
    .line 33685800
    :cond_a
    invoke-virtual {v4}, Lx5/q;->o()Ljava/lang/String;

    .line 33685801
    .line 33685802
    .line 33685803
    move-result-object v5

    .line 33685804
    const-string v7, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 33685805
    .line 33685806
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685807
    .line 33685808
    .line 33685809
    move-result v5

    .line 33685810
    if-eqz v5, :cond_10

    .line 33685811
    .line 33685812
    const-string v5, "xmpDM:copyright"

    .line 33685813
    .line 33685814
    invoke-static {v4, v5, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685815
    .line 33685816
    .line 33685817
    move-result-object v4

    .line 33685818
    if-eqz v4, :cond_0

    .line 33685819
    .line 33685820
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lx5/n;->d()Lx5/q;

    .line 33685821
    .line 33685822
    .line 33685823
    move-result-object v5

    .line 33685824
    invoke-static {v5, v2, v3}, Lx5/r;->g(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-object v5

    .line 33685828
    invoke-virtual {v4}, Lx5/q;->w()Ljava/lang/String;

    .line 33685829
    .line 33685830
    .line 33685831
    move-result-object v7

    .line 33685832
    const-string v9, "\n\n"

    .line 33685833
    .line 33685834
    const-string v10, "dc:rights"

    .line 33685835
    .line 33685836
    invoke-static {v5, v10, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33685837
    .line 33685838
    .line 33685839
    move-result-object v5

    .line 33685840
    if-eqz v5, :cond_e

    .line 33685841
    .line 33685842
    invoke-virtual {v5}, Lx5/q;->x()Z

    .line 33685843
    .line 33685844
    .line 33685845
    move-result v10

    .line 33685846
    if-nez v10, :cond_b

    .line 33685847
    .line 33685848
    goto :goto_6

    .line 33685849
    :cond_b
    invoke-static {v5, v6}, Lx5/r;->i(Lx5/q;Ljava/lang/String;)I

    .line 33685850
    .line 33685851
    .line 33685852
    move-result v10

    .line 33685853
    if-gez v10, :cond_c

    .line 33685854
    .line 33685855
    invoke-virtual {v5, v3}, Lx5/q;->j(I)Lx5/q;

    .line 33685856
    .line 33685857
    .line 33685858
    move-result-object v10

    .line 33685859
    invoke-virtual {v10}, Lx5/q;->w()Ljava/lang/String;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v16

    .line 33685863
    const-string v12, "http://purl.org/dc/elements/1.1/"

    .line 33685864
    .line 33685865
    const-string v13, "rights"

    .line 33685866
    .line 33685867
    const-string v14, ""

    .line 33685868
    .line 33685869
    const-string v15, "x-default"

    .line 33685870
    .line 33685871
    const/16 v17, 0x0

    .line 33685872
    .line 33685873
    move-object/from16 v11, p0

    .line 33685874
    .line 33685875
    invoke-virtual/range {v11 .. v17}, Lx5/n;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    .line 33685876
    .line 33685877
    .line 33685878
    invoke-static {v5, v6}, Lx5/r;->i(Lx5/q;Ljava/lang/String;)I

    .line 33685879
    .line 33685880
    .line 33685881
    move-result v10

    .line 33685882
    :cond_c
    invoke-virtual {v5, v10}, Lx5/q;->j(I)Lx5/q;

    .line 33685883
    .line 33685884
    .line 33685885
    move-result-object v5

    .line 33685886
    invoke-virtual {v5}, Lx5/q;->w()Ljava/lang/String;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object v6

    .line 33685890
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33685891
    .line 33685892
    .line 33685893
    move-result v10

    .line 33685894
    if-gez v10, :cond_d

    .line 33685895
    .line 33685896
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685897
    .line 33685898
    .line 33685899
    move-result v8

    .line 33685900
    if-nez v8, :cond_f

    .line 33685901
    .line 33685902
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685903
    .line 33685904
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685905
    .line 33685906
    .line 33685907
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685908
    .line 33685909
    .line 33685910
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685911
    .line 33685912
    .line 33685913
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685914
    .line 33685915
    .line 33685916
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685917
    .line 33685918
    .line 33685919
    move-result-object v6

    .line 33685920
    goto :goto_5

    .line 33685921
    :cond_d
    add-int/lit8 v10, v10, 0x2

    .line 33685922
    .line 33685923
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685924
    .line 33685925
    .line 33685926
    move-result-object v9

    .line 33685927
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685928
    .line 33685929
    .line 33685930
    move-result v9

    .line 33685931
    if-nez v9, :cond_f

    .line 33685932
    .line 33685933
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33685934
    .line 33685935
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685936
    .line 33685937
    .line 33685938
    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685939
    .line 33685940
    .line 33685941
    move-result-object v6

    .line 33685942
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685943
    .line 33685944
    .line 33685945
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685946
    .line 33685947
    .line 33685948
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685949
    .line 33685950
    .line 33685951
    move-result-object v6

    .line 33685952
    :goto_5
    invoke-virtual {v5, v6}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 33685953
    .line 33685954
    .line 33685955
    goto :goto_7

    .line 33685956
    :cond_e
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685957
    .line 33685958
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685959
    .line 33685960
    .line 33685961
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685962
    .line 33685963
    .line 33685964
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685965
    .line 33685966
    .line 33685967
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685968
    .line 33685969
    .line 33685970
    move-result-object v15

    .line 33685971
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 33685972
    .line 33685973
    const-string v12, "rights"

    .line 33685974
    .line 33685975
    const-string v13, ""

    .line 33685976
    .line 33685977
    const-string v14, "x-default"

    .line 33685978
    .line 33685979
    const/16 v16, 0x0

    .line 33685980
    .line 33685981
    move-object/from16 v10, p0

    .line 33685982
    .line 33685983
    invoke-virtual/range {v10 .. v16}, Lx5/n;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    .line 33685984
    .line 33685985
    .line 33685986
    :cond_f
    :goto_7
    invoke-virtual {v4}, Lx5/q;->q()Lx5/q;

    .line 33685987
    .line 33685988
    .line 33685989
    move-result-object v5

    .line 33685990
    invoke-virtual {v5, v4}, Lx5/q;->p0(Lx5/q;)V
    :try_end_1
    .catch Lcom/adobe/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685991
    .line 33685992
    .line 33685993
    goto/16 :goto_0

    .line 33685994
    .line 33685995
    :catch_1
    nop

    .line 33685996
    goto/16 :goto_0

    .line 33685997
    .line 33685998
    :cond_10
    invoke-virtual {v4}, Lx5/q;->o()Ljava/lang/String;

    .line 33685999
    .line 33686000
    .line 33686001
    move-result-object v5

    .line 33686002
    const-string v6, "http://ns.adobe.com/xap/1.0/rights/"

    .line 33686003
    .line 33686004
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686005
    .line 33686006
    .line 33686007
    move-result v5

    .line 33686008
    if-eqz v5, :cond_0

    .line 33686009
    .line 33686010
    const-string v5, "xmpRights:UsageTerms"

    .line 33686011
    .line 33686012
    invoke-static {v4, v5, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33686013
    .line 33686014
    .line 33686015
    move-result-object v4

    .line 33686016
    if-eqz v4, :cond_0

    .line 33686017
    .line 33686018
    :goto_8
    invoke-static {v4}, Lx5/s;->c(Lx5/q;)V

    .line 33686019
    .line 33686020
    .line 33686021
    goto/16 :goto_0

    .line 33686022
    .line 33686023
    :cond_11
    invoke-virtual {v0}, Lx5/q;->m()Z

    .line 33686024
    .line 33686025
    .line 33686026
    move-result v1

    .line 33686027
    const/4 v2, 0x4

    .line 33686028
    if-nez v1, :cond_12

    .line 33686029
    .line 33686030
    goto/16 :goto_f

    .line 33686031
    .line 33686032
    :cond_12
    invoke-virtual {v0, v8}, Lx5/q;->w0(Z)V

    .line 33686033
    .line 33686034
    .line 33686035
    move-object/from16 v1, p1

    .line 33686036
    .line 33686037
    invoke-virtual {v1, v2}, Lz5/c;->d(I)Z

    .line 33686038
    .line 33686039
    .line 33686040
    move-result v1

    .line 33686041
    new-instance v4, Ljava/util/ArrayList;

    .line 33686042
    .line 33686043
    invoke-virtual {v0}, Lx5/q;->k()Ljava/util/List;

    .line 33686044
    .line 33686045
    .line 33686046
    move-result-object v9

    .line 33686047
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33686048
    .line 33686049
    .line 33686050
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33686051
    .line 33686052
    .line 33686053
    move-result-object v4

    .line 33686054
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33686055
    .line 33686056
    .line 33686057
    move-result-object v4

    .line 33686058
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686059
    .line 33686060
    .line 33686061
    move-result v9

    .line 33686062
    if-eqz v9, :cond_1e

    .line 33686063
    .line 33686064
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686065
    .line 33686066
    .line 33686067
    move-result-object v9

    .line 33686068
    check-cast v9, Lx5/q;

    .line 33686069
    .line 33686070
    invoke-virtual {v9}, Lx5/q;->m()Z

    .line 33686071
    .line 33686072
    .line 33686073
    move-result v10

    .line 33686074
    if-nez v10, :cond_13

    .line 33686075
    .line 33686076
    goto :goto_9

    .line 33686077
    :cond_13
    invoke-virtual {v9}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 33686078
    .line 33686079
    .line 33686080
    move-result-object v10

    .line 33686081
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 33686082
    .line 33686083
    .line 33686084
    move-result v11

    .line 33686085
    if-eqz v11, :cond_1d

    .line 33686086
    .line 33686087
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686088
    .line 33686089
    .line 33686090
    move-result-object v11

    .line 33686091
    check-cast v11, Lx5/q;

    .line 33686092
    .line 33686093
    iget-boolean v12, v11, Lx5/q;->j:Z

    .line 33686094
    .line 33686095
    if-nez v12, :cond_14

    .line 33686096
    .line 33686097
    goto/16 :goto_e

    .line 33686098
    .line 33686099
    :cond_14
    invoke-virtual {v11, v8}, Lx5/q;->u0(Z)V

    .line 33686100
    .line 33686101
    .line 33686102
    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    .line 33686103
    .line 33686104
    .line 33686105
    move-result-object v12

    .line 33686106
    invoke-virtual {v11}, Lx5/q;->o()Ljava/lang/String;

    .line 33686107
    .line 33686108
    .line 33686109
    move-result-object v13

    .line 33686110
    invoke-interface {v12, v13}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;)La6/a;

    .line 33686111
    .line 33686112
    .line 33686113
    move-result-object v12

    .line 33686114
    if-eqz v12, :cond_1c

    .line 33686115
    .line 33686116
    invoke-interface {v12}, La6/a;->a()Ljava/lang/String;

    .line 33686117
    .line 33686118
    .line 33686119
    move-result-object v13

    .line 33686120
    invoke-static {v0, v13, v7, v3}, Lx5/r;->f(Lx5/q;Ljava/lang/String;Ljava/lang/String;Z)Lx5/q;

    .line 33686121
    .line 33686122
    .line 33686123
    move-result-object v13

    .line 33686124
    invoke-virtual {v13, v8}, Lx5/q;->y0(Z)V

    .line 33686125
    .line 33686126
    .line 33686127
    new-instance v14, Ljava/lang/StringBuilder;

    .line 33686128
    .line 33686129
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686130
    .line 33686131
    .line 33686132
    invoke-interface {v12}, La6/a;->c()Ljava/lang/String;

    .line 33686133
    .line 33686134
    .line 33686135
    move-result-object v15

    .line 33686136
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686137
    .line 33686138
    .line 33686139
    invoke-interface {v12}, La6/a;->d()Ljava/lang/String;

    .line 33686140
    .line 33686141
    .line 33686142
    move-result-object v15

    .line 33686143
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686144
    .line 33686145
    .line 33686146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686147
    .line 33686148
    .line 33686149
    move-result-object v14

    .line 33686150
    invoke-static {v13, v14, v8}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 33686151
    .line 33686152
    .line 33686153
    move-result-object v14

    .line 33686154
    if-nez v14, :cond_16

    .line 33686155
    .line 33686156
    invoke-interface {v12}, La6/a;->b()Lz5/a;

    .line 33686157
    .line 33686158
    .line 33686159
    move-result-object v14

    .line 33686160
    invoke-virtual {v14}, Lz5/a;->k()Z

    .line 33686161
    .line 33686162
    .line 33686163
    move-result v14

    .line 33686164
    if-eqz v14, :cond_15

    .line 33686165
    .line 33686166
    new-instance v14, Ljava/lang/StringBuilder;

    .line 33686167
    .line 33686168
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686169
    .line 33686170
    .line 33686171
    invoke-interface {v12}, La6/a;->c()Ljava/lang/String;

    .line 33686172
    .line 33686173
    .line 33686174
    move-result-object v15

    .line 33686175
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686176
    .line 33686177
    .line 33686178
    invoke-interface {v12}, La6/a;->d()Ljava/lang/String;

    .line 33686179
    .line 33686180
    .line 33686181
    move-result-object v12

    .line 33686182
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686183
    .line 33686184
    .line 33686185
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686186
    .line 33686187
    .line 33686188
    move-result-object v12

    .line 33686189
    invoke-virtual {v11, v12}, Lx5/q;->z0(Ljava/lang/String;)V

    .line 33686190
    .line 33686191
    .line 33686192
    invoke-virtual {v13, v11}, Lx5/q;->b(Lx5/q;)V

    .line 33686193
    .line 33686194
    .line 33686195
    goto :goto_d

    .line 33686196
    :cond_15
    new-instance v14, Lx5/q;

    .line 33686197
    .line 33686198
    new-instance v15, Ljava/lang/StringBuilder;

    .line 33686199
    .line 33686200
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686201
    .line 33686202
    .line 33686203
    invoke-interface {v12}, La6/a;->c()Ljava/lang/String;

    .line 33686204
    .line 33686205
    .line 33686206
    move-result-object v7

    .line 33686207
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686208
    .line 33686209
    .line 33686210
    invoke-interface {v12}, La6/a;->d()Ljava/lang/String;

    .line 33686211
    .line 33686212
    .line 33686213
    move-result-object v7

    .line 33686214
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686215
    .line 33686216
    .line 33686217
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686218
    .line 33686219
    .line 33686220
    move-result-object v7

    .line 33686221
    invoke-interface {v12}, La6/a;->b()Lz5/a;

    .line 33686222
    .line 33686223
    .line 33686224
    move-result-object v12

    .line 33686225
    invoke-virtual {v12}, Lz5/a;->l()Lz5/e;

    .line 33686226
    .line 33686227
    .line 33686228
    move-result-object v12

    .line 33686229
    invoke-direct {v14, v7, v12}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 33686230
    .line 33686231
    .line 33686232
    invoke-virtual {v13, v14}, Lx5/q;->b(Lx5/q;)V

    .line 33686233
    .line 33686234
    .line 33686235
    goto :goto_c

    .line 33686236
    :cond_16
    invoke-interface {v12}, La6/a;->b()Lz5/a;

    .line 33686237
    .line 33686238
    .line 33686239
    move-result-object v7

    .line 33686240
    invoke-virtual {v7}, Lz5/a;->k()Z

    .line 33686241
    .line 33686242
    .line 33686243
    move-result v7

    .line 33686244
    if-eqz v7, :cond_17

    .line 33686245
    .line 33686246
    if-eqz v1, :cond_1b

    .line 33686247
    .line 33686248
    invoke-static {v11, v14, v3}, Lx5/s;->a(Lx5/q;Lx5/q;Z)V

    .line 33686249
    .line 33686250
    .line 33686251
    goto :goto_d

    .line 33686252
    :cond_17
    invoke-interface {v12}, La6/a;->b()Lz5/a;

    .line 33686253
    .line 33686254
    .line 33686255
    move-result-object v7

    .line 33686256
    invoke-virtual {v7}, Lz5/a;->j()Z

    .line 33686257
    .line 33686258
    .line 33686259
    move-result v7

    .line 33686260
    if-eqz v7, :cond_18

    .line 33686261
    .line 33686262
    invoke-static {v14, v6}, Lx5/r;->i(Lx5/q;Ljava/lang/String;)I

    .line 33686263
    .line 33686264
    .line 33686265
    move-result v7

    .line 33686266
    const/4 v12, -0x1

    .line 33686267
    if-eq v7, v12, :cond_19

    .line 33686268
    .line 33686269
    invoke-virtual {v14, v7}, Lx5/q;->j(I)Lx5/q;

    .line 33686270
    .line 33686271
    .line 33686272
    move-result-object v7

    .line 33686273
    goto :goto_b

    .line 33686274
    :cond_18
    invoke-virtual {v14}, Lx5/q;->x()Z

    .line 33686275
    .line 33686276
    .line 33686277
    move-result v7

    .line 33686278
    if-eqz v7, :cond_19

    .line 33686279
    .line 33686280
    invoke-virtual {v14, v3}, Lx5/q;->j(I)Lx5/q;

    .line 33686281
    .line 33686282
    .line 33686283
    move-result-object v7

    .line 33686284
    goto :goto_b

    .line 33686285
    :cond_19
    const/4 v7, 0x0

    .line 33686286
    :goto_b
    if-nez v7, :cond_1a

    .line 33686287
    .line 33686288
    :goto_c
    invoke-static {v10, v11, v14}, Lx5/s;->d(Ljava/util/Iterator;Lx5/q;Lx5/q;)V

    .line 33686289
    .line 33686290
    .line 33686291
    goto :goto_e

    .line 33686292
    :cond_1a
    if-eqz v1, :cond_1b

    .line 33686293
    .line 33686294
    invoke-static {v11, v7, v3}, Lx5/s;->a(Lx5/q;Lx5/q;Z)V

    .line 33686295
    .line 33686296
    .line 33686297
    :cond_1b
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 33686298
    .line 33686299
    .line 33686300
    :cond_1c
    :goto_e
    const/4 v7, 0x0

    .line 33686301
    goto/16 :goto_a

    .line 33686302
    .line 33686303
    :cond_1d
    invoke-virtual {v9, v8}, Lx5/q;->w0(Z)V

    .line 33686304
    .line 33686305
    .line 33686306
    const/4 v7, 0x0

    .line 33686307
    goto/16 :goto_9

    .line 33686308
    .line 33686309
    :cond_1e
    :goto_f
    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    .line 33686310
    .line 33686311
    .line 33686312
    move-result-object v1

    .line 33686313
    if-eqz v1, :cond_27

    .line 33686314
    .line 33686315
    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    .line 33686316
    .line 33686317
    .line 33686318
    move-result-object v1

    .line 33686319
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33686320
    .line 33686321
    .line 33686322
    move-result v1

    .line 33686323
    const/16 v4, 0x24

    .line 33686324
    .line 33686325
    if-lt v1, v4, :cond_27

    .line 33686326
    .line 33686327
    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    .line 33686328
    .line 33686329
    .line 33686330
    move-result-object v1

    .line 33686331
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33686332
    .line 33686333
    .line 33686334
    move-result-object v1

    .line 33686335
    const-string v6, "uuid:"

    .line 33686336
    .line 33686337
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33686338
    .line 33686339
    .line 33686340
    move-result v7

    .line 33686341
    if-eqz v7, :cond_1f

    .line 33686342
    .line 33686343
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33686344
    .line 33686345
    .line 33686346
    move-result-object v1

    .line 33686347
    :cond_1f
    sget-object v5, Lx5/k;->b:[Z

    .line 33686348
    .line 33686349
    if-nez v1, :cond_20

    .line 33686350
    .line 33686351
    goto :goto_12

    .line 33686352
    :cond_20
    const/4 v5, 0x0

    .line 33686353
    const/4 v7, 0x1

    .line 33686354
    const/4 v9, 0x0

    .line 33686355
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33686356
    .line 33686357
    .line 33686358
    move-result v10

    .line 33686359
    if-ge v5, v10, :cond_24

    .line 33686360
    .line 33686361
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 33686362
    .line 33686363
    .line 33686364
    move-result v10

    .line 33686365
    const/16 v11, 0x2d

    .line 33686366
    .line 33686367
    if-ne v10, v11, :cond_23

    .line 33686368
    .line 33686369
    add-int/lit8 v9, v9, 0x1

    .line 33686370
    .line 33686371
    if-eqz v7, :cond_22

    .line 33686372
    .line 33686373
    const/16 v7, 0x8

    .line 33686374
    .line 33686375
    if-eq v5, v7, :cond_21

    .line 33686376
    .line 33686377
    const/16 v7, 0xd

    .line 33686378
    .line 33686379
    if-eq v5, v7, :cond_21

    .line 33686380
    .line 33686381
    const/16 v7, 0x12

    .line 33686382
    .line 33686383
    if-eq v5, v7, :cond_21

    .line 33686384
    .line 33686385
    const/16 v7, 0x17

    .line 33686386
    .line 33686387
    if-ne v5, v7, :cond_22

    .line 33686388
    .line 33686389
    :cond_21
    const/4 v7, 0x1

    .line 33686390
    goto :goto_11

    .line 33686391
    :cond_22
    const/4 v7, 0x0

    .line 33686392
    :cond_23
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 33686393
    .line 33686394
    goto :goto_10

    .line 33686395
    :cond_24
    if-eqz v7, :cond_25

    .line 33686396
    .line 33686397
    if-ne v2, v9, :cond_25

    .line 33686398
    .line 33686399
    if-ne v4, v5, :cond_25

    .line 33686400
    .line 33686401
    const/4 v2, 0x1

    .line 33686402
    goto :goto_13

    .line 33686403
    :cond_25
    :goto_12
    const/4 v2, 0x0

    .line 33686404
    :goto_13
    if-eqz v2, :cond_27

    .line 33686405
    .line 33686406
    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    .line 33686407
    .line 33686408
    const-string v4, "InstanceID"

    .line 33686409
    .line 33686410
    invoke-static {v2, v4}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 33686411
    .line 33686412
    .line 33686413
    move-result-object v2

    .line 33686414
    const/4 v4, 0x0

    .line 33686415
    invoke-static {v0, v2, v3, v4}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 33686416
    .line 33686417
    .line 33686418
    move-result-object v2

    .line 33686419
    if-eqz v2, :cond_26

    .line 33686420
    .line 33686421
    invoke-virtual {v2, v4}, Lx5/q;->A0(Lz5/e;)V

    .line 33686422
    .line 33686423
    .line 33686424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33686425
    .line 33686426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686427
    .line 33686428
    .line 33686429
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686430
    .line 33686431
    .line 33686432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686433
    .line 33686434
    .line 33686435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686436
    .line 33686437
    .line 33686438
    move-result-object v1

    .line 33686439
    invoke-virtual {v2, v1}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 33686440
    .line 33686441
    .line 33686442
    invoke-virtual {v2}, Lx5/q;->q0()V

    .line 33686443
    .line 33686444
    .line 33686445
    invoke-virtual {v2}, Lx5/q;->p()Lz5/e;

    .line 33686446
    .line 33686447
    .line 33686448
    move-result-object v1

    .line 33686449
    invoke-virtual {v1, v8}, Lz5/e;->z(Z)Lz5/e;

    .line 33686450
    .line 33686451
    .line 33686452
    invoke-virtual {v1, v8}, Lz5/e;->y(Z)Lz5/e;

    .line 33686453
    .line 33686454
    .line 33686455
    invoke-virtual {v1, v8}, Lz5/e;->A(Z)Lz5/e;

    .line 33686456
    .line 33686457
    .line 33686458
    const/4 v1, 0x0

    .line 33686459
    iput-object v1, v2, Lx5/q;->f:Ljava/util/List;

    .line 33686460
    .line 33686461
    invoke-virtual {v0, v1}, Lx5/q;->z0(Ljava/lang/String;)V

    .line 33686462
    .line 33686463
    .line 33686464
    goto :goto_14

    .line 33686465
    :cond_26
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 33686466
    .line 33686467
    const/16 v1, 0x9

    .line 33686468
    .line 33686469
    const-string v2, "Failure creating xmpMM:InstanceID"

    .line 33686470
    .line 33686471
    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33686472
    .line 33686473
    .line 33686474
    throw v0

    .line 33686475
    :cond_27
    :goto_14
    invoke-virtual {v0}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 33686476
    .line 33686477
    .line 33686478
    move-result-object v0

    .line 33686479
    :cond_28
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33686480
    .line 33686481
    .line 33686482
    move-result v1

    .line 33686483
    if-eqz v1, :cond_29

    .line 33686484
    .line 33686485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686486
    .line 33686487
    .line 33686488
    move-result-object v1

    .line 33686489
    check-cast v1, Lx5/q;

    .line 33686490
    .line 33686491
    invoke-virtual {v1}, Lx5/q;->x()Z

    .line 33686492
    .line 33686493
    .line 33686494
    move-result v1

    .line 33686495
    if-nez v1, :cond_28

    .line 33686496
    .line 33686497
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33686498
    .line 33686499
    .line 33686500
    goto :goto_15

    .line 33686501
    :cond_29
    return-object p0
.end method

.method public static c(Lx5/q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz5/e;->x(Z)Lz5/e;

    invoke-virtual {v0, v1}, Lz5/e;->w(Z)Lz5/e;

    invoke-virtual {v0, v1}, Lz5/e;->v(Z)Lz5/e;

    invoke-virtual {p0}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v1

    invoke-virtual {v1}, Lz5/e;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v1

    invoke-virtual {v1}, Lz5/e;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lx5/q;

    const/4 v2, 0x0

    const-string v3, "xml:lang"

    const-string v4, "x-repair"

    invoke-direct {v1, v3, v4, v2}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    invoke-virtual {v0, v1}, Lx5/q;->c(Lx5/q;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Ljava/util/Iterator;Lx5/q;Lx5/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lx5/q;

    const/4 v1, 0x0

    const-string v2, "xml:lang"

    const-string v3, "x-default"

    invoke-direct {v0, v2, v3, v1}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    invoke-virtual {p1, v0}, Lx5/q;->c(Lx5/q;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 p1, 0xcb

    const-string p2, "Alias to x-default already has a language qualifier"

    invoke-direct {p0, p2, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string p0, "[]"

    invoke-virtual {p1, p0}, Lx5/q;->z0(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lx5/q;->b(Lx5/q;)V

    return-void
.end method
