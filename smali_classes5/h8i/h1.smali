.class public Lh8i/h1;
.super Lh8i/c1;
.source "kSourceFile"


# instance fields
.field public D:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lh8i/c1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 16973824
    const-class v0, Lh8i/h1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-static {v1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973844
    .line 16973845
    if-ne v1, v2, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    const-string v1, "4"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    goto/16 :goto_1

    .line 16973857
    .line 16973858
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    sget-object v1, Lr28/s;->a:Lr28/s;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lr28/s;->a()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v2, "profile_session_id"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-static {v1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_5

    .line 16973882
    .line 16973883
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v2, 0x1

    .line 16973889
    new-array v3, v2, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973890
    .line 16973891
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973892
    .line 16973893
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    invoke-static {v4}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16973905
    .line 16973906
    iget-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973907
    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    aput-object v3, v4, v5

    .line 16973910
    .line 16973911
    const/4 v3, 0x0

    .line 16973912
    const v4, 0x4b316083    # 1.1624579E7f

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 16973920
    .line 16973921
    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    if-eqz v4, :cond_3

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v2}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v5

    .line 16973937
    if-nez v5, :cond_3

    .line 16973938
    .line 16973939
    iget-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    :cond_3
    move-object v9, v3

    .line 16973946
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973947
    .line 16973948
    const-class v3, Lcom/yxcorp/gifshow/log/f0;

    .line 16973949
    .line 16973950
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    if-eqz v3, :cond_4

    .line 16973955
    .line 16973956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    const/4 v6, 0x0

    .line 16973961
    const-class v7, Lcom/yxcorp/gifshow/log/f0;

    .line 16973962
    .line 16973963
    const-string v8, "18"

    .line 16973964
    .line 16973965
    move-object v2, p1

    .line 16973966
    move-object v4, v9

    .line 16973967
    move-object v5, v1

    .line 16973968
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973973
    .line 16973974
    if-eq v2, v3, :cond_4

    .line 16973975
    .line 16973976
    check-cast v2, Lcom/yxcorp/gifshow/log/f0;

    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :cond_4
    const/4 v3, 0x0

    .line 16973980
    const/4 v4, -0x1

    .line 16973981
    const/4 v8, 0x0

    .line 16973982
    const/4 v10, 0x0

    .line 16973983
    const/4 v11, 0x2

    .line 16973984
    const/4 v5, 0x1

    .line 16973985
    move-object v2, p1

    .line 16973986
    move-object v6, v9

    .line 16973987
    move-object v7, v1

    .line 16973988
    move v9, v10

    .line 16973989
    move v10, v11

    .line 16973990
    invoke-static/range {v2 .. v10}, Lcom/yxcorp/gifshow/log/f0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974010
    .line 16974011
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_1
    return-void
.end method

.method public Ne()Ljava/lang/String;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lh8i/h1;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    instance-of v1, v1, Ll3i/u;

    .line 786454
    .line 786455
    const-string v2, "PROFILE_LAST_SEE_ID"

    .line 786456
    .line 786457
    const-string v3, ""

    .line 786458
    .line 786459
    const-string v4, "8"

    .line 786460
    .line 786461
    if-eqz v1, :cond_3

    .line 786462
    .line 786463
    iget-object v1, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Ll3i/u;

    .line 786470
    .line 786471
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v5, Ll3i/u;

    .line 786475
    .line 786476
    invoke-static {v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    if-eq v4, v0, :cond_1

    .line 786481
    .line 786482
    check-cast v4, Ljava/lang/String;

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    invoke-virtual {v1}, Lydi/g;->W1()Ljava/util/Map;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    if-eqz v1, :cond_2

    .line 786496
    .line 786497
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    if-eqz v1, :cond_2

    .line 786502
    .line 786503
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    :cond_2
    move-object v4, v3

    .line 786512
    :goto_0
    return-object v4

    .line 786513
    :cond_3
    iget-object v1, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786514
    .line 786515
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    instance-of v1, v1, Ll3i/t;

    .line 786520
    .line 786521
    if-eqz v1, :cond_6

    .line 786522
    .line 786523
    iget-object v1, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786524
    .line 786525
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    check-cast v1, Ll3i/t;

    .line 786530
    .line 786531
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    const-class v5, Ll3i/t;

    .line 786535
    .line 786536
    invoke-static {v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v4

    .line 786540
    if-eq v4, v0, :cond_4

    .line 786541
    .line 786542
    check-cast v4, Ljava/lang/String;

    .line 786543
    .line 786544
    goto :goto_1

    .line 786545
    :cond_4
    invoke-virtual {v1}, Lydi/g;->W1()Ljava/util/Map;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    if-eqz v0, :cond_5

    .line 786550
    .line 786551
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v1

    .line 786555
    if-eqz v1, :cond_5

    .line 786556
    .line 786557
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    if-eqz v1, :cond_5

    .line 786562
    .line 786563
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v3

    .line 786571
    :cond_5
    move-object v4, v3

    .line 786572
    :goto_1
    return-object v4

    .line 786573
    :cond_6
    const/4 v0, 0x0

    .line 786574
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/h1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lh8i/c1;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "TAB_ID"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Ljava/lang/Integer;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    iput v0, p0, Lh8i/h1;->D:I

    .line 524315
    .line 524316
    return-void
.end method
