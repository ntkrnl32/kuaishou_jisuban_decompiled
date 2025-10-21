.class public Lt6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/a$d;,
        Lt6/a$e;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt6/a$e<",
            "Lt6/f;",
            "Landroid/content/Context;",
            "Lt6/i;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt6/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt6/a$e<",
            "Lt6/f;",
            "Landroid/content/Context;",
            "Lt6/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lt6/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lt6/a;->d:Ljava/util/Map;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lt6/i;)V
    .locals 2
    .param p1    # Lt6/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    const/16 v1, 0x8

    .line 19070982
    .line 19070983
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Lt6/a;->b:Ljava/util/Map;

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lt6/a;->c:Lt6/i;

    .line 19070989
    .line 19070990
    new-instance p1, Lt6/a$a;

    .line 19070991
    .line 19070992
    invoke-direct {p1, p0}, Lt6/a$a;-><init>(Lt6/a;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v0, "pan"

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0, p1}, Lt6/a;->k(Ljava/lang/String;Lt6/a$e;)V

    .line 19070998
    .line 19070999
    .line 19071000
    new-instance p1, Lt6/a$b;

    .line 19071001
    .line 19071002
    invoke-direct {p1, p0}, Lt6/a$b;-><init>(Lt6/a;)V

    .line 19071003
    .line 19071004
    .line 19071005
    const-string v0, "orientation"

    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0, p1}, Lt6/a;->k(Ljava/lang/String;Lt6/a$e;)V

    .line 19071008
    .line 19071009
    .line 19071010
    new-instance p1, Lt6/a$c;

    .line 19071011
    .line 19071012
    invoke-direct {p1, p0}, Lt6/a$c;-><init>(Lt6/a;)V

    .line 19071013
    .line 19071014
    .line 19071015
    const-string v0, "timing"

    .line 19071016
    .line 19071017
    invoke-virtual {p0, v0, p1}, Lt6/a;->k(Ljava/lang/String;Lt6/a$e;)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-void
.end method

