.class public abstract Lnxc/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/i1$a;
    }
.end annotation


# direct methods
.method public static a(II)I
    .locals 1

    .line 33751040
    add-int/lit16 v0, p1, 0xf3

    .line 33751041
    .line 33751042
    div-int/lit16 v0, v0, 0x5a8

    .line 33751043
    .line 33751044
    mul-int/lit16 v0, v0, 0x84

    .line 33751045
    .line 33751046
    add-int/lit16 v0, v0, 0x438

    .line 33751047
    .line 33751048
    add-int/2addr v0, p0

    .line 33751049
    add-int/2addr v0, p1

    .line 33751050
    return v0
.end method

.method public static b(III)I
    .locals 1

    .line 50659328
    add-int/lit16 v0, p1, 0xc8

    .line 50659329
    .line 50659330
    div-int/lit16 v0, v0, 0x5a8

    .line 50659331
    .line 50659332
    mul-int/lit16 v0, v0, 0x84

    .line 50659333
    .line 50659334
    add-int/lit16 v0, v0, 0x3f3

    .line 50659335
    .line 50659336
    add-int/2addr v0, p1

    .line 50659337
    add-int/2addr v0, p0

    .line 50659338
    add-int/2addr v0, p2

    .line 50659339
    return v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    .line 22413312
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    const/4 v1, 0x0

    .line 22413317
    if-eqz v0, :cond_0

    .line 22413318
    .line 22413319
    return v1

    .line 22413320
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 22413321
    .line 22413322
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22413323
    .line 22413324
    .line 22413325
    move-result-object p0

    .line 22413326
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22413327
    return p0

    .line 22413328
    :catch_0
    return v1
.end method

.method public static d(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnxc/t;",
            ">;)I"
        }
    .end annotation

    .line 16842752
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_2

    .line 16842762
    .line 16842763
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v1

    .line 16842767
    check-cast v1, Lnxc/t;

    .line 16842768
    .line 16842769
    invoke-interface {v1}, Lnxc/t;->a()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v2

    .line 16842777
    if-nez v2, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v1}, Lnxc/t;->a()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v2

    .line 16842787
    add-int/2addr v0, v2

    .line 16842788
    :cond_1
    invoke-interface {v1}, Lnxc/t;->b()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v2

    .line 16842792
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v2

    .line 16842796
    if-nez v2, :cond_0

    .line 16842797
    .line 16842798
    invoke-interface {v1}, Lnxc/t;->b()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v1

    .line 16842802
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16842803
    .line 16842804
    .line 16842805
    move-result v1

    .line 16842806
    add-int/2addr v0, v1

    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_2
    mul-int/lit8 v0, v0, 0x2

    .line 16842809
    .line 16842810
    return v0
.end method

