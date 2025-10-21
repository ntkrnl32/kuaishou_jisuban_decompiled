.class public final Ly1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/f$b;,
        Ly1/f$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 52953088
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v0, 0x17

    .line 52953091
    .line 52953092
    if-lt p2, v0, :cond_0

    .line 52953093
    .line 52953094
    const/4 p2, 0x0

    .line 52953095
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p0

    .line 52953099
    return p0

    .line 52953100
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p0

    .line 52953104
    return p0
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 52953088
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v0, 0x17

    .line 52953091
    .line 52953092
    if-lt p2, v0, :cond_0

    .line 52953093
    .line 52953094
    const/4 p2, 0x0

    .line 52953095
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p0

    .line 52953099
    return-object p0

    .line 52953100
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object p0

    .line 52953104
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p0, 0x0

    .line 35520519
    return-object p0

    .line 35520520
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 35520521
    .line 35520522
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 v3, 0x0

    .line 35520526
    const/4 v4, 0x0

    .line 35520527
    const/4 v5, 0x0

    .line 35520528
    const/4 v6, 0x0

    .line 35520529
    const/4 v7, 0x0

    .line 35520530
    move-object v0, p0

    .line 35520531
    move v1, p1

    .line 35520532
    invoke-static/range {v0 .. v7}, Ly1/f;->g(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    return-object p0
.end method

.method public static e(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;)Landroid/graphics/Typeface;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 84869120
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    if-eqz v0, :cond_0

    .line 84869125
    .line 84869126
    const/4 p0, 0x0

    .line 84869127
    return-object p0

    .line 84869128
    :cond_0
    const/4 v5, 0x0

    .line 84869129
    const/4 v6, 0x1

    .line 84869130
    const/4 v7, 0x0

    .line 84869131
    move-object v0, p0

    .line 84869132
    move v1, p1

    .line 84869133
    move-object v2, p2

    .line 84869134
    move v3, p3

    .line 84869135
    move-object v4, p4

    .line 84869136
    invoke-static/range {v0 .. v7}, Ly1/f;->g(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object p0

    .line 84869140
    return-object p0
.end method

.method public static f(Landroid/content/Context;ILy1/f$a;Landroid/os/Handler;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ly1/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 67633152
    invoke-static {p2}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result p3

    .line 67633159
    if-eqz p3, :cond_0

    .line 67633160
    .line 67633161
    const/4 p0, -0x4

    .line 67633162
    const/4 p1, 0x0

    .line 67633163
    invoke-virtual {p2, p0, p1}, Ly1/f$a;->a(ILandroid/os/Handler;)V

    .line 67633164
    .line 67633165
    .line 67633166
    return-void

    .line 67633167
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 67633168
    .line 67633169
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 67633170
    .line 67633171
    .line 67633172
    const/4 v3, 0x0

    .line 67633173
    const/4 v6, 0x0

    .line 67633174
    const/4 v7, 0x0

    .line 67633175
    const/4 v5, 0x0

    .line 67633176
    move-object v0, p0

    .line 67633177
    move v1, p1

    .line 67633178
    move-object v4, p2

    .line 67633179
    invoke-static/range {v0 .. v7}, Ly1/f;->g(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;

    .line 67633180
    .line 67633181
    .line 67633182
    return-void
.end method

.method public static g(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136445952
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 136445953
    .line 136445954
    .line 136445955
    move-result-object v1

    .line 136445956
    const/4 v0, 0x1

    .line 136445957
    move v9, p1

    .line 136445958
    move-object v2, p2

    .line 136445959
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 136445960
    .line 136445961
    .line 136445962
    move-object v0, p0

    .line 136445963
    move v3, p1

    .line 136445964
    move v4, p3

    .line 136445965
    move-object v5, p4

    .line 136445966
    move-object v6, p5

    .line 136445967
    move/from16 v7, p6

    .line 136445968
    .line 136445969
    move/from16 v8, p7

    .line 136445970
    .line 136445971
    invoke-static/range {v0 .. v8}, Ly1/f;->h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;

    .line 136445972
    .line 136445973
    .line 136445974
    move-result-object v0

    .line 136445975
    if-nez v0, :cond_1

    .line 136445976
    .line 136445977
    if-nez p4, :cond_1

    .line 136445978
    .line 136445979
    if-eqz p7, :cond_0

    .line 136445980
    .line 136445981
    goto :goto_0

    .line 136445982
    :cond_0
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 136445983
    .line 136445984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136445985
    .line 136445986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445987
    .line 136445988
    .line 136445989
    const-string v2, "Font resource ID #0x"

    .line 136445990
    .line 136445991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445992
    .line 136445993
    .line 136445994
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v2

    .line 136445998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445999
    .line 136446000
    .line 136446001
    const-string v2, " could not be retrieved."

    .line 136446002
    .line 136446003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446004
    .line 136446005
    .line 136446006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446007
    .line 136446008
    .line 136446009
    move-result-object v1

    .line 136446010
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 136446011
    .line 136446012
    .line 136446013
    throw v0

    .line 136446014
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILy1/f$a;Landroid/os/Handler;ZZ)Landroid/graphics/Typeface;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154730496
    move-object v2, p1

    .line 154730497
    move-object v0, p2

    .line 154730498
    move v3, p3

    .line 154730499
    move/from16 v4, p4

    .line 154730500
    .line 154730501
    move-object/from16 v8, p5

    .line 154730502
    .line 154730503
    move-object/from16 v9, p6

    .line 154730504
    .line 154730505
    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 154730506
    .line 154730507
    if-eqz v1, :cond_b

    .line 154730508
    .line 154730509
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154730510
    .line 154730511
    .line 154730512
    move-result-object v0

    .line 154730513
    const-string v1, "res/"

    .line 154730514
    .line 154730515
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154730516
    .line 154730517
    .line 154730518
    move-result v1

    .line 154730519
    const/4 v10, -0x3

    .line 154730520
    const/4 v11, 0x0

    .line 154730521
    if-nez v1, :cond_1

    .line 154730522
    .line 154730523
    if-eqz v8, :cond_0

    .line 154730524
    .line 154730525
    invoke-virtual {v8, v10, v9}, Ly1/f$a;->a(ILandroid/os/Handler;)V

    .line 154730526
    .line 154730527
    .line 154730528
    :cond_0
    return-object v11

    .line 154730529
    :cond_1
    invoke-static {p1, p3, v4}, Lz1/f;->f(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;

    .line 154730530
    .line 154730531
    .line 154730532
    move-result-object v1

    .line 154730533
    if-eqz v1, :cond_3

    .line 154730534
    .line 154730535
    if-eqz v8, :cond_2

    .line 154730536
    .line 154730537
    invoke-virtual {v8, v1, v9}, Ly1/f$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 154730538
    .line 154730539
    .line 154730540
    :cond_2
    return-object v1

    .line 154730541
    :cond_3
    if-eqz p8, :cond_4

    .line 154730542
    .line 154730543
    return-object v11

    .line 154730544
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 154730545
    .line 154730546
    .line 154730547
    move-result-object v1

    .line 154730548
    const-string v5, ".xml"

    .line 154730549
    .line 154730550
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 154730551
    .line 154730552
    .line 154730553
    move-result v1

    .line 154730554
    if-eqz v1, :cond_7

    .line 154730555
    .line 154730556
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 154730557
    .line 154730558
    .line 154730559
    move-result-object v0

    .line 154730560
    invoke-static {v0, p1}, Ly1/c;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;

    .line 154730561
    .line 154730562
    .line 154730563
    move-result-object v1

    .line 154730564
    if-nez v1, :cond_6

    .line 154730565
    .line 154730566
    if-eqz v8, :cond_5

    .line 154730567
    .line 154730568
    invoke-virtual {v8, v10, v9}, Ly1/f$a;->a(ILandroid/os/Handler;)V

    .line 154730569
    .line 154730570
    .line 154730571
    :cond_5
    return-object v11

    .line 154730572
    :cond_6
    move-object v0, p0

    .line 154730573
    move-object v2, p1

    .line 154730574
    move v3, p3

    .line 154730575
    move/from16 v4, p4

    .line 154730576
    .line 154730577
    move-object/from16 v5, p5

    .line 154730578
    .line 154730579
    move-object/from16 v6, p6

    .line 154730580
    .line 154730581
    move/from16 v7, p7

    .line 154730582
    .line 154730583
    invoke-static/range {v0 .. v7}, Lz1/f;->c(Landroid/content/Context;Ly1/c$a;Landroid/content/res/Resources;IILy1/f$a;Landroid/os/Handler;Z)Landroid/graphics/Typeface;

    .line 154730584
    .line 154730585
    .line 154730586
    move-result-object v0

    .line 154730587
    return-object v0

    .line 154730588
    :cond_7
    move-object v1, p0

    .line 154730589
    invoke-static {p0, p1, p3, v0, v4}, Lz1/f;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 154730590
    .line 154730591
    .line 154730592
    move-result-object v0

    .line 154730593
    if-eqz v8, :cond_9

    .line 154730594
    .line 154730595
    if-eqz v0, :cond_8

    .line 154730596
    .line 154730597
    invoke-virtual {v8, v0, v9}, Ly1/f$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 154730598
    .line 154730599
    .line 154730600
    goto :goto_0

    .line 154730601
    :cond_8
    invoke-virtual {v8, v10, v9}, Ly1/f$a;->a(ILandroid/os/Handler;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154730602
    .line 154730603
    .line 154730604
    :cond_9
    :goto_0
    return-object v0

    .line 154730605
    :catch_0
    nop

    .line 154730606
    if-eqz v8, :cond_a

    .line 154730607
    .line 154730608
    invoke-virtual {v8, v10, v9}, Ly1/f$a;->a(ILandroid/os/Handler;)V

    .line 154730609
    .line 154730610
    .line 154730611
    :cond_a
    return-object v11

    .line 154730612
    :cond_b
    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    .line 154730613
    .line 154730614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154730615
    .line 154730616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154730617
    .line 154730618
    .line 154730619
    const-string v5, "Resource \""

    .line 154730620
    .line 154730621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730622
    .line 154730623
    .line 154730624
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 154730625
    .line 154730626
    .line 154730627
    move-result-object v2

    .line 154730628
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730629
    .line 154730630
    .line 154730631
    const-string v2, "\" ("

    .line 154730632
    .line 154730633
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730634
    .line 154730635
    .line 154730636
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 154730637
    .line 154730638
    .line 154730639
    move-result-object v2

    .line 154730640
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730641
    .line 154730642
    .line 154730643
    const-string v2, ") is not a Font: "

    .line 154730644
    .line 154730645
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730646
    .line 154730647
    .line 154730648
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154730649
    .line 154730650
    .line 154730651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154730652
    .line 154730653
    .line 154730654
    move-result-object v0

    .line 154730655
    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 154730656
    .line 154730657
    .line 154730658
    throw v1
.end method
