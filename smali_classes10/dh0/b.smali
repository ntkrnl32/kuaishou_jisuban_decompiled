.class public final Ldh0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldh0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldh0/b;

    invoke-direct {v0}, Ldh0/b;-><init>()V

    sput-object v0, Ldh0/b;->a:Ldh0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V
    .locals 11

    .line 50659328
    const-class v4, Ldh0/b;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    invoke-static {p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    const-string v1, "AdSerialCardTkHelper"

    .line 50659351
    .line 50659352
    const/4 v2, 0x0

    .line 50659353
    if-eqz v0, :cond_2

    .line 50659354
    .line 50659355
    new-array p1, v2, [Ljava/lang/Object;

    .line 50659356
    .line 50659357
    const-string p2, "activity is finishing or destroyed, return"

    .line 50659358
    .line 50659359
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 50659364
    .line 50659365
    const-string v3, "onHandleAdProcess is start"

    .line 50659366
    .line 50659367
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659368
    .line 50659369
    .line 50659370
    const v0, 0x1f7421d5

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    const-string v1, "get(IAdProcessor::class.java)"

    .line 50659378
    .line 50659379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659380
    .line 50659381
    .line 50659382
    move-object v3, v0

    .line 50659383
    check-cast v3, Ldg0/b;

    .line 50659384
    .line 50659385
    new-instance v5, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50659386
    .line 50659387
    invoke-direct {v5, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p2

    .line 50659394
    const-string v0, "adDisableCommonCardItemClickType"

    .line 50659395
    .line 50659396
    invoke-interface {p2, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659397
    .line 50659398
    .line 50659399
    move-result p2

    .line 50659400
    if-nez p2, :cond_3

    .line 50659401
    .line 50659402
    const-string p2, "itemClickType"

    .line 50659403
    .line 50659404
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50659405
    .line 50659406
    .line 50659407
    move-result p2

    .line 50659408
    if-eqz p2, :cond_3

    .line 50659409
    .line 50659410
    invoke-virtual {v5, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setItemClickType(I)V

    .line 50659411
    .line 50659412
    .line 50659413
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50659414
    .line 50659415
    const/4 v6, 0x0

    .line 50659416
    const/4 v7, 0x0

    .line 50659417
    const/4 v8, 0x0

    .line 50659418
    const/16 v9, 0x1c

    .line 50659419
    .line 50659420
    const/4 v10, 0x0

    .line 50659421
    move-object v4, p1

    .line 50659422
    invoke-static/range {v3 .. v10}, Ldg0/a;->a(Ldg0/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;ILjava/lang/Object;)V

    .line 50659423
    .line 50659424
    .line 50659425
    return-void
.end method

.method public final onHandleJsCardInvokeNativeEvent(Landroid/app/Activity;Ljava/lang/String;La0e/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 15

    .line 69402624
    move-object v8, p0

    .line 69402625
    move-object/from16 v0, p2

    .line 69402626
    .line 69402627
    move-object/from16 v9, p3

    .line 69402628
    .line 69402629
    move-object/from16 v10, p4

    .line 69402630
    .line 69402631
    const-class v6, Ldh0/b;

    .line 69402632
    .line 69402633
    const-string v7, "2"

    .line 69402634
    .line 69402635
    move-object/from16 v1, p1

    .line 69402636
    .line 69402637
    move-object/from16 v2, p2

    .line 69402638
    .line 69402639
    move-object/from16 v3, p3

    .line 69402640
    .line 69402641
    move-object/from16 v4, p4

    .line 69402642
    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v1

    .line 69402648
    if-eqz v1, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69402652
    .line 69402653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402654
    .line 69402655
    .line 69402656
    const-string v2, "AdSerialCardTkInvokeNativeHelper onJsCardInvokeNative is invoke\uff0c jsonData is "

    .line 69402657
    .line 69402658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402659
    .line 69402660
    .line 69402661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402662
    .line 69402663
    .line 69402664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v1

    .line 69402668
    const/4 v11, 0x0

    .line 69402669
    new-array v2, v11, [Ljava/lang/Object;

    .line 69402670
    .line 69402671
    const-string v12, "AdSerialCardTkHelper"

    .line 69402672
    .line 69402673
    invoke-static {v12, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402674
    .line 69402675
    .line 69402676
    const/4 v1, 0x0

    .line 69402677
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402678
    .line 69402679
    const-class v3, Ldh0/e;

    .line 69402680
    .line 69402681
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69402682
    .line 69402683
    .line 69402684
    move-result-object v0

    .line 69402685
    check-cast v0, Ldh0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402686
    .line 69402687
    goto :goto_0

    .line 69402688
    :catchall_0
    move-exception v0

    .line 69402689
    new-array v2, v11, [Ljava/lang/Object;

    .line 69402690
    .line 69402691
    invoke-static {v12, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69402692
    .line 69402693
    .line 69402694
    move-object v0, v1

    .line 69402695
    :goto_0
    if-nez v0, :cond_1

    .line 69402696
    .line 69402697
    new-array v0, v11, [Ljava/lang/Object;

    .line 69402698
    .line 69402699
    const-string v1, "cardEvent is null, return"

    .line 69402700
    .line 69402701
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402702
    .line 69402703
    .line 69402704
    return-void

    .line 69402705
    :cond_1
    iget-object v2, v0, Ldh0/e;->value:Lcom/google/gson/JsonObject;

    .line 69402706
    .line 69402707
    if-eqz v2, :cond_2

    .line 69402708
    .line 69402709
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-object v2

    .line 69402713
    if-eqz v2, :cond_2

    .line 69402714
    .line 69402715
    invoke-static {v2}, Lsvi/o1;->H(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69402716
    .line 69402717
    .line 69402718
    move-result-object v2

    .line 69402719
    move-object v13, v2

    .line 69402720
    goto :goto_1

    .line 69402721
    :cond_2
    move-object v13, v1

    .line 69402722
    :goto_1
    if-nez v13, :cond_3

    .line 69402723
    .line 69402724
    new-array v0, v11, [Ljava/lang/Object;

    .line 69402725
    .line 69402726
    const-string v1, "cardEvent value is null, return"

    .line 69402727
    .line 69402728
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402729
    .line 69402730
    .line 69402731
    return-void

    .line 69402732
    :cond_3
    const-string v2, "photoId"

    .line 69402733
    .line 69402734
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69402735
    .line 69402736
    .line 69402737
    move-result-object v2

    .line 69402738
    if-eqz v9, :cond_6

    .line 69402739
    .line 69402740
    iget-object v3, v9, La0e/b;->b:La0e/c;

    .line 69402741
    .line 69402742
    if-eqz v3, :cond_6

    .line 69402743
    .line 69402744
    invoke-interface {v3}, La0e/c;->g1()Ljava/util/List;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object v3

    .line 69402748
    if-eqz v3, :cond_6

    .line 69402749
    .line 69402750
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402751
    .line 69402752
    .line 69402753
    move-result-object v3

    .line 69402754
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402755
    .line 69402756
    .line 69402757
    move-result v4

    .line 69402758
    if-eqz v4, :cond_5

    .line 69402759
    .line 69402760
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402761
    .line 69402762
    .line 69402763
    move-result-object v4

    .line 69402764
    move-object v5, v4

    .line 69402765
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402766
    .line 69402767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object v5

    .line 69402771
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402772
    .line 69402773
    .line 69402774
    move-result v5

    .line 69402775
    if-eqz v5, :cond_4

    .line 69402776
    .line 69402777
    goto :goto_2

    .line 69402778
    :cond_5
    move-object v4, v1

    .line 69402779
    :goto_2
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402780
    .line 69402781
    move-object v14, v4

    .line 69402782
    goto :goto_3

    .line 69402783
    :cond_6
    move-object v14, v1

    .line 69402784
    :goto_3
    if-nez v14, :cond_7

    .line 69402785
    .line 69402786
    new-array v0, v11, [Ljava/lang/Object;

    .line 69402787
    .line 69402788
    const-string v1, "currentPhoto is null, return"

    .line 69402789
    .line 69402790
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402791
    .line 69402792
    .line 69402793
    return-void

    .line 69402794
    :cond_7
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 69402795
    .line 69402796
    .line 69402797
    move-result v2

    .line 69402798
    if-nez v2, :cond_8

    .line 69402799
    .line 69402800
    new-array v0, v11, [Ljava/lang/Object;

    .line 69402801
    .line 69402802
    const-string v1, "currentPhoto is not ad, return"

    .line 69402803
    .line 69402804
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402805
    .line 69402806
    .line 69402807
    return-void

    .line 69402808
    :cond_8
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402809
    .line 69402810
    .line 69402811
    move-result-object v2

    .line 69402812
    if-nez v2, :cond_9

    .line 69402813
    .line 69402814
    new-array v0, v11, [Ljava/lang/Object;

    .line 69402815
    .line 69402816
    const-string v1, "currentFeed is null, return"

    .line 69402817
    .line 69402818
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402819
    .line 69402820
    .line 69402821
    return-void

    .line 69402822
    :cond_9
    iget-object v0, v0, Ldh0/e;->key:Ljava/lang/String;

    .line 69402823
    .line 69402824
    const-string v3, "adConvert"

    .line 69402825
    .line 69402826
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402827
    .line 69402828
    .line 69402829
    move-result v3

    .line 69402830
    if-eqz v3, :cond_a

    .line 69402831
    .line 69402832
    move-object/from16 v3, p1

    .line 69402833
    .line 69402834
    invoke-virtual {p0, v3, v2, v13}, Ldh0/b;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V

    .line 69402835
    .line 69402836
    .line 69402837
    goto/16 :goto_7

    .line 69402838
    .line 69402839
    :cond_a
    const-string v2, "reportAdLog"

    .line 69402840
    .line 69402841
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402842
    .line 69402843
    .line 69402844
    move-result v0

    .line 69402845
    if-eqz v0, :cond_16

    .line 69402846
    .line 69402847
    iget-object v0, v9, La0e/b;->b:La0e/c;

    .line 69402848
    .line 69402849
    if-eqz v0, :cond_b

    .line 69402850
    .line 69402851
    invoke-interface {v0}, La0e/c;->h1()I

    .line 69402852
    .line 69402853
    .line 69402854
    move-result v0

    .line 69402855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402856
    .line 69402857
    .line 69402858
    move-result-object v1

    .line 69402859
    :cond_b
    move-object v0, v1

    .line 69402860
    const-class v6, Ldh0/b;

    .line 69402861
    .line 69402862
    const-string v7, "5"

    .line 69402863
    .line 69402864
    move-object v1, v13

    .line 69402865
    move-object v2, v14

    .line 69402866
    move-object v3, v0

    .line 69402867
    move-object/from16 v4, p4

    .line 69402868
    .line 69402869
    move-object v5, p0

    .line 69402870
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402871
    .line 69402872
    .line 69402873
    move-result v1

    .line 69402874
    if-eqz v1, :cond_c

    .line 69402875
    .line 69402876
    goto/16 :goto_7

    .line 69402877
    .line 69402878
    :cond_c
    iget-object v1, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402879
    .line 69402880
    if-nez v1, :cond_d

    .line 69402881
    .line 69402882
    goto/16 :goto_7

    .line 69402883
    .line 69402884
    :cond_d
    new-array v1, v11, [Ljava/lang/Object;

    .line 69402885
    .line 69402886
    const-string v2, "reportAdLog is start"

    .line 69402887
    .line 69402888
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402889
    .line 69402890
    .line 69402891
    iget-object v1, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402892
    .line 69402893
    invoke-static {v1}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 69402894
    .line 69402895
    .line 69402896
    move-result-object v1

    .line 69402897
    const-string v2, "buildLogWrapper(photo.mEntity)"

    .line 69402898
    .line 69402899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402900
    .line 69402901
    .line 69402902
    new-instance v2, Ljava/util/HashMap;

    .line 69402903
    .line 69402904
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69402905
    .line 69402906
    .line 69402907
    const-string v3, "clientExtData"

    .line 69402908
    .line 69402909
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69402910
    .line 69402911
    .line 69402912
    move-result-object v3

    .line 69402913
    if-eqz v3, :cond_e

    .line 69402914
    .line 69402915
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 69402916
    .line 69402917
    .line 69402918
    move-result-object v4

    .line 69402919
    if-eqz v4, :cond_e

    .line 69402920
    .line 69402921
    const-string v5, "keys()"

    .line 69402922
    .line 69402923
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402924
    .line 69402925
    .line 69402926
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69402927
    .line 69402928
    .line 69402929
    move-result v5

    .line 69402930
    if-eqz v5, :cond_e

    .line 69402931
    .line 69402932
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402933
    .line 69402934
    .line 69402935
    move-result-object v5

    .line 69402936
    check-cast v5, Ljava/lang/String;

    .line 69402937
    .line 69402938
    const-string v6, "it"

    .line 69402939
    .line 69402940
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402941
    .line 69402942
    .line 69402943
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 69402944
    .line 69402945
    .line 69402946
    move-result-object v6

    .line 69402947
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402948
    .line 69402949
    .line 69402950
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 69402951
    .line 69402952
    .line 69402953
    move-result-object v6

    .line 69402954
    invoke-virtual {v1, v5, v6}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 69402955
    .line 69402956
    .line 69402957
    goto :goto_4

    .line 69402958
    :cond_e
    sget-object v3, Ljed/k;->a:Ljed/k;

    .line 69402959
    .line 69402960
    invoke-virtual {v3, v13}, Ljed/k;->a(Lorg/json/JSONObject;)Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 69402961
    .line 69402962
    .line 69402963
    move-result-object v3

    .line 69402964
    iput-object v2, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mClientExtData:Ljava/util/HashMap;

    .line 69402965
    .line 69402966
    iget v2, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 69402967
    .line 69402968
    const/4 v4, 0x1

    .line 69402969
    if-ne v2, v4, :cond_15

    .line 69402970
    .line 69402971
    const-class v2, Ldh0/b;

    .line 69402972
    .line 69402973
    const-string v3, "6"

    .line 69402974
    .line 69402975
    invoke-static {v14, v10, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402976
    .line 69402977
    .line 69402978
    move-result v3

    .line 69402979
    if-eqz v3, :cond_f

    .line 69402980
    .line 69402981
    goto :goto_6

    .line 69402982
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69402983
    .line 69402984
    .line 69402985
    move-result-object v3

    .line 69402986
    const-string v5, "adEnableReportRealShowLog"

    .line 69402987
    .line 69402988
    invoke-interface {v3, v5, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69402989
    .line 69402990
    .line 69402991
    move-result v3

    .line 69402992
    if-eqz v3, :cond_13

    .line 69402993
    .line 69402994
    const-string v3, "7"

    .line 69402995
    .line 69402996
    invoke-static {v14, v10, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402997
    .line 69402998
    .line 69402999
    move-result v2

    .line 69403000
    if-eqz v2, :cond_10

    .line 69403001
    .line 69403002
    goto :goto_5

    .line 69403003
    :cond_10
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69403004
    .line 69403005
    .line 69403006
    move-result-object v2

    .line 69403007
    const-string v3, "big_card_index"

    .line 69403008
    .line 69403009
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 69403010
    .line 69403011
    .line 69403012
    move-result-object v2

    .line 69403013
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403014
    .line 69403015
    .line 69403016
    move-result-object v3

    .line 69403017
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403018
    .line 69403019
    .line 69403020
    move-result v3

    .line 69403021
    if-nez v3, :cond_11

    .line 69403022
    .line 69403023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69403024
    .line 69403025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69403026
    .line 69403027
    .line 69403028
    const-string v5, "index is "

    .line 69403029
    .line 69403030
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403031
    .line 69403032
    .line 69403033
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69403034
    .line 69403035
    .line 69403036
    const-string v2, ", not first, return"

    .line 69403037
    .line 69403038
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403039
    .line 69403040
    .line 69403041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403042
    .line 69403043
    .line 69403044
    move-result-object v2

    .line 69403045
    new-array v3, v11, [Ljava/lang/Object;

    .line 69403046
    .line 69403047
    invoke-static {v12, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403048
    .line 69403049
    .line 69403050
    goto :goto_5

    .line 69403051
    :cond_11
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 69403052
    .line 69403053
    .line 69403054
    move-result v2

    .line 69403055
    if-eqz v2, :cond_12

    .line 69403056
    .line 69403057
    new-array v2, v11, [Ljava/lang/Object;

    .line 69403058
    .line 69403059
    const-string v3, "photo isShowed, return"

    .line 69403060
    .line 69403061
    invoke-static {v12, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403062
    .line 69403063
    .line 69403064
    goto :goto_5

    .line 69403065
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 69403066
    .line 69403067
    .line 69403068
    move-result-object v2

    .line 69403069
    invoke-virtual {v2, v14, v10}, Lcom/yxcorp/gifshow/log/e0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69403070
    .line 69403071
    .line 69403072
    new-array v2, v11, [Ljava/lang/Object;

    .line 69403073
    .line 69403074
    const-string v3, "photo is log real show success"

    .line 69403075
    .line 69403076
    invoke-static {v12, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403077
    .line 69403078
    .line 69403079
    :cond_13
    :goto_5
    invoke-virtual {v14, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69403080
    .line 69403081
    .line 69403082
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 69403083
    .line 69403084
    .line 69403085
    move-result-object v2

    .line 69403086
    invoke-interface {v2, v14}, Lqzd/k;->ah(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69403087
    .line 69403088
    .line 69403089
    :goto_6
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 69403090
    .line 69403091
    .line 69403092
    move-result-object v2

    .line 69403093
    if-eqz v0, :cond_14

    .line 69403094
    .line 69403095
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69403096
    .line 69403097
    .line 69403098
    move-result v11

    .line 69403099
    :cond_14
    invoke-interface {v2, v1, v11}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 69403100
    .line 69403101
    .line 69403102
    goto :goto_7

    .line 69403103
    :cond_15
    iget-object v0, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69403104
    .line 69403105
    const-string v1, "photo.mEntity"

    .line 69403106
    .line 69403107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403108
    .line 69403109
    .line 69403110
    invoke-static {v0, v3}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 69403111
    .line 69403112
    .line 69403113
    :cond_16
    :goto_7
    return-void
.end method