.method public static l(Ljava/lang/String;Lt6/a$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt6/a$e<",
            "Lt6/f;",
            "Landroid/content/Context;",
            "Lt6/i;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    if-nez v0, :cond_0

    .line 37617669
    .line 37617670
    sget-object v0, Lt6/a;->d:Ljava/util/Map;

    .line 37617671
    .line 37617672
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lt6/f;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    iget-object v0, p0, Lt6/a;->b:Ljava/util/Map;

    .line 55771137
    .line 55771138
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-nez v0, :cond_2

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lt6/a;->c:Lt6/i;

    .line 55771145
    .line 55771146
    if-nez v0, :cond_0

    .line 55771147
    .line 55771148
    goto :goto_0

    .line 55771149
    :cond_0
    iget-object v0, p0, Lt6/a;->b:Ljava/util/Map;

    .line 55771150
    .line 55771151
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    check-cast v0, Lt6/a$e;

    .line 55771156
    .line 55771157
    if-nez v0, :cond_1

    .line 55771158
    .line 55771159
    sget-object v0, Lt6/a;->d:Ljava/util/Map;

    .line 55771160
    .line 55771161
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p3

    .line 55771165
    move-object v0, p3

    .line 55771166
    check-cast v0, Lt6/a$e;

    .line 55771167
    .line 55771168
    :cond_1
    if-eqz v0, :cond_2

    .line 55771169
    .line 55771170
    iget-object p3, p0, Lt6/a;->c:Lt6/i;

    .line 55771171
    .line 55771172
    const/4 v1, 0x1

    .line 55771173
    new-array v1, v1, [Ljava/lang/Object;

    .line 55771174
    .line 55771175
    const/4 v2, 0x0

    .line 55771176
    aput-object p2, v1, v2

    .line 55771177
    .line 55771178
    invoke-interface {v0, p1, p3, v1}, Lt6/a$e;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    check-cast p1, Lt6/f;

    .line 55771183
    .line 55771184
    goto :goto_1

    .line 55771185
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 55771186
    :goto_1
    return-object p1
.end method

.method public varargs b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lt6/a$d;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 13
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/a$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lt6/a$d;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85065728
    move-object/from16 v1, p3

    .line 85065729
    .line 85065730
    const-string v0, "eventType"

    .line 85065731
    .line 85065732
    invoke-static {v1, v0}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 85065733
    .line 85065734
    .line 85065735
    move-result-object v4

    .line 85065736
    const-string v0, "instanceId"

    .line 85065737
    .line 85065738
    invoke-static {v1, v0}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 85065739
    .line 85065740
    .line 85065741
    move-result-object v3

    .line 85065742
    invoke-static/range {p3 .. p3}, Lt6/h;->d(Ljava/util/Map;)V

    .line 85065743
    .line 85065744
    .line 85065745
    const-string v0, "options"

    .line 85065746
    .line 85065747
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v0

    .line 85065751
    if-eqz v0, :cond_0

    .line 85065752
    .line 85065753
    instance-of v2, v0, Ljava/util/Map;

    .line 85065754
    .line 85065755
    if-eqz v2, :cond_0

    .line 85065756
    .line 85065757
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 85065758
    .line 85065759
    check-cast v0, Ljava/util/Map;

    .line 85065760
    .line 85065761
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 85065762
    .line 85065763
    .line 85065764
    invoke-static {v2}, Lcom/alibaba/android/bindingx/core/internal/e;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065768
    goto :goto_0

    .line 85065769
    :catch_0
    move-exception v0

    .line 85065770
    const-string v2, "parse external config failed.\n"

    .line 85065771
    .line 85065772
    invoke-static {v2, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85065773
    .line 85065774
    .line 85065775
    :cond_0
    const/4 v0, 0x0

    .line 85065776
    :goto_0
    move-object v5, v0

    .line 85065777
    const-string v0, "exitExpression"

    .line 85065778
    .line 85065779
    invoke-static {v1, v0}, Lcom/alibaba/android/bindingx/core/internal/e;->c(Ljava/util/Map;Ljava/lang/String;)Lu6/h;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v6

    .line 85065783
    const-string v0, "anchor"

    .line 85065784
    .line 85065785
    invoke-static {v1, v0}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v2

    .line 85065789
    invoke-static/range {p3 .. p3}, Lcom/alibaba/android/bindingx/core/internal/e;->d(Ljava/util/Map;)Ljava/util/List;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object v7

    .line 85065793
    invoke-static/range {p3 .. p3}, Lcom/alibaba/android/bindingx/core/internal/e;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 85065794
    .line 85065795
    .line 85065796
    move-result-object v8

    .line 85065797
    const/4 v11, 0x0

    .line 85065798
    move-object v1, p0

    .line 85065799
    move-object/from16 v9, p4

    .line 85065800
    .line 85065801
    move-object v10, p1

    .line 85065802
    move-object/from16 v12, p5

    .line 85065803
    .line 85065804
    invoke-virtual/range {v1 .. v12}, Lt6/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Ljava/util/Map;Lt6/a$d;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 85065805
    .line 85065806
    .line 85065807
    move-result-object v0

    .line 85065808
    return-object v0
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Ljava/util/Map;Lt6/a$d;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu6/h;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu6/h;",
            ">;",
            "Lt6/a$d;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 190185472
    move-object v7, p0

    .line 190185473
    move-object v8, p1

    .line 190185474
    move-object/from16 v9, p3

    .line 190185475
    .line 190185476
    move-object/from16 v10, p6

    .line 190185477
    .line 190185478
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190185479
    .line 190185480
    .line 190185481
    move-result v0

    .line 190185482
    const/4 v11, 0x0

    .line 190185483
    const-string v12, "]"

    .line 190185484
    .line 190185485
    if-nez v0, :cond_7

    .line 190185486
    .line 190185487
    if-nez v10, :cond_0

    .line 190185488
    .line 190185489
    goto/16 :goto_3

    .line 190185490
    .line 190185491
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190185492
    .line 190185493
    .line 190185494
    move-result v0

    .line 190185495
    if-eqz v0, :cond_1

    .line 190185496
    .line 190185497
    iget-object v0, v7, Lt6/a;->a:Ljava/util/Map;

    .line 190185498
    .line 190185499
    if-eqz v0, :cond_3

    .line 190185500
    .line 190185501
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190185502
    .line 190185503
    .line 190185504
    move-result v0

    .line 190185505
    if-nez v0, :cond_3

    .line 190185506
    .line 190185507
    iget-object v0, v7, Lt6/a;->a:Ljava/util/Map;

    .line 190185508
    .line 190185509
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185510
    .line 190185511
    .line 190185512
    move-result-object v0

    .line 190185513
    check-cast v0, Ljava/util/Map;

    .line 190185514
    .line 190185515
    if-eqz v0, :cond_3

    .line 190185516
    .line 190185517
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185518
    .line 190185519
    .line 190185520
    move-result-object v0

    .line 190185521
    check-cast v0, Lt6/f;

    .line 190185522
    .line 190185523
    move-object/from16 v4, p2

    .line 190185524
    .line 190185525
    goto :goto_0

    .line 190185526
    :cond_1
    iget-object v0, v7, Lt6/a;->a:Ljava/util/Map;

    .line 190185527
    .line 190185528
    if-eqz v0, :cond_3

    .line 190185529
    .line 190185530
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190185531
    .line 190185532
    .line 190185533
    move-result v0

    .line 190185534
    if-nez v0, :cond_3

    .line 190185535
    .line 190185536
    iget-object v0, v7, Lt6/a;->a:Ljava/util/Map;

    .line 190185537
    .line 190185538
    move-object/from16 v4, p2

    .line 190185539
    .line 190185540
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185541
    .line 190185542
    .line 190185543
    move-result-object v0

    .line 190185544
    check-cast v0, Ljava/util/Map;

    .line 190185545
    .line 190185546
    if-eqz v0, :cond_4

    .line 190185547
    .line 190185548
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185549
    .line 190185550
    .line 190185551
    move-result-object v0

    .line 190185552
    check-cast v0, Lt6/f;

    .line 190185553
    .line 190185554
    if-eqz v0, :cond_2

    .line 190185555
    .line 190185556
    move-object v13, v0

    .line 190185557
    move-object v0, v4

    .line 190185558
    goto :goto_1

    .line 190185559
    :cond_2
    :goto_0
    move-object v13, v0

    .line 190185560
    move-object v0, v8

    .line 190185561
    goto :goto_1

    .line 190185562
    :cond_3
    move-object/from16 v4, p2

    .line 190185563
    .line 190185564
    :cond_4
    move-object v0, v8

    .line 190185565
    move-object v13, v11

    .line 190185566
    :goto_1
    if-nez v13, :cond_5

    .line 190185567
    .line 190185568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190185569
    .line 190185570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185571
    .line 190185572
    .line 190185573
    const-string v1, "binding not enabled,try auto enable it.[sourceRef:"

    .line 190185574
    .line 190185575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185576
    .line 190185577
    .line 190185578
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185579
    .line 190185580
    .line 190185581
    const-string v1, ",eventType:"

    .line 190185582
    .line 190185583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185584
    .line 190185585
    .line 190185586
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185587
    .line 190185588
    .line 190185589
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185590
    .line 190185591
    .line 190185592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185593
    .line 190185594
    .line 190185595
    move-result-object v0

    .line 190185596
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 190185597
    .line 190185598
    .line 190185599
    move-object v0, p0

    .line 190185600
    move-object/from16 v1, p9

    .line 190185601
    .line 190185602
    move-object/from16 v2, p10

    .line 190185603
    .line 190185604
    move-object v3, p1

    .line 190185605
    move-object/from16 v4, p2

    .line 190185606
    .line 190185607
    move-object/from16 v5, p3

    .line 190185608
    .line 190185609
    move-object/from16 v6, p4

    .line 190185610
    .line 190185611
    invoke-virtual/range {v0 .. v6}, Lt6/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 190185612
    .line 190185613
    .line 190185614
    move-result-object v0

    .line 190185615
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190185616
    .line 190185617
    .line 190185618
    move-result v1

    .line 190185619
    if-nez v1, :cond_5

    .line 190185620
    .line 190185621
    iget-object v1, v7, Lt6/a;->a:Ljava/util/Map;

    .line 190185622
    .line 190185623
    if-eqz v1, :cond_5

    .line 190185624
    .line 190185625
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185626
    .line 190185627
    .line 190185628
    move-result-object v1

    .line 190185629
    check-cast v1, Ljava/util/Map;

    .line 190185630
    .line 190185631
    if-eqz v1, :cond_5

    .line 190185632
    .line 190185633
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190185634
    .line 190185635
    .line 190185636
    move-result-object v1

    .line 190185637
    move-object v13, v1

    .line 190185638
    check-cast v13, Lt6/f;

    .line 190185639
    .line 190185640
    :cond_5
    move-object v6, v0

    .line 190185641
    if-eqz v13, :cond_6

    .line 190185642
    .line 190185643
    move-object v0, v13

    .line 190185644
    move-object/from16 v1, p3

    .line 190185645
    .line 190185646
    move-object/from16 v2, p4

    .line 190185647
    .line 190185648
    move-object/from16 v3, p5

    .line 190185649
    .line 190185650
    move-object/from16 v4, p6

    .line 190185651
    .line 190185652
    move-object/from16 v5, p8

    .line 190185653
    .line 190185654
    invoke-interface/range {v0 .. v5}, Lt6/f;->m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V

    .line 190185655
    .line 190185656
    .line 190185657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190185658
    .line 190185659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185660
    .line 190185661
    .line 190185662
    const-string v1, "createBinding success.[exitExp:"

    .line 190185663
    .line 190185664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185665
    .line 190185666
    .line 190185667
    move-object/from16 v1, p5

    .line 190185668
    .line 190185669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185670
    .line 190185671
    .line 190185672
    const-string v1, ",args:"

    .line 190185673
    .line 190185674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185675
    .line 190185676
    .line 190185677
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185678
    .line 190185679
    .line 190185680
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185681
    .line 190185682
    .line 190185683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185684
    .line 190185685
    .line 190185686
    move-result-object v0

    .line 190185687
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 190185688
    .line 190185689
    .line 190185690
    move-object/from16 v0, p7

    .line 190185691
    .line 190185692
    invoke-interface {v13, v0}, Lt6/g;->e(Ljava/util/Map;)V

    .line 190185693
    .line 190185694
    .line 190185695
    move-object/from16 v0, p11

    .line 190185696
    .line 190185697
    invoke-interface {v13, v0}, Lt6/f;->l([Ljava/lang/Object;)V

    .line 190185698
    .line 190185699
    .line 190185700
    goto :goto_2

    .line 190185701
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190185702
    .line 190185703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185704
    .line 190185705
    .line 190185706
    const-string v1, "internal error.binding failed for ref:"

    .line 190185707
    .line 190185708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185709
    .line 190185710
    .line 190185711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185712
    .line 190185713
    .line 190185714
    const-string v1, ",type:"

    .line 190185715
    .line 190185716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185717
    .line 190185718
    .line 190185719
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185720
    .line 190185721
    .line 190185722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185723
    .line 190185724
    .line 190185725
    move-result-object v11

    .line 190185726
    invoke-static {v11}, Lt6/h;->b(Ljava/lang/String;)V

    .line 190185727
    .line 190185728
    .line 190185729
    :goto_2
    new-instance v0, Landroid/util/Pair;

    .line 190185730
    .line 190185731
    invoke-direct {v0, v6, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190185732
    .line 190185733
    .line 190185734
    return-object v0

    .line 190185735
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190185736
    .line 190185737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185738
    .line 190185739
    .line 190185740
    const-string v1, "doBind failed,illegal argument.["

    .line 190185741
    .line 190185742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185743
    .line 190185744
    .line 190185745
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185746
    .line 190185747
    .line 190185748
    const-string v1, ","

    .line 190185749
    .line 190185750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185751
    .line 190185752
    .line 190185753
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185754
    .line 190185755
    .line 190185756
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185757
    .line 190185758
    .line 190185759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185760
    .line 190185761
    .line 190185762
    move-result-object v0

    .line 190185763
    invoke-static {v0}, Lt6/h;->b(Ljava/lang/String;)V

    .line 190185764
    .line 190185765
    .line 190185766
    return-object v11
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 104333312
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333313
    .line 104333314
    .line 104333315
    move-result v0

    .line 104333316
    const/4 v1, 0x0

    .line 104333317
    if-eqz v0, :cond_0

    .line 104333318
    .line 104333319
    const-string p1, "[doPrepare] failed. can not found eventType"

    .line 104333320
    .line 104333321
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 104333322
    .line 104333323
    .line 104333324
    return-object v1

    .line 104333325
    :cond_0
    if-nez p1, :cond_1

    .line 104333326
    .line 104333327
    const-string p1, "[doPrepare] failed. context or wxInstance is null"

    .line 104333328
    .line 104333329
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 104333330
    .line 104333331
    .line 104333332
    return-object v1

    .line 104333333
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333334
    .line 104333335
    .line 104333336
    move-result v0

    .line 104333337
    if-eqz v0, :cond_2

    .line 104333338
    .line 104333339
    invoke-virtual {p0}, Lt6/a;->h()Ljava/lang/String;

    .line 104333340
    .line 104333341
    .line 104333342
    move-result-object p3

    .line 104333343
    :cond_2
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 104333344
    .line 104333345
    if-nez v0, :cond_3

    .line 104333346
    .line 104333347
    new-instance v0, Ljava/util/HashMap;

    .line 104333348
    .line 104333349
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104333350
    .line 104333351
    .line 104333352
    iput-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 104333353
    .line 104333354
    :cond_3
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 104333355
    .line 104333356
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333357
    .line 104333358
    .line 104333359
    move-result v2

    .line 104333360
    if-eqz v2, :cond_4

    .line 104333361
    .line 104333362
    move-object v2, p3

    .line 104333363
    goto :goto_0

    .line 104333364
    :cond_4
    move-object v2, p4

    .line 104333365
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333366
    .line 104333367
    .line 104333368
    move-result-object v0

    .line 104333369
    check-cast v0, Ljava/util/Map;

    .line 104333370
    .line 104333371
    const-string v2, "enableBinding success.[token:"

    .line 104333372
    .line 104333373
    const-string v3, "]"

    .line 104333374
    .line 104333375
    const-string v4, ",type:"

    .line 104333376
    .line 104333377
    if-eqz v0, :cond_5

    .line 104333378
    .line 104333379
    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333380
    .line 104333381
    .line 104333382
    move-result-object v5

    .line 104333383
    check-cast v5, Lt6/f;

    .line 104333384
    .line 104333385
    if-eqz v5, :cond_5

    .line 104333386
    .line 104333387
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104333388
    .line 104333389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333390
    .line 104333391
    .line 104333392
    const-string p2, "you have already enabled binding,[token:"

    .line 104333393
    .line 104333394
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333395
    .line 104333396
    .line 104333397
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333398
    .line 104333399
    .line 104333400
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333401
    .line 104333402
    .line 104333403
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333404
    .line 104333405
    .line 104333406
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333407
    .line 104333408
    .line 104333409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333410
    .line 104333411
    .line 104333412
    move-result-object p1

    .line 104333413
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 104333414
    .line 104333415
    .line 104333416
    invoke-interface {v5, p3, p5}, Lt6/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333417
    .line 104333418
    .line 104333419
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104333420
    .line 104333421
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333422
    .line 104333423
    .line 104333424
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333425
    .line 104333426
    .line 104333427
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333428
    .line 104333429
    .line 104333430
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333431
    .line 104333432
    .line 104333433
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333434
    .line 104333435
    .line 104333436
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333437
    .line 104333438
    .line 104333439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333440
    .line 104333441
    .line 104333442
    move-result-object p1

    .line 104333443
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 104333444
    .line 104333445
    .line 104333446
    goto :goto_2

    .line 104333447
    :cond_5
    if-nez v0, :cond_7

    .line 104333448
    .line 104333449
    new-instance v0, Ljava/util/HashMap;

    .line 104333450
    .line 104333451
    const/4 v5, 0x4

    .line 104333452
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 104333453
    .line 104333454
    .line 104333455
    iget-object v5, p0, Lt6/a;->a:Ljava/util/Map;

    .line 104333456
    .line 104333457
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333458
    .line 104333459
    .line 104333460
    move-result v6

    .line 104333461
    if-eqz v6, :cond_6

    .line 104333462
    .line 104333463
    move-object v6, p3

    .line 104333464
    goto :goto_1

    .line 104333465
    :cond_6
    move-object v6, p4

    .line 104333466
    :goto_1
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333467
    .line 104333468
    .line 104333469
    :cond_7
    invoke-virtual {p0, p1, p2, p5}, Lt6/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lt6/f;

    .line 104333470
    .line 104333471
    .line 104333472
    move-result-object p1

    .line 104333473
    if-eqz p1, :cond_a

    .line 104333474
    .line 104333475
    invoke-interface {p1, p4}, Lt6/f;->g(Ljava/lang/String;)V

    .line 104333476
    .line 104333477
    .line 104333478
    invoke-interface {p1, p3}, Lt6/f;->h(Ljava/lang/String;)V

    .line 104333479
    .line 104333480
    .line 104333481
    invoke-interface {p1, p6}, Lt6/f;->j(Ljava/util/Map;)V

    .line 104333482
    .line 104333483
    .line 104333484
    invoke-interface {p1, p3, p5}, Lt6/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104333485
    .line 104333486
    .line 104333487
    move-result p2

    .line 104333488
    if-eqz p2, :cond_9

    .line 104333489
    .line 104333490
    invoke-interface {p1, p3, p5}, Lt6/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333491
    .line 104333492
    .line 104333493
    invoke-interface {v0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333494
    .line 104333495
    .line 104333496
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104333497
    .line 104333498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333499
    .line 104333500
    .line 104333501
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333502
    .line 104333503
    .line 104333504
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333505
    .line 104333506
    .line 104333507
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333508
    .line 104333509
    .line 104333510
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333511
    .line 104333512
    .line 104333513
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333514
    .line 104333515
    .line 104333516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333517
    .line 104333518
    .line 104333519
    move-result-object p1

    .line 104333520
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 104333521
    .line 104333522
    .line 104333523
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333524
    .line 104333525
    .line 104333526
    move-result p1

    .line 104333527
    if-eqz p1, :cond_8

    .line 104333528
    .line 104333529
    move-object p4, p3

    .line 104333530
    :cond_8
    return-object p4

    .line 104333531
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104333532
    .line 104333533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333534
    .line 104333535
    .line 104333536
    const-string p2, "expression enabled failed. [token:"

    .line 104333537
    .line 104333538
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333539
    .line 104333540
    .line 104333541
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333542
    .line 104333543
    .line 104333544
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333545
    .line 104333546
    .line 104333547
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333548
    .line 104333549
    .line 104333550
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333551
    .line 104333552
    .line 104333553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333554
    .line 104333555
    .line 104333556
    move-result-object p1

    .line 104333557
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 104333558
    .line 104333559
    .line 104333560
    return-object v1

    .line 104333561
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104333562
    .line 104333563
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333564
    .line 104333565
    .line 104333566
    const-string p2, "unknown eventType: "

    .line 104333567
    .line 104333568
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333569
    .line 104333570
    .line 104333571
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333572
    .line 104333573
    .line 104333574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333575
    .line 104333576
    .line 104333577
    move-result-object p1

    .line 104333578
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 104333579
    .line 104333580
    .line 104333581
    return-object v1
.end method

.method public e()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Ljava/util/Map;

    .line 262167
    .line 262168
    if-eqz v1, :cond_0

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-nez v2, :cond_0

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_0

    .line 262189
    .line 262190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    check-cast v2, Lt6/f;

    .line 262195
    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    invoke-interface {v2}, Lt6/f;->onDestroy()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 262203
    .line 262204
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262205
    .line 262206
    .line 262207
    const/4 v0, 0x0

    .line 262208
    iput-object v0, p0, Lt6/a;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :catch_0
    move-exception v0

    .line 262212
    const-string v1, "release failed"

    .line 262213
    .line 262214
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_3
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "disable binding ["

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string v1, ","

    .line 37879822
    .line 37879823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    .line 37879829
    const-string v2, "]"

    .line 37879830
    .line 37879831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879832
    .line 37879833
    .line 37879834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v0

    .line 37879838
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v0

    .line 37879845
    if-nez v0, :cond_7

    .line 37879846
    .line 37879847
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v0

    .line 37879851
    if-eqz v0, :cond_0

    .line 37879852
    .line 37879853
    goto/16 :goto_3

    .line 37879854
    .line 37879855
    :cond_0
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 37879856
    .line 37879857
    if-eqz v0, :cond_6

    .line 37879858
    .line 37879859
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v0

    .line 37879863
    if-eqz v0, :cond_1

    .line 37879864
    .line 37879865
    goto/16 :goto_2

    .line 37879866
    .line 37879867
    :cond_1
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 37879868
    .line 37879869
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v0

    .line 37879873
    check-cast v0, Ljava/util/Map;

    .line 37879874
    .line 37879875
    if-eqz v0, :cond_5

    .line 37879876
    .line 37879877
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v3

    .line 37879881
    if-eqz v3, :cond_2

    .line 37879882
    .line 37879883
    goto :goto_1

    .line 37879884
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v0

    .line 37879888
    check-cast v0, Lt6/f;

    .line 37879889
    .line 37879890
    if-nez v0, :cond_3

    .line 37879891
    .line 37879892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    const-string v3, "disable binding failed(0x4) ["

    .line 37879898
    .line 37879899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p1

    .line 37879918
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37879919
    .line 37879920
    .line 37879921
    return-void

    .line 37879922
    :cond_3
    invoke-interface {v0, p1, p2}, Lt6/f;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result v0

    .line 37879926
    if-eqz v0, :cond_4

    .line 37879927
    .line 37879928
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 37879929
    .line 37879930
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879931
    .line 37879932
    .line 37879933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879934
    .line 37879935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879936
    .line 37879937
    .line 37879938
    const-string v3, "disable binding success["

    .line 37879939
    .line 37879940
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879941
    .line 37879942
    .line 37879943
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p1

    .line 37879959
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37879960
    .line 37879961
    .line 37879962
    goto :goto_0

    .line 37879963
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879966
    .line 37879967
    .line 37879968
    const-string v3, "disabled failed(0x4) ["

    .line 37879969
    .line 37879970
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879971
    .line 37879972
    .line 37879973
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879974
    .line 37879975
    .line 37879976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879977
    .line 37879978
    .line 37879979
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879980
    .line 37879981
    .line 37879982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879983
    .line 37879984
    .line 37879985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-object p1

    .line 37879989
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37879990
    .line 37879991
    .line 37879992
    :goto_0
    return-void

    .line 37879993
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879994
    .line 37879995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879996
    .line 37879997
    .line 37879998
    const-string v3, "disable binding failed(0x3) ["

    .line 37879999
    .line 37880000
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880001
    .line 37880002
    .line 37880003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880004
    .line 37880005
    .line 37880006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880007
    .line 37880008
    .line 37880009
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880010
    .line 37880011
    .line 37880012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880013
    .line 37880014
    .line 37880015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880016
    .line 37880017
    .line 37880018
    move-result-object p1

    .line 37880019
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37880020
    .line 37880021
    .line 37880022
    return-void

    .line 37880023
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37880024
    .line 37880025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880026
    .line 37880027
    .line 37880028
    const-string v3, "disable binding failed(0x2) ["

    .line 37880029
    .line 37880030
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880031
    .line 37880032
    .line 37880033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880034
    .line 37880035
    .line 37880036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880037
    .line 37880038
    .line 37880039
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880040
    .line 37880041
    .line 37880042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880043
    .line 37880044
    .line 37880045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object p1

    .line 37880049
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37880050
    .line 37880051
    .line 37880052
    return-void

    .line 37880053
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37880054
    .line 37880055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880056
    .line 37880057
    .line 37880058
    const-string v3, "disable binding failed(0x1) ["

    .line 37880059
    .line 37880060
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880061
    .line 37880062
    .line 37880063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880064
    .line 37880065
    .line 37880066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880067
    .line 37880068
    .line 37880069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880070
    .line 37880071
    .line 37880072
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880073
    .line 37880074
    .line 37880075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880076
    .line 37880077
    .line 37880078
    move-result-object p1

    .line 37880079
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37880080
    .line 37880081
    .line 37880082
    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    const-string v0, "eventType"

    .line 19070980
    .line 19070981
    invoke-static {p1, v0}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-string v1, "token"

    .line 19070986
    .line 19070987
    invoke-static {p1, v1}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p0, p1, v0}, Lt6/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public i()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lt6/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 262188
    .line 262189
    :try_start_1
    invoke-interface {v2}, Lt6/f;->onActivityPause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v2

    .line 262194
    :try_start_2
    const-string v3, "execute activity pause failed."

    .line 262195
    .line 262196
    invoke-static {v3, v2}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_1
    move-exception v0

    .line 262201
    const-string v1, "activity pause failed"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    return-void
.end method

.method public j()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lt6/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lt6/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 262188
    .line 262189
    :try_start_1
    invoke-interface {v2}, Lt6/f;->onActivityResume()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v2

    .line 262194
    :try_start_2
    const-string v3, "execute activity pause failed."

    .line 262195
    .line 262196
    invoke-static {v3, v2}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_1
    move-exception v0

    .line 262201
    const-string v1, "activity pause failed"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;Lt6/a$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt6/a$e<",
            "Lt6/f;",
            "Landroid/content/Context;",
            "Lt6/i;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    if-nez v0, :cond_0

    .line 37617669
    .line 37617670
    iget-object v0, p0, Lt6/a;->b:Ljava/util/Map;

    .line 37617671
    .line 37617672
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method