.method public static e(Lnxc/h1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnxc/h1;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/t;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 68616192
    invoke-virtual {p0}, Lnxc/h1;->a()I

    .line 68616193
    .line 68616194
    .line 68616195
    move-result v0

    .line 68616196
    const/4 v1, 0x1

    .line 68616197
    if-ne v0, v1, :cond_0

    .line 68616198
    .line 68616199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68616200
    .line 68616201
    .line 68616202
    move-result p0

    .line 68616203
    invoke-static {p3}, Lnxc/i1;->c(Ljava/lang/String;)I

    .line 68616204
    .line 68616205
    .line 68616206
    move-result p1

    .line 68616207
    invoke-static {p0, p1}, Lnxc/i1;->a(II)I

    .line 68616208
    .line 68616209
    .line 68616210
    move-result p0

    .line 68616211
    return p0

    .line 68616212
    :cond_0
    invoke-virtual {p0}, Lnxc/h1;->a()I

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p0

    .line 68616216
    const/4 v0, 0x2

    .line 68616217
    if-ne p0, v0, :cond_1

    .line 68616218
    .line 68616219
    invoke-static {p2}, Lnxc/i1;->d(Ljava/util/List;)I

    .line 68616220
    .line 68616221
    .line 68616222
    move-result p0

    .line 68616223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p1

    .line 68616227
    invoke-static {p3}, Lnxc/i1;->c(Ljava/lang/String;)I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p2

    .line 68616231
    invoke-static {p1, p0, p2}, Lnxc/i1;->b(III)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p0

    .line 68616235
    return p0

    .line 68616236
    :cond_1
    const/4 p0, -0x1

    .line 68616237
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/t;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50659328
    new-instance p2, Lnxc/i1$a;

    .line 50659329
    .line 50659330
    invoke-direct {p2}, Lnxc/i1$a;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const/4 v0, 0x0

    .line 50659334
    const/4 v1, 0x1

    .line 50659335
    invoke-static {p0, p1, v0, p2, v1}, Lnxc/i1;->g(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lnxc/h1;Z)Ljava/lang/String;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p0

    .line 50659339
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lnxc/h1;Z)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/t;",
            ">;",
            "Lnxc/h1;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p1

    .line 85655553
    .line 85655554
    move-object/from16 v1, p2

    .line 85655555
    .line 85655556
    move-object/from16 v2, p3

    .line 85655557
    .line 85655558
    invoke-static/range {p0 .. p0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 85655559
    .line 85655560
    .line 85655561
    move-result v3

    .line 85655562
    if-eqz v3, :cond_9

    .line 85655563
    .line 85655564
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 85655565
    .line 85655566
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85655567
    .line 85655568
    .line 85655569
    if-eqz p4, :cond_1

    .line 85655570
    .line 85655571
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v5

    .line 85655575
    invoke-virtual {v5, v0}, Lnxc/g1;->e(Ljava/lang/String;)Lnxc/c1;

    .line 85655576
    .line 85655577
    .line 85655578
    move-result-object v5

    .line 85655579
    if-eqz v5, :cond_0

    .line 85655580
    .line 85655581
    invoke-virtual {v5, v0}, Lnxc/c1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85655582
    .line 85655583
    .line 85655584
    move-result-object v3

    .line 85655585
    :cond_0
    move-object v12, v5

    .line 85655586
    goto :goto_0

    .line 85655587
    :cond_1
    const/4 v12, 0x0

    .line 85655588
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85655589
    .line 85655590
    .line 85655591
    move-result v5

    .line 85655592
    if-nez v5, :cond_2

    .line 85655593
    .line 85655594
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85655598
    .line 85655599
    .line 85655600
    move-result-object v3

    .line 85655601
    const/4 v5, 0x0

    .line 85655602
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85655603
    .line 85655604
    .line 85655605
    move-result v0

    .line 85655606
    if-eqz v0, :cond_8

    .line 85655607
    .line 85655608
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655609
    .line 85655610
    .line 85655611
    move-result-object v0

    .line 85655612
    move-object v13, v0

    .line 85655613
    check-cast v13, Ljava/lang/String;

    .line 85655614
    .line 85655615
    if-eqz v1, :cond_3

    .line 85655616
    .line 85655617
    new-instance v0, Ljava/util/ArrayList;

    .line 85655618
    .line 85655619
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85655620
    .line 85655621
    .line 85655622
    move-object v14, v0

    .line 85655623
    goto :goto_2

    .line 85655624
    :cond_3
    const/4 v14, 0x0

    .line 85655625
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655626
    .line 85655627
    .line 85655628
    move-result-wide v15
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3

    .line 85655629
    move-object/from16 v11, p0

    .line 85655630
    .line 85655631
    :try_start_1
    invoke-virtual {v2, v11, v13, v14}, Lnxc/h1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85655635
    :try_start_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85655636
    .line 85655637
    .line 85655638
    move-result v0

    .line 85655639
    if-nez v0, :cond_5

    .line 85655640
    .line 85655641
    if-eqz v12, :cond_4

    .line 85655642
    .line 85655643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655644
    .line 85655645
    .line 85655646
    move-result-wide v5

    .line 85655647
    sub-long v7, v5, v15

    .line 85655648
    .line 85655649
    invoke-static {v2, v13, v14, v9}, Lnxc/i1;->e(Lnxc/h1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 85655650
    .line 85655651
    .line 85655652
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85655653
    int-to-long v5, v0

    .line 85655654
    move-wide/from16 v17, v5

    .line 85655655
    .line 85655656
    move-object v5, v12

    .line 85655657
    move-object v6, v13

    .line 85655658
    move-object v4, v9

    .line 85655659
    move-wide/from16 v9, v17

    .line 85655660
    .line 85655661
    :try_start_3
    invoke-virtual/range {v5 .. v10}, Lnxc/c1;->k(Ljava/lang/String;JJ)V

    .line 85655662
    .line 85655663
    .line 85655664
    goto :goto_3

    .line 85655665
    :cond_4
    move-object v4, v9

    .line 85655666
    :goto_3
    move-object v5, v4

    .line 85655667
    goto :goto_6

    .line 85655668
    :cond_5
    move-object v4, v9

    .line 85655669
    if-eqz v12, :cond_7

    .line 85655670
    .line 85655671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655672
    .line 85655673
    .line 85655674
    move-result-wide v5

    .line 85655675
    sub-long v7, v5, v15

    .line 85655676
    .line 85655677
    invoke-static {v2, v13, v14, v4}, Lnxc/i1;->e(Lnxc/h1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 85655678
    .line 85655679
    .line 85655680
    move-result v0

    .line 85655681
    int-to-long v9, v0

    .line 85655682
    const/4 v0, 0x0

    .line 85655683
    move-object v5, v12

    .line 85655684
    move-object v6, v13

    .line 85655685
    move-object v11, v0

    .line 85655686
    invoke-virtual/range {v5 .. v11}, Lnxc/c1;->l(Ljava/lang/String;JJLjava/lang/Exception;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85655687
    .line 85655688
    .line 85655689
    goto :goto_5

    .line 85655690
    :catch_0
    move-exception v0

    .line 85655691
    goto :goto_4

    .line 85655692
    :catch_1
    move-exception v0

    .line 85655693
    move-object v4, v9

    .line 85655694
    goto :goto_4

    .line 85655695
    :catch_2
    move-exception v0

    .line 85655696
    move-object v4, v5

    .line 85655697
    :goto_4
    if-eqz v12, :cond_6

    .line 85655698
    .line 85655699
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655700
    .line 85655701
    .line 85655702
    move-result-wide v5

    .line 85655703
    sub-long v7, v5, v15

    .line 85655704
    .line 85655705
    invoke-static {v2, v13, v14, v4}, Lnxc/i1;->e(Lnxc/h1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 85655706
    .line 85655707
    .line 85655708
    move-result v5

    .line 85655709
    int-to-long v9, v5

    .line 85655710
    move-object v5, v12

    .line 85655711
    move-object v6, v13

    .line 85655712
    move-object v11, v0

    .line 85655713
    invoke-virtual/range {v5 .. v11}, Lnxc/c1;->l(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 85655714
    .line 85655715
    .line 85655716
    :cond_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3

    .line 85655717
    .line 85655718
    .line 85655719
    :cond_7
    :goto_5
    move-object v5, v4

    .line 85655720
    goto :goto_1

    .line 85655721
    :cond_8
    :goto_6
    return-object v5

    .line 85655722
    :catch_3
    move-exception v0

    .line 85655723
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 85655724
    .line 85655725
    .line 85655726
    :cond_9
    const/4 v1, 0x0

    .line 85655727
    return-object v1
.end method
