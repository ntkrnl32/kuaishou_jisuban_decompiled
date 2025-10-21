.class public final La61/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lgl7/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34013185
    .line 34013186
    iput-object p2, p0, La61/f;->c:Lgl7/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, La61/f;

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
    const-string v1, "forceToMixAd onError: errorCode="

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
    const/4 v0, 0x4

    .line 50921560
    new-array v0, v0, [Lkotlin/Pair;

    .line 50921561
    .line 50921562
    const/4 v1, 0x0

    .line 50921563
    iget-object v2, v6, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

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
    iget-object v2, v6, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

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
    iget-object v2, v6, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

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
    iget-object v3, v6, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 50921619
    .line 50921620
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object v2

    .line 50921624
    const-string v3, "originalAdParams"

    .line 50921625
    .line 50921626
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object v2

    .line 50921630
    aput-object v2, v0, v1

    .line 50921631
    .line 50921632
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object v19

    .line 50921636
    const/16 v22, 0x0

    .line 50921637
    .line 50921638
    const/16 v23, 0x0

    .line 50921639
    .line 50921640
    const/16 v24, 0x0

    .line 50921641
    .line 50921642
    const/16 v25, 0x0

    .line 50921643
    .line 50921644
    const/16 v26, 0x0

    .line 50921645
    .line 50921646
    const/16 v27, 0x3e0

    .line 50921647
    .line 50921648
    const/16 v28, 0x0

    .line 50921649
    .line 50921650
    const-string v17, "ERROR"

    .line 50921651
    .line 50921652
    const-string v20, "adVideoTask"

    .line 50921653
    .line 50921654
    const-string v21, "openMixAdError"

    .line 50921655
    .line 50921656
    invoke-static/range {v16 .. v28}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50921657
    .line 50921658
    .line 50921659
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
    check-cast v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 16973829
    .line 16973830
    const-class v2, La61/f;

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
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    const/4 v2, 0x0

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v3, v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object v3, v2

    .line 16973849
    :goto_0
    if-nez v3, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    xor-int/2addr v4, v5

    .line 16973861
    const-string v6, "originalAdParams"

    .line 16973862
    .line 16973863
    const/4 v7, 0x3

    .line 16973864
    const-string v8, "subPageId"

    .line 16973865
    .line 16973866
    const/4 v9, 0x2

    .line 16973867
    const-string v10, "pageId"

    .line 16973868
    .line 16973869
    const-string v11, "taskToken"

    .line 16973870
    .line 16973871
    const/4 v12, 0x4

    .line 16973872
    const/4 v13, 0x0

    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    sget-object v14, Ldrf/a;->e:Ldrf/a;

    .line 16973876
    .line 16973877
    new-array v4, v12, [Lkotlin/Pair;

    .line 16973878
    .line 16973879
    iget-object v12, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973880
    .line 16973881
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v12

    .line 16973885
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v11

    .line 16973889
    aput-object v11, v4, v13

    .line 16973890
    .line 16973891
    iget-object v11, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973892
    .line 16973893
    invoke-virtual {v11}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v11

    .line 16973897
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v11

    .line 16973901
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v10

    .line 16973905
    aput-object v10, v4, v5

    .line 16973906
    .line 16973907
    iget-object v5, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973908
    .line 16973909
    invoke-virtual {v5}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v10

    .line 16973913
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    aput-object v5, v4, v9

    .line 16973922
    .line 16973923
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973924
    .line 16973925
    iget-object v8, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973926
    .line 16973927
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    aput-object v5, v4, v7

    .line 16973936
    .line 16973937
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v17

    .line 16973941
    const/16 v18, 0x0

    .line 16973942
    .line 16973943
    const/16 v19, 0x0

    .line 16973944
    .line 16973945
    const/16 v20, 0x0

    .line 16973946
    .line 16973947
    const/16 v21, 0x0

    .line 16973948
    .line 16973949
    const/16 v22, 0x0

    .line 16973950
    .line 16973951
    const/16 v23, 0x0

    .line 16973952
    .line 16973953
    const/16 v24, 0x0

    .line 16973954
    .line 16973955
    const/16 v25, 0x3f8

    .line 16973956
    .line 16973957
    const/16 v26, 0x0

    .line 16973958
    .line 16973959
    const-string v15, "DEBUG"

    .line 16973960
    .line 16973961
    const-string v16, "clientFinish"

    .line 16973962
    .line 16973963
    invoke-static/range {v14 .. v26}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_3
    sget-object v27, Ldrf/a;->e:Ldrf/a;

    .line 16973968
    .line 16973969
    new-array v4, v12, [Lkotlin/Pair;

    .line 16973970
    .line 16973971
    iget-object v12, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973972
    .line 16973973
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v12

    .line 16973977
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v11

    .line 16973981
    aput-object v11, v4, v13

    .line 16973982
    .line 16973983
    iget-object v11, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973984
    .line 16973985
    invoke-virtual {v11}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v11

    .line 16973989
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v11

    .line 16973993
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v10

    .line 16973997
    aput-object v10, v4, v5

    .line 16973998
    .line 16973999
    iget-object v5, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974000
    .line 16974001
    invoke-virtual {v5}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-wide v10

    .line 16974005
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v5

    .line 16974013
    aput-object v5, v4, v9

    .line 16974014
    .line 16974015
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974016
    .line 16974017
    iget-object v8, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974018
    .line 16974019
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v5

    .line 16974023
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v5

    .line 16974027
    aput-object v5, v4, v7

    .line 16974028
    .line 16974029
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v30

    .line 16974033
    const/16 v31, 0x0

    .line 16974034
    .line 16974035
    const/16 v32, 0x0

    .line 16974036
    .line 16974037
    const/16 v33, 0x0

    .line 16974038
    .line 16974039
    const/16 v34, 0x0

    .line 16974040
    .line 16974041
    const/16 v35, 0x0

    .line 16974042
    .line 16974043
    const/16 v36, 0x0

    .line 16974044
    .line 16974045
    const/16 v37, 0x0

    .line 16974046
    .line 16974047
    const/16 v38, 0x3f8

    .line 16974048
    .line 16974049
    const/16 v39, 0x0

    .line 16974050
    .line 16974051
    const-string v28, "DEBUG"

    .line 16974052
    .line 16974053
    const-string v29, "cancel"

    .line 16974054
    .line 16974055
    invoke-static/range {v27 .. v39}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v4

    .line 16974062
    const-string v5, "disableFixRewardMixTaskReport"

    .line 16974063
    .line 16974064
    invoke-interface {v4, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v4

    .line 16974068
    if-eqz v4, :cond_4

    .line 16974069
    .line 16974070
    iget-object v1, v0, La61/f;->c:Lgl7/a;

    .line 16974071
    .line 16974072
    iget-object v2, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974073
    .line 16974074
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v3

    .line 16974078
    int-to-long v3, v3

    .line 16974079
    invoke-static {v1, v2, v3, v4}, La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V

    .line 16974080
    .line 16974081
    .line 16974082
    goto :goto_3

    .line 16974083
    :cond_4
    if-eqz v1, :cond_5

    .line 16974084
    .line 16974085
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 16974086
    .line 16974087
    if-eqz v1, :cond_5

    .line 16974088
    .line 16974089
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v1

    .line 16974093
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v2

    .line 16974097
    :cond_5
    if-eqz v2, :cond_7

    .line 16974098
    .line 16974099
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v1

    .line 16974103
    if-eqz v1, :cond_6

    .line 16974104
    .line 16974105
    goto :goto_2

    .line 16974106
    :cond_6
    iget-object v1, v0, La61/f;->c:Lgl7/a;

    .line 16974107
    .line 16974108
    iget-object v2, v0, La61/f;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974109
    .line 16974110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v3

    .line 16974114
    int-to-long v3, v3

    .line 16974115
    invoke-static {v1, v2, v3, v4}, La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V

    .line 16974116
    .line 16974117
    .line 16974118
    goto :goto_3

    .line 16974119
    :cond_7
    :goto_2
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 16974120
    .line 16974121
    const/4 v8, 0x0

    .line 16974122
    const/4 v9, 0x0

    .line 16974123
    const/16 v10, 0xc

    .line 16974124
    .line 16974125
    const/4 v11, 0x0

    .line 16974126
    const-string v6, "RewardVideoTask"

    .line 16974127
    .line 16974128
    const-string v7, "forceToMixAd onSuccess: result is null or empty"

    .line 16974129
    .line 16974130
    invoke-static/range {v5 .. v11}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :goto_3
    return-void
.end method
