.class public Lpp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lpp5/b;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "17"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/String;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533717
    .line 69533718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v1, "[logBiz:"

    .line 69533722
    .line 69533723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533724
    .line 69533725
    .line 69533726
    invoke-interface {p0}, Lqp5/d;->getLogBiz()Ljava/lang/String;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object p0

    .line 69533730
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533731
    .line 69533732
    .line 69533733
    const-string p0, "]"

    .line 69533734
    .line 69533735
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v1

    .line 69533742
    if-nez v1, :cond_1

    .line 69533743
    .line 69533744
    const-string v1, "[tag:"

    .line 69533745
    .line 69533746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533750
    .line 69533751
    .line 69533752
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533753
    .line 69533754
    .line 69533755
    :cond_1
    const-string p1, "[msg:"

    .line 69533756
    .line 69533757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533758
    .line 69533759
    .line 69533760
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533761
    .line 69533762
    .line 69533763
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533764
    .line 69533765
    .line 69533766
    const-class p1, Lpp5/b;

    .line 69533767
    .line 69533768
    const/4 p2, 0x0

    .line 69533769
    const-string v1, "18"

    .line 69533770
    .line 69533771
    invoke-static {v0, p3, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533772
    .line 69533773
    .line 69533774
    move-result p1

    .line 69533775
    if-eqz p1, :cond_2

    .line 69533776
    .line 69533777
    goto :goto_2

    .line 69533778
    :cond_2
    if-eqz p3, :cond_5

    .line 69533779
    .line 69533780
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 69533781
    .line 69533782
    .line 69533783
    move-result p1

    .line 69533784
    if-nez p1, :cond_5

    .line 69533785
    .line 69533786
    const-string p1, "[params:"

    .line 69533787
    .line 69533788
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533789
    .line 69533790
    .line 69533791
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 69533792
    .line 69533793
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533794
    .line 69533795
    .line 69533796
    :try_start_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object p2

    .line 69533800
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object p2

    .line 69533804
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69533805
    .line 69533806
    .line 69533807
    move-result p3

    .line 69533808
    if-eqz p3, :cond_4

    .line 69533809
    .line 69533810
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533811
    .line 69533812
    .line 69533813
    move-result-object p3

    .line 69533814
    check-cast p3, Ljava/util/Map$Entry;

    .line 69533815
    .line 69533816
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533817
    .line 69533818
    .line 69533819
    move-result-object v1

    .line 69533820
    if-eqz v1, :cond_3

    .line 69533821
    .line 69533822
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533823
    .line 69533824
    .line 69533825
    move-result-object v1

    .line 69533826
    if-eqz v1, :cond_3

    .line 69533827
    .line 69533828
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533829
    .line 69533830
    .line 69533831
    move-result-object v1

    .line 69533832
    check-cast v1, Ljava/lang/String;

    .line 69533833
    .line 69533834
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533835
    .line 69533836
    .line 69533837
    move-result-object p3

    .line 69533838
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69533839
    .line 69533840
    .line 69533841
    move-result-object p3

    .line 69533842
    invoke-virtual {p1, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533843
    .line 69533844
    .line 69533845
    goto :goto_0

    .line 69533846
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533847
    .line 69533848
    .line 69533849
    goto :goto_1

    .line 69533850
    :catch_0
    move-exception p1

    .line 69533851
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533852
    .line 69533853
    .line 69533854
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533855
    .line 69533856
    .line 69533857
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533858
    .line 69533859
    .line 69533860
    move-result-object p0

    .line 69533861
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lpp5/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    aput-object p1, v1, v3

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    aput-object p3, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x4

    .line 85065752
    aput-object p4, v1, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x0

    .line 85065755
    const-string v4, "6"

    .line 85065756
    .line 85065757
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    if-eqz p0, :cond_1

    .line 85065765
    .line 85065766
    goto :goto_0

    .line 85065767
    :cond_1
    const-string p0, "KSLocalLife"

    .line 85065768
    .line 85065769
    :goto_0
    invoke-static {}, Lrp5/a;->h()Lrp5/a;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object v0

    .line 85065773
    invoke-static {p1, p2, p3, p4}, Lpp5/b;->a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object p1

    .line 85065777
    new-array p2, v2, [Ljava/lang/Object;

    .line 85065778
    .line 85065779
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85065780
    .line 85065781
    .line 85065782
    return-void
.end method

.method public static c(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lpp5/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "4"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50855952
    .line 50855953
    if-eqz v0, :cond_1

    .line 50855954
    .line 50855955
    const/4 v0, 0x0

    .line 50855956
    invoke-static {p0, p1, p2, v0}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50855957
    .line 50855958
    .line 50855959
    :cond_1
    return-void
.end method

.method public static d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Lpp5/b;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "5"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68222993
    .line 68222994
    if-eqz v0, :cond_1

    .line 68222995
    .line 68222996
    const-string v0, "KSLocalLife"

    .line 68222997
    .line 68222998
    invoke-static {v0, p0, p1, p2, p3}, Lpp5/b;->b(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68222999
    .line 68223000
    .line 68223001
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 16
    .param p1    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 104333312
    move-object/from16 v0, p1

    .line 104333313
    .line 104333314
    move-object/from16 v1, p2

    .line 104333315
    .line 104333316
    move-object/from16 v2, p4

    .line 104333317
    .line 104333318
    move-object/from16 v3, p5

    .line 104333319
    .line 104333320
    const-class v4, Lpp5/b;

    .line 104333321
    .line 104333322
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333323
    .line 104333324
    .line 104333325
    move-result v5

    .line 104333326
    const/4 v6, 0x5

    .line 104333327
    const/4 v7, 0x4

    .line 104333328
    const/4 v8, 0x3

    .line 104333329
    const/4 v9, 0x2

    .line 104333330
    const/4 v10, 0x1

    .line 104333331
    const/4 v11, 0x0

    .line 104333332
    const/4 v12, 0x6

    .line 104333333
    if-eqz v5, :cond_0

    .line 104333334
    .line 104333335
    new-array v5, v12, [Ljava/lang/Object;

    .line 104333336
    .line 104333337
    aput-object p0, v5, v11

    .line 104333338
    .line 104333339
    aput-object v0, v5, v10

    .line 104333340
    .line 104333341
    aput-object v1, v5, v9

    .line 104333342
    .line 104333343
    aput-object p3, v5, v8

    .line 104333344
    .line 104333345
    aput-object v2, v5, v7

    .line 104333346
    .line 104333347
    aput-object v3, v5, v6

    .line 104333348
    .line 104333349
    const/4 v13, 0x0

    .line 104333350
    const-string v14, "16"

    .line 104333351
    .line 104333352
    invoke-static {v5, v13, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333353
    .line 104333354
    .line 104333355
    move-result v4

    .line 104333356
    if-eqz v4, :cond_0

    .line 104333357
    .line 104333358
    return-void

    .line 104333359
    :cond_0
    if-eqz p0, :cond_1

    .line 104333360
    .line 104333361
    move-object/from16 v4, p0

    .line 104333362
    .line 104333363
    goto :goto_0

    .line 104333364
    :cond_1
    const-string v4, "KSLocalLife"

    .line 104333365
    .line 104333366
    :goto_0
    invoke-static {}, Lrp5/a;->h()Lrp5/a;

    .line 104333367
    .line 104333368
    .line 104333369
    move-result-object v5

    .line 104333370
    invoke-static/range {p1 .. p4}, Lpp5/b;->a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 104333371
    .line 104333372
    .line 104333373
    move-result-object v13

    .line 104333374
    invoke-virtual {v5, v4, v13, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104333375
    .line 104333376
    .line 104333377
    sget-object v5, Lcom/kuaishou/locallife/log/a;->a:Lcom/kuaishou/locallife/log/a;

    .line 104333378
    .line 104333379
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333380
    .line 104333381
    .line 104333382
    const-class v13, Lcom/kuaishou/locallife/log/a;

    .line 104333383
    .line 104333384
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333385
    .line 104333386
    .line 104333387
    move-result v14

    .line 104333388
    if-eqz v14, :cond_2

    .line 104333389
    .line 104333390
    new-array v12, v12, [Ljava/lang/Object;

    .line 104333391
    .line 104333392
    aput-object v4, v12, v11

    .line 104333393
    .line 104333394
    aput-object v0, v12, v10

    .line 104333395
    .line 104333396
    aput-object v1, v12, v9

    .line 104333397
    .line 104333398
    aput-object p3, v12, v8

    .line 104333399
    .line 104333400
    aput-object v2, v12, v7

    .line 104333401
    .line 104333402
    aput-object v3, v12, v6

    .line 104333403
    .line 104333404
    const-string v14, "4"

    .line 104333405
    .line 104333406
    invoke-static {v12, v5, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333407
    .line 104333408
    .line 104333409
    move-result v12

    .line 104333410
    if-eqz v12, :cond_2

    .line 104333411
    .line 104333412
    goto/16 :goto_5

    .line 104333413
    .line 104333414
    :cond_2
    const-string v12, "biz"

    .line 104333415
    .line 104333416
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333417
    .line 104333418
    .line 104333419
    if-eqz v3, :cond_5

    .line 104333420
    .line 104333421
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333422
    .line 104333423
    .line 104333424
    move-result v12

    .line 104333425
    if-eqz v12, :cond_3

    .line 104333426
    .line 104333427
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 104333428
    .line 104333429
    .line 104333430
    move-result-object v12

    .line 104333431
    goto :goto_1

    .line 104333432
    :cond_3
    move-object/from16 v12, p3

    .line 104333433
    .line 104333434
    :goto_1
    if-nez v2, :cond_4

    .line 104333435
    .line 104333436
    new-instance v2, Ljava/util/HashMap;

    .line 104333437
    .line 104333438
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 104333439
    .line 104333440
    .line 104333441
    move-object v14, v2

    .line 104333442
    goto :goto_2

    .line 104333443
    :cond_4
    new-instance v14, Ljava/util/HashMap;

    .line 104333444
    .line 104333445
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 104333446
    .line 104333447
    .line 104333448
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 104333449
    .line 104333450
    .line 104333451
    move-result-object v2

    .line 104333452
    const-string v15, "errorInfo"

    .line 104333453
    .line 104333454
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333455
    .line 104333456
    .line 104333457
    invoke-static/range {p5 .. p5}, Lsp5/a;->a(Ljava/lang/Throwable;)Lcom/google/gson/JsonObject;

    .line 104333458
    .line 104333459
    .line 104333460
    move-result-object v2

    .line 104333461
    const-string v3, "errorStack"

    .line 104333462
    .line 104333463
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333464
    .line 104333465
    .line 104333466
    goto :goto_3

    .line 104333467
    :cond_5
    move-object/from16 v12, p3

    .line 104333468
    .line 104333469
    move-object v14, v2

    .line 104333470
    :goto_3
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333471
    .line 104333472
    .line 104333473
    move-result v2

    .line 104333474
    if-eqz v2, :cond_6

    .line 104333475
    .line 104333476
    new-array v2, v6, [Ljava/lang/Object;

    .line 104333477
    .line 104333478
    aput-object v4, v2, v11

    .line 104333479
    .line 104333480
    aput-object v0, v2, v10

    .line 104333481
    .line 104333482
    aput-object v1, v2, v9

    .line 104333483
    .line 104333484
    aput-object v12, v2, v8

    .line 104333485
    .line 104333486
    aput-object v14, v2, v7

    .line 104333487
    .line 104333488
    const-string v3, "2"

    .line 104333489
    .line 104333490
    invoke-static {v2, v5, v13, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333491
    .line 104333492
    .line 104333493
    move-result-object v2

    .line 104333494
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104333495
    .line 104333496
    if-eq v2, v3, :cond_6

    .line 104333497
    .line 104333498
    check-cast v2, Lorg/json/JSONObject;

    .line 104333499
    .line 104333500
    goto :goto_4

    .line 104333501
    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    .line 104333502
    .line 104333503
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 104333504
    .line 104333505
    .line 104333506
    :try_start_0
    const-string v3, "business"

    .line 104333507
    .line 104333508
    const-string v6, "LocalLife"

    .line 104333509
    .line 104333510
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104333511
    .line 104333512
    .line 104333513
    const-string v3, "module"

    .line 104333514
    .line 104333515
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104333516
    .line 104333517
    .line 104333518
    const-string v3, "logBiz"

    .line 104333519
    .line 104333520
    invoke-interface/range {p1 .. p1}, Lqp5/d;->getLogBiz()Ljava/lang/String;

    .line 104333521
    .line 104333522
    .line 104333523
    move-result-object v0

    .line 104333524
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104333525
    .line 104333526
    .line 104333527
    const-string v0, "tag"

    .line 104333528
    .line 104333529
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104333530
    .line 104333531
    .line 104333532
    const-string v0, "msg"

    .line 104333533
    .line 104333534
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104333535
    .line 104333536
    .line 104333537
    if-eqz v14, :cond_7

    .line 104333538
    .line 104333539
    const-string v0, "params"

    .line 104333540
    .line 104333541
    invoke-virtual {v5, v14}, Lcom/kuaishou/locallife/log/a;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 104333542
    .line 104333543
    .line 104333544
    move-result-object v1

    .line 104333545
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104333546
    .line 104333547
    .line 104333548
    goto :goto_4

    .line 104333549
    :catch_0
    nop

    .line 104333550
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104333551
    .line 104333552
    .line 104333553
    move-result-object v0

    .line 104333554
    const-string v1, "json.toString()"

    .line 104333555
    .line 104333556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333557
    .line 104333558
    .line 104333559
    const-string v1, "1"

    .line 104333560
    .line 104333561
    invoke-static {v0, v5, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333562
    .line 104333563
    .line 104333564
    move-result v1

    .line 104333565
    if-eqz v1, :cond_8

    .line 104333566
    .line 104333567
    goto :goto_5

    .line 104333568
    :cond_8
    const-string v1, "LOCAL_LIFE_ERROR_LOG"

    .line 104333569
    .line 104333570
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333571
    .line 104333572
    .line 104333573
    :goto_5
    return-void
.end method

.method public static f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lpp5/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "13"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Lpp5/b;->g(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static g(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Lpp5/b;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "14"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v0, 0x0

    .line 68222993
    invoke-static {p0, p1, p2, p3, v0}, Lpp5/b;->h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 68222994
    .line 68222995
    .line 68222996
    return-void
.end method

.method public static h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lpp5/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "15"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const-string v1, "KSLocalLife"

    .line 85065765
    .line 85065766
    move-object v2, p0

    .line 85065767
    move-object v3, p1

    .line 85065768
    move-object v4, p2

    .line 85065769
    move-object v5, p3

    .line 85065770
    move-object v6, p4

    .line 85065771
    invoke-static/range {v1 .. v6}, Lpp5/b;->e(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85065772
    .line 85065773
    .line 85065774
    return-void
.end method

.method public static i(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lpp5/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    aput-object p1, v1, v3

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    aput-object p3, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x4

    .line 85065752
    aput-object p4, v1, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x0

    .line 85065755
    const-string v4, "9"

    .line 85065756
    .line 85065757
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    if-eqz p0, :cond_1

    .line 85065765
    .line 85065766
    goto :goto_0

    .line 85065767
    :cond_1
    const-string p0, "KSLocalLife"

    .line 85065768
    .line 85065769
    :goto_0
    invoke-static {}, Lrp5/a;->h()Lrp5/a;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object v0

    .line 85065773
    invoke-static {p1, p2, p3, p4}, Lpp5/b;->a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object p1

    .line 85065777
    new-array p2, v2, [Ljava/lang/Object;

    .line 85065778
    .line 85065779
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85065780
    .line 85065781
    .line 85065782
    return-void
.end method

.method public static j(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lqp5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp5/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Lpp5/b;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "8"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const-string v0, "KSLocalLife"

    .line 68222993
    .line 68222994
    invoke-static {v0, p0, p1, p2, p3}, Lpp5/b;->i(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68222995
    .line 68222996
    .line 68222997
    return-void
.end method
