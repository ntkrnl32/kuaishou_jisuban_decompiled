.class public final La61/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

.field public final synthetic d:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;Lgl7/a;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50659329
    .line 50659330
    iput-object p2, p0, La61/b;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 50659331
    .line 50659332
    iput-object p3, p0, La61/b;->d:Lgl7/a;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 29

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    move/from16 v7, p1

    .line 50921475
    .line 50921476
    move-object/from16 v8, p2

    .line 50921477
    .line 50921478
    const-class v0, La61/b;

    .line 50921479
    .line 50921480
    const-string v1, "1"

    .line 50921481
    .line 50921482
    move-object/from16 v2, p0

    .line 50921483
    .line 50921484
    move/from16 v3, p1

    .line 50921485
    .line 50921486
    move-object/from16 v4, p2

    .line 50921487
    .line 50921488
    move-object/from16 v5, p3

    .line 50921489
    .line 50921490
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result v0

    .line 50921494
    if-eqz v0, :cond_0

    .line 50921495
    .line 50921496
    return-void

    .line 50921497
    :cond_0
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 50921498
    .line 50921499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921502
    .line 50921503
    .line 50921504
    const-string v1, "doMixTask onError: errorCode="

    .line 50921505
    .line 50921506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921507
    .line 50921508
    .line 50921509
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    const-string v1, ", errorMsg="

    .line 50921513
    .line 50921514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v11

    .line 50921524
    const/4 v12, 0x0

    .line 50921525
    const/4 v13, 0x0

    .line 50921526
    const/16 v14, 0xc

    .line 50921527
    .line 50921528
    const/4 v15, 0x0

    .line 50921529
    const-string v10, "RewardVideoTask"

    .line 50921530
    .line 50921531
    invoke-static/range {v9 .. v15}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 50921532
    .line 50921533
    .line 50921534
    sget-object v16, Ldrf/a;->e:Ldrf/a;

    .line 50921535
    .line 50921536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921537
    .line 50921538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921539
    .line 50921540
    .line 50921541
    const-string v2, "errorCode="

    .line 50921542
    .line 50921543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v18

    .line 50921559
    const/4 v0, 0x5

    .line 50921560
    new-array v0, v0, [Lkotlin/Pair;

    .line 50921561
    .line 50921562
    const/4 v1, 0x0

    .line 50921563
    iget-object v2, v6, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50921564
    .line 50921565
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v2

    .line 50921569
    const-string v3, "taskToken"

    .line 50921570
    .line 50921571
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object v2

    .line 50921575
    aput-object v2, v0, v1

    .line 50921576
    .line 50921577
    const/4 v1, 0x1

    .line 50921578
    iget-object v2, v6, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50921579
    .line 50921580
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-wide v2

    .line 50921584
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v2

    .line 50921588
    const-string v3, "pageId"

    .line 50921589
    .line 50921590
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v2

    .line 50921594
    aput-object v2, v0, v1

    .line 50921595
    .line 50921596
    const/4 v1, 0x2

    .line 50921597
    iget-object v2, v6, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50921598
    .line 50921599
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-wide v2

    .line 50921603
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v2

    .line 50921607
    const-string v3, "subPageId"

    .line 50921608
    .line 50921609
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v2

    .line 50921613
    aput-object v2, v0, v1

    .line 50921614
    .line 50921615
    const/4 v1, 0x3

    .line 50921616
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921617
    .line 50921618
    iget-object v3, v6, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50921619
    .line 50921620
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object v3

    .line 50921624
    const-string v4, "originalAdParams"

    .line 50921625
    .line 50921626
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object v3

    .line 50921630
    aput-object v3, v0, v1

    .line 50921631
    .line 50921632
    const/4 v1, 0x4

    .line 50921633
    iget-object v3, v6, La61/b;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 50921634
    .line 50921635
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object v2

    .line 50921639
    const-string v3, "inputAdParams"

    .line 50921640
    .line 50921641
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v2

    .line 50921645
    aput-object v2, v0, v1

    .line 50921646
    .line 50921647
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v19

    .line 50921651
    const/16 v22, 0x0

    .line 50921652
    .line 50921653
    const/16 v23, 0x0

    .line 50921654
    .line 50921655
    const/16 v24, 0x0

    .line 50921656
    .line 50921657
    const/16 v25, 0x0

    .line 50921658
    .line 50921659
    const/16 v26, 0x0

    .line 50921660
    .line 50921661
    const/16 v27, 0x3e0

    .line 50921662
    .line 50921663
    const/16 v28, 0x0

    .line 50921664
    .line 50921665
    const-string v17, "ERROR"

    .line 50921666
    .line 50921667
    const-string v20, "adVideoTask"

    .line 50921668
    .line 50921669
    const-string v21, "openMixAdError"

    .line 50921670
    .line 50921671
    invoke-static/range {v16 .. v28}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50921672
    .line 50921673
    .line 50921674
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 40

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/util/List;

    .line 16973829
    .line 16973830
    const-class v2, La61/b;

    .line 16973831
    .line 16973832
    const-string v3, "2"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :cond_0
    const/4 v2, 0x0

    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v4

    .line 16973850
    if-eqz v4, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v4, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 16973856
    :goto_1
    const-string v5, "inputAdParams"

    .line 16973857
    .line 16973858
    const/4 v6, 0x4

    .line 16973859
    const-string v7, "originalAdParams"

    .line 16973860
    .line 16973861
    const/4 v8, 0x3

    .line 16973862
    const-string v9, "subPageId"

    .line 16973863
    .line 16973864
    const/4 v10, 0x2

    .line 16973865
    const-string v11, "pageId"

    .line 16973866
    .line 16973867
    const-string v12, "taskToken"

    .line 16973868
    .line 16973869
    const/4 v13, 0x5

    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    sget-object v14, Ldrf/a;->e:Ldrf/a;

    .line 16973873
    .line 16973874
    new-array v4, v13, [Lkotlin/Pair;

    .line 16973875
    .line 16973876
    iget-object v13, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973877
    .line 16973878
    invoke-virtual {v13}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v13

    .line 16973882
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v12

    .line 16973886
    aput-object v12, v4, v2

    .line 16973887
    .line 16973888
    iget-object v12, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973889
    .line 16973890
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v12

    .line 16973894
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v12

    .line 16973898
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v11

    .line 16973902
    aput-object v11, v4, v3

    .line 16973903
    .line 16973904
    iget-object v3, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v11

    .line 16973910
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    aput-object v3, v4, v10

    .line 16973919
    .line 16973920
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973921
    .line 16973922
    iget-object v9, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v9

    .line 16973928
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v7

    .line 16973932
    aput-object v7, v4, v8

    .line 16973933
    .line 16973934
    iget-object v7, v0, La61/b;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    aput-object v3, v4, v6

    .line 16973945
    .line 16973946
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v17

    .line 16973950
    const/16 v18, 0x0

    .line 16973951
    .line 16973952
    const/16 v19, 0x0

    .line 16973953
    .line 16973954
    const/16 v20, 0x0

    .line 16973955
    .line 16973956
    const/16 v21, 0x0

    .line 16973957
    .line 16973958
    const/16 v22, 0x0

    .line 16973959
    .line 16973960
    const/16 v23, 0x0

    .line 16973961
    .line 16973962
    const/16 v24, 0x0

    .line 16973963
    .line 16973964
    const/16 v25, 0x3f8

    .line 16973965
    .line 16973966
    const/16 v26, 0x0

    .line 16973967
    .line 16973968
    const-string v15, "DEBUG"

    .line 16973969
    .line 16973970
    const-string v16, "clientFinish"

    .line 16973971
    .line 16973972
    invoke-static/range {v14 .. v26}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_3
    sget-object v27, Ldrf/a;->e:Ldrf/a;

    .line 16973977
    .line 16973978
    new-array v4, v13, [Lkotlin/Pair;

    .line 16973979
    .line 16973980
    iget-object v13, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973981
    .line 16973982
    invoke-virtual {v13}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v13

    .line 16973986
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v12

    .line 16973990
    aput-object v12, v4, v2

    .line 16973991
    .line 16973992
    iget-object v12, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973993
    .line 16973994
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v12

    .line 16973998
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v12

    .line 16974002
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v11

    .line 16974006
    aput-object v11, v4, v3

    .line 16974007
    .line 16974008
    iget-object v3, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974009
    .line 16974010
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-wide v11

    .line 16974014
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v3

    .line 16974018
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    aput-object v3, v4, v10

    .line 16974023
    .line 16974024
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974025
    .line 16974026
    iget-object v9, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974027
    .line 16974028
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v9

    .line 16974032
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v7

    .line 16974036
    aput-object v7, v4, v8

    .line 16974037
    .line 16974038
    iget-object v7, v0, La61/b;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16974039
    .line 16974040
    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v3

    .line 16974044
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v3

    .line 16974048
    aput-object v3, v4, v6

    .line 16974049
    .line 16974050
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v30

    .line 16974054
    const/16 v31, 0x0

    .line 16974055
    .line 16974056
    const/16 v32, 0x0

    .line 16974057
    .line 16974058
    const/16 v33, 0x0

    .line 16974059
    .line 16974060
    const/16 v34, 0x0

    .line 16974061
    .line 16974062
    const/16 v35, 0x0

    .line 16974063
    .line 16974064
    const/16 v36, 0x0

    .line 16974065
    .line 16974066
    const/16 v37, 0x0

    .line 16974067
    .line 16974068
    const/16 v38, 0x3f8

    .line 16974069
    .line 16974070
    const/16 v39, 0x0

    .line 16974071
    .line 16974072
    const-string v28, "DEBUG"

    .line 16974073
    .line 16974074
    const-string v29, "cancel"

    .line 16974075
    .line 16974076
    invoke-static/range {v27 .. v39}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974077
    .line 16974078
    .line 16974079
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v3

    .line 16974083
    const-string v4, "disableFixRewardMixTaskReport"

    .line 16974084
    .line 16974085
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v3

    .line 16974089
    if-eqz v3, :cond_5

    .line 16974090
    .line 16974091
    iget-object v3, v0, La61/b;->d:Lgl7/a;

    .line 16974092
    .line 16974093
    iget-object v4, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974094
    .line 16974095
    if-eqz v1, :cond_4

    .line 16974096
    .line 16974097
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v2

    .line 16974101
    :cond_4
    int-to-long v1, v2

    .line 16974102
    invoke-static {v3, v4, v1, v2}, La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_5

    .line 16974106
    :cond_5
    if-eqz v1, :cond_6

    .line 16974107
    .line 16974108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v2

    .line 16974112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v2

    .line 16974116
    goto :goto_3

    .line 16974117
    :cond_6
    const/4 v2, 0x0

    .line 16974118
    :goto_3
    if-eqz v2, :cond_8

    .line 16974119
    .line 16974120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16974121
    .line 16974122
    .line 16974123
    move-result v2

    .line 16974124
    if-eqz v2, :cond_7

    .line 16974125
    .line 16974126
    goto :goto_4

    .line 16974127
    :cond_7
    iget-object v2, v0, La61/b;->d:Lgl7/a;

    .line 16974128
    .line 16974129
    iget-object v3, v0, La61/b;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974130
    .line 16974131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974132
    .line 16974133
    .line 16974134
    move-result v1

    .line 16974135
    int-to-long v4, v1

    .line 16974136
    invoke-static {v2, v3, v4, v5}, La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V

    .line 16974137
    .line 16974138
    .line 16974139
    goto :goto_5

    .line 16974140
    :cond_8
    :goto_4
    sget-object v6, Lk61/f;->a:Lk61/f;

    .line 16974141
    .line 16974142
    const/4 v9, 0x0

    .line 16974143
    const/4 v10, 0x0

    .line 16974144
    const/16 v11, 0xc

    .line 16974145
    .line 16974146
    const/4 v12, 0x0

    .line 16974147
    const-string v7, "RewardVideoTask"

    .line 16974148
    .line 16974149
    const-string v8, "doMixTask onSuccess: result is null or empty"

    .line 16974150
    .line 16974151
    invoke-static/range {v6 .. v12}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16974152
    .line 16974153
    .line 16974154
    :goto_5
    return-void
.end method
