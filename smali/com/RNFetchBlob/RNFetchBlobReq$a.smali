.class public Lcom/RNFetchBlob/RNFetchBlobReq$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlobReq;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/RNFetchBlob/RNFetchBlobReq;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlobReq;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq$a;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p1

    .line 37879816
    if-eqz p1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879820
    .line 37879821
    iget-object p1, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 37879822
    .line 37879823
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object p1

    .line 37879827
    check-cast p1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879828
    .line 37879829
    const/4 v0, 0x2

    .line 37879830
    const/4 v1, 0x0

    .line 37879831
    const/4 v2, 0x3

    .line 37879832
    const/4 v3, 0x1

    .line 37879833
    const/4 v4, 0x0

    .line 37879834
    if-nez p1, :cond_1

    .line 37879835
    .line 37879836
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879837
    .line 37879838
    iget-object p1, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 37879839
    .line 37879840
    new-array p2, v2, [Ljava/lang/Object;

    .line 37879841
    .line 37879842
    const-string v2, "onFailure:The context has been destroyed unexpectedly."

    .line 37879843
    .line 37879844
    aput-object v2, p2, v1

    .line 37879845
    .line 37879846
    aput-object v4, p2, v3

    .line 37879847
    .line 37879848
    aput-object v4, p2, v0

    .line 37879849
    .line 37879850
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879851
    .line 37879852
    .line 37879853
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879854
    .line 37879855
    invoke-virtual {p1}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 37879856
    .line 37879857
    .line 37879858
    return-void

    .line 37879859
    :cond_1
    iget-object v5, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879860
    .line 37879861
    iget-object v5, v5, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 37879862
    .line 37879863
    invoke-static {p1, v5}, Lcom/RNFetchBlob/RNFetchBlobReq;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 37879864
    .line 37879865
    .line 37879866
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879867
    .line 37879868
    iget-object v5, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->s:Lcom/facebook/react/bridge/WritableMap;

    .line 37879869
    .line 37879870
    if-nez v5, :cond_2

    .line 37879871
    .line 37879872
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v5

    .line 37879876
    iput-object v5, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->s:Lcom/facebook/react/bridge/WritableMap;

    .line 37879877
    .line 37879878
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p1

    .line 37879882
    const-class v5, Ljava/net/SocketTimeoutException;

    .line 37879883
    .line 37879884
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37879885
    .line 37879886
    .line 37879887
    move-result p1

    .line 37879888
    if-eqz p1, :cond_3

    .line 37879889
    .line 37879890
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879891
    .line 37879892
    iget-object p1, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->s:Lcom/facebook/react/bridge/WritableMap;

    .line 37879893
    .line 37879894
    const-string p2, "timeout"

    .line 37879895
    .line 37879896
    invoke-interface {p1, p2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 37879897
    .line 37879898
    .line 37879899
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879900
    .line 37879901
    iget-object p1, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 37879902
    .line 37879903
    new-array p2, v2, [Ljava/lang/Object;

    .line 37879904
    .line 37879905
    const-string v2, "The request timed out."

    .line 37879906
    .line 37879907
    aput-object v2, p2, v1

    .line 37879908
    .line 37879909
    aput-object v4, p2, v3

    .line 37879910
    .line 37879911
    aput-object v4, p2, v0

    .line 37879912
    .line 37879913
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879914
    .line 37879915
    .line 37879916
    goto :goto_0

    .line 37879917
    :cond_3
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879918
    .line 37879919
    iget-object p1, p1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 37879920
    .line 37879921
    new-array v2, v2, [Ljava/lang/Object;

    .line 37879922
    .line 37879923
    invoke-virtual {p2}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object p2

    .line 37879927
    aput-object p2, v2, v1

    .line 37879928
    .line 37879929
    aput-object v4, v2, v3

    .line 37879930
    .line 37879931
    aput-object v4, v2, v0

    .line 37879932
    .line 37879933
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879934
    .line 37879935
    .line 37879936
    :goto_0
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879937
    .line 37879938
    invoke-virtual {p1}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 37879939
    .line 37879940
    .line 37879941
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 17
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    move-object/from16 v2, p2

    .line 33685507
    .line 33685508
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq$a;

    .line 33685509
    .line 33685510
    const-string v3, "2"

    .line 33685511
    .line 33685512
    move-object/from16 v4, p1

    .line 33685513
    .line 33685514
    invoke-static {v4, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685522
    .line 33685523
    iget-object v0, v0, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685524
    .line 33685525
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685526
    .line 33685527
    const-string v4, ""

    .line 33685528
    .line 33685529
    const/4 v5, 0x0

    .line 33685530
    if-eqz v0, :cond_6

    .line 33685531
    .line 33685532
    const-string v6, "title"

    .line 33685533
    .line 33685534
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v7

    .line 33685538
    if-eqz v7, :cond_1

    .line 33685539
    .line 33685540
    iget-object v7, v1, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685541
    .line 33685542
    iget-object v7, v7, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685543
    .line 33685544
    iget-object v7, v7, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685545
    .line 33685546
    invoke-interface {v7, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v6

    .line 33685550
    move-object v8, v6

    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    move-object v8, v4

    .line 33685553
    :goto_0
    const-string v6, "description"

    .line 33685554
    .line 33685555
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v7

    .line 33685559
    if-eqz v7, :cond_2

    .line 33685560
    .line 33685561
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v6

    .line 33685565
    move-object v9, v6

    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_2
    move-object v9, v4

    .line 33685568
    :goto_1
    const-string v6, "mime"

    .line 33685569
    .line 33685570
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v7

    .line 33685574
    if-eqz v7, :cond_3

    .line 33685575
    .line 33685576
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v6

    .line 33685580
    goto :goto_2

    .line 33685581
    :cond_3
    const-string v6, "text/plain"

    .line 33685582
    .line 33685583
    :goto_2
    move-object v11, v6

    .line 33685584
    const-string v6, "mediaScannable"

    .line 33685585
    .line 33685586
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v7

    .line 33685590
    if-eqz v7, :cond_4

    .line 33685591
    .line 33685592
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 33685593
    .line 33685594
    .line 33685595
    move-result v6

    .line 33685596
    move v10, v6

    .line 33685597
    goto :goto_3

    .line 33685598
    :cond_4
    const/4 v10, 0x0

    .line 33685599
    :goto_3
    const-string v6, "notification"

    .line 33685600
    .line 33685601
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v7

    .line 33685605
    if-eqz v7, :cond_5

    .line 33685606
    .line 33685607
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v0

    .line 33685611
    move v15, v0

    .line 33685612
    goto :goto_4

    .line 33685613
    :cond_5
    const/4 v15, 0x0

    .line 33685614
    :goto_4
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685615
    .line 33685616
    iget-object v0, v0, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 33685617
    .line 33685618
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-object v0

    .line 33685622
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685623
    .line 33685624
    if-eqz v0, :cond_6

    .line 33685625
    .line 33685626
    const-string v6, "download"

    .line 33685627
    .line 33685628
    invoke-virtual {v0, v6}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v0

    .line 33685632
    move-object v7, v0

    .line 33685633
    check-cast v7, Landroid/app/DownloadManager;

    .line 33685634
    .line 33685635
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685636
    .line 33685637
    iget-object v12, v0, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 33685638
    .line 33685639
    iget-wide v13, v0, Lcom/RNFetchBlob/RNFetchBlobReq;->m:J

    .line 33685640
    .line 33685641
    invoke-virtual/range {v7 .. v15}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 33685642
    .line 33685643
    .line 33685644
    :cond_6
    iget-object v6, v1, Lcom/RNFetchBlob/RNFetchBlobReq$a;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685645
    .line 33685646
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685647
    .line 33685648
    .line 33685649
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 33685650
    .line 33685651
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685652
    .line 33685653
    const-string v8, "5"

    .line 33685654
    .line 33685655
    invoke-static {v2, v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685656
    .line 33685657
    .line 33685658
    move-result v0

    .line 33685659
    if-eqz v0, :cond_7

    .line 33685660
    .line 33685661
    goto/16 :goto_10

    .line 33685662
    .line 33685663
    :cond_7
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685664
    .line 33685665
    const-string v8, "9"

    .line 33685666
    .line 33685667
    invoke-static {v2, v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685668
    .line 33685669
    .line 33685670
    move-result-object v0

    .line 33685671
    const-string v8, "application/json"

    .line 33685672
    .line 33685673
    const-string v9, "text/"

    .line 33685674
    .line 33685675
    const/4 v10, 0x1

    .line 33685676
    if-eq v0, v7, :cond_8

    .line 33685677
    .line 33685678
    check-cast v0, Ljava/lang/Boolean;

    .line 33685679
    .line 33685680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685681
    .line 33685682
    .line 33685683
    move-result v0

    .line 33685684
    move v11, v0

    .line 33685685
    goto :goto_7

    .line 33685686
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v0

    .line 33685690
    const-string v11, "Content-Type"

    .line 33685691
    .line 33685692
    invoke-virtual {v6, v0, v11}, Lcom/RNFetchBlob/RNFetchBlobReq;->d(Lokhttp3/Headers;Ljava/lang/String;)Ljava/lang/String;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object v0

    .line 33685696
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685697
    .line 33685698
    .line 33685699
    move-result v11

    .line 33685700
    xor-int/2addr v11, v10

    .line 33685701
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685702
    .line 33685703
    .line 33685704
    move-result v12

    .line 33685705
    xor-int/2addr v12, v10

    .line 33685706
    iget-object v13, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685707
    .line 33685708
    iget-object v13, v13, Lt5/a;->n:Lcom/facebook/react/bridge/ReadableArray;

    .line 33685709
    .line 33685710
    if-eqz v13, :cond_a

    .line 33685711
    .line 33685712
    const/4 v13, 0x0

    .line 33685713
    :goto_5
    iget-object v14, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685714
    .line 33685715
    iget-object v14, v14, Lt5/a;->n:Lcom/facebook/react/bridge/ReadableArray;

    .line 33685716
    .line 33685717
    invoke-interface {v14}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33685718
    .line 33685719
    .line 33685720
    move-result v14

    .line 33685721
    if-ge v13, v14, :cond_a

    .line 33685722
    .line 33685723
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33685724
    .line 33685725
    .line 33685726
    move-result-object v14

    .line 33685727
    iget-object v15, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685728
    .line 33685729
    iget-object v15, v15, Lt5/a;->n:Lcom/facebook/react/bridge/ReadableArray;

    .line 33685730
    .line 33685731
    invoke-interface {v15, v13}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 33685732
    .line 33685733
    .line 33685734
    move-result-object v15

    .line 33685735
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object v15

    .line 33685739
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685740
    .line 33685741
    .line 33685742
    move-result v14

    .line 33685743
    if-eqz v14, :cond_9

    .line 33685744
    .line 33685745
    const/4 v0, 0x1

    .line 33685746
    goto :goto_6

    .line 33685747
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 33685748
    .line 33685749
    goto :goto_5

    .line 33685750
    :cond_a
    const/4 v0, 0x0

    .line 33685751
    :goto_6
    if-nez v12, :cond_b

    .line 33685752
    .line 33685753
    if-eqz v11, :cond_c

    .line 33685754
    .line 33685755
    :cond_b
    if-eqz v0, :cond_d

    .line 33685756
    .line 33685757
    :cond_c
    const/4 v11, 0x1

    .line 33685758
    goto :goto_7

    .line 33685759
    :cond_d
    const/4 v11, 0x0

    .line 33685760
    :goto_7
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685761
    .line 33685762
    const-string v12, "8"

    .line 33685763
    .line 33685764
    invoke-static {v0, v12, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685765
    .line 33685766
    .line 33685767
    move-result-object v0

    .line 33685768
    if-eq v0, v7, :cond_e

    .line 33685769
    .line 33685770
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 33685771
    .line 33685772
    goto/16 :goto_a

    .line 33685773
    .line 33685774
    :cond_e
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33685775
    .line 33685776
    .line 33685777
    move-result-object v0

    .line 33685778
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 33685779
    .line 33685780
    .line 33685781
    move-result v12

    .line 33685782
    const-string v13, "status"

    .line 33685783
    .line 33685784
    invoke-interface {v0, v13, v12}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33685785
    .line 33685786
    .line 33685787
    const-string v12, "state"

    .line 33685788
    .line 33685789
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685790
    .line 33685791
    .line 33685792
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 33685793
    .line 33685794
    const-string v12, "taskId"

    .line 33685795
    .line 33685796
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685797
    .line 33685798
    .line 33685799
    iget-boolean v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->t:Z

    .line 33685800
    .line 33685801
    const-string v12, "timeout"

    .line 33685802
    .line 33685803
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33685804
    .line 33685805
    .line 33685806
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33685807
    .line 33685808
    .line 33685809
    move-result-object v3

    .line 33685810
    const/4 v12, 0x0

    .line 33685811
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object v13

    .line 33685815
    invoke-virtual {v13}, Lokhttp3/Headers;->size()I

    .line 33685816
    .line 33685817
    .line 33685818
    move-result v13

    .line 33685819
    if-ge v12, v13, :cond_f

    .line 33685820
    .line 33685821
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33685822
    .line 33685823
    .line 33685824
    move-result-object v13

    .line 33685825
    invoke-virtual {v13, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 33685826
    .line 33685827
    .line 33685828
    move-result-object v13

    .line 33685829
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33685830
    .line 33685831
    .line 33685832
    move-result-object v14

    .line 33685833
    invoke-virtual {v14, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 33685834
    .line 33685835
    .line 33685836
    move-result-object v14

    .line 33685837
    invoke-interface {v3, v13, v14}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685838
    .line 33685839
    .line 33685840
    add-int/lit8 v12, v12, 0x1

    .line 33685841
    .line 33685842
    goto :goto_8

    .line 33685843
    :cond_f
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 33685844
    .line 33685845
    .line 33685846
    move-result-object v12

    .line 33685847
    iget-object v13, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->u:Ljava/util/ArrayList;

    .line 33685848
    .line 33685849
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685850
    .line 33685851
    .line 33685852
    move-result-object v13

    .line 33685853
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 33685854
    .line 33685855
    .line 33685856
    move-result v14

    .line 33685857
    if-eqz v14, :cond_10

    .line 33685858
    .line 33685859
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v14

    .line 33685863
    check-cast v14, Ljava/lang/String;

    .line 33685864
    .line 33685865
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 33685866
    .line 33685867
    .line 33685868
    goto :goto_9

    .line 33685869
    :cond_10
    const-string v13, "redirects"

    .line 33685870
    .line 33685871
    invoke-interface {v0, v13, v12}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685872
    .line 33685873
    .line 33685874
    const-string v12, "headers"

    .line 33685875
    .line 33685876
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685877
    .line 33685878
    .line 33685879
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v3

    .line 33685883
    const-string v12, "respType"

    .line 33685884
    .line 33685885
    if-eqz v11, :cond_11

    .line 33685886
    .line 33685887
    const-string v3, "blob"

    .line 33685888
    .line 33685889
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685890
    .line 33685891
    .line 33685892
    goto :goto_a

    .line 33685893
    :cond_11
    const-string v13, "content-type"

    .line 33685894
    .line 33685895
    invoke-virtual {v6, v3, v13}, Lcom/RNFetchBlob/RNFetchBlobReq;->d(Lokhttp3/Headers;Ljava/lang/String;)Ljava/lang/String;

    .line 33685896
    .line 33685897
    .line 33685898
    move-result-object v14

    .line 33685899
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685900
    .line 33685901
    .line 33685902
    move-result v9

    .line 33685903
    if-eqz v9, :cond_12

    .line 33685904
    .line 33685905
    const-string v3, "text"

    .line 33685906
    .line 33685907
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685908
    .line 33685909
    .line 33685910
    goto :goto_a

    .line 33685911
    :cond_12
    invoke-virtual {v6, v3, v13}, Lcom/RNFetchBlob/RNFetchBlobReq;->d(Lokhttp3/Headers;Ljava/lang/String;)Ljava/lang/String;

    .line 33685912
    .line 33685913
    .line 33685914
    move-result-object v3

    .line 33685915
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685916
    .line 33685917
    .line 33685918
    move-result v3

    .line 33685919
    if-eqz v3, :cond_13

    .line 33685920
    .line 33685921
    const-string v3, "json"

    .line 33685922
    .line 33685923
    invoke-interface {v0, v12, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685924
    .line 33685925
    .line 33685926
    goto :goto_a

    .line 33685927
    :cond_13
    invoke-interface {v0, v12, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685928
    .line 33685929
    .line 33685930
    :goto_a
    const-class v3, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685931
    .line 33685932
    const-string v8, "12"

    .line 33685933
    .line 33685934
    invoke-static {v0, v6, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v3

    .line 33685938
    if-eqz v3, :cond_14

    .line 33685939
    .line 33685940
    goto :goto_b

    .line 33685941
    :cond_14
    :try_start_0
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 33685942
    .line 33685943
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object v3

    .line 33685947
    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685948
    .line 33685949
    const-class v8, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33685950
    .line 33685951
    invoke-virtual {v3, v8}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33685952
    .line 33685953
    .line 33685954
    move-result-object v3

    .line 33685955
    check-cast v3, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33685956
    .line 33685957
    const-string v8, "RNFetchBlobState"

    .line 33685958
    .line 33685959
    invoke-interface {v3, v8, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685960
    .line 33685961
    .line 33685962
    goto :goto_b

    .line 33685963
    :catch_0
    move-exception v0

    .line 33685964
    const-string v3, "RNFetchBlobReq"

    .line 33685965
    .line 33685966
    const-string v8, "Error emitting state event"

    .line 33685967
    .line 33685968
    invoke-static {v3, v8, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685969
    .line 33685970
    .line 33685971
    :goto_b
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq$b;->b:[I

    .line 33685972
    .line 33685973
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->q:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 33685974
    .line 33685975
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33685976
    .line 33685977
    .line 33685978
    move-result v3

    .line 33685979
    aget v0, v0, v3

    .line 33685980
    .line 33685981
    const-string v3, "path"

    .line 33685982
    .line 33685983
    const-string v8, "UTF-8"

    .line 33685984
    .line 33685985
    const-string v9, "utf8"

    .line 33685986
    .line 33685987
    const/4 v12, 0x3

    .line 33685988
    const/4 v13, 0x0

    .line 33685989
    const/4 v14, 0x2

    .line 33685990
    if-eq v0, v10, :cond_1b

    .line 33685991
    .line 33685992
    if-eq v0, v14, :cond_15

    .line 33685993
    .line 33685994
    :try_start_1
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685995
    .line 33685996
    new-array v3, v12, [Ljava/lang/Object;

    .line 33685997
    .line 33685998
    aput-object v13, v3, v5

    .line 33685999
    .line 33686000
    aput-object v9, v3, v10

    .line 33686001
    .line 33686002
    new-instance v4, Ljava/lang/String;

    .line 33686003
    .line 33686004
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686005
    .line 33686006
    .line 33686007
    move-result-object v7

    .line 33686008
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->bytes()[B

    .line 33686009
    .line 33686010
    .line 33686011
    move-result-object v7

    .line 33686012
    invoke-direct {v4, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 33686013
    .line 33686014
    .line 33686015
    aput-object v4, v3, v14

    .line 33686016
    .line 33686017
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33686018
    .line 33686019
    .line 33686020
    goto/16 :goto_f

    .line 33686021
    .line 33686022
    :catch_1
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686023
    .line 33686024
    new-array v3, v14, [Ljava/lang/Object;

    .line 33686025
    .line 33686026
    const-string v4, "RNFetchBlob failed to encode response data to UTF8 string."

    .line 33686027
    .line 33686028
    aput-object v4, v3, v5

    .line 33686029
    .line 33686030
    aput-object v13, v3, v10

    .line 33686031
    .line 33686032
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686033
    .line 33686034
    .line 33686035
    goto/16 :goto_f

    .line 33686036
    .line 33686037
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686038
    .line 33686039
    .line 33686040
    move-result-object v0

    .line 33686041
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 33686042
    .line 33686043
    .line 33686044
    :catch_2
    :try_start_3
    check-cast v0, Lu5/b;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 33686045
    .line 33686046
    if-eqz v0, :cond_19

    .line 33686047
    .line 33686048
    const-class v8, Lu5/b;

    .line 33686049
    .line 33686050
    const-string v9, "4"

    .line 33686051
    .line 33686052
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686053
    .line 33686054
    .line 33686055
    move-result-object v8

    .line 33686056
    if-eq v8, v7, :cond_16

    .line 33686057
    .line 33686058
    check-cast v8, Ljava/lang/Boolean;

    .line 33686059
    .line 33686060
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686061
    .line 33686062
    .line 33686063
    move-result v0

    .line 33686064
    goto :goto_d

    .line 33686065
    :cond_16
    iget-wide v7, v0, Lu5/b;->e:J

    .line 33686066
    .line 33686067
    invoke-virtual {v0}, Lu5/b;->contentLength()J

    .line 33686068
    .line 33686069
    .line 33686070
    move-result-wide v15

    .line 33686071
    cmp-long v9, v7, v15

    .line 33686072
    .line 33686073
    if-eqz v9, :cond_18

    .line 33686074
    .line 33686075
    invoke-virtual {v0}, Lu5/b;->contentLength()J

    .line 33686076
    .line 33686077
    .line 33686078
    move-result-wide v7

    .line 33686079
    const-wide/16 v15, -0x1

    .line 33686080
    .line 33686081
    cmp-long v9, v7, v15

    .line 33686082
    .line 33686083
    if-nez v9, :cond_17

    .line 33686084
    .line 33686085
    iget-boolean v0, v0, Lu5/b;->h:Z

    .line 33686086
    .line 33686087
    if-eqz v0, :cond_17

    .line 33686088
    .line 33686089
    goto :goto_c

    .line 33686090
    :cond_17
    const/4 v0, 0x0

    .line 33686091
    goto :goto_d

    .line 33686092
    :cond_18
    :goto_c
    const/4 v0, 0x1

    .line 33686093
    :goto_d
    if-nez v0, :cond_19

    .line 33686094
    .line 33686095
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686096
    .line 33686097
    new-array v3, v14, [Ljava/lang/Object;

    .line 33686098
    .line 33686099
    const-string v4, "Download interrupted."

    .line 33686100
    .line 33686101
    aput-object v4, v3, v5

    .line 33686102
    .line 33686103
    aput-object v13, v3, v10

    .line 33686104
    .line 33686105
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686106
    .line 33686107
    .line 33686108
    goto/16 :goto_f

    .line 33686109
    .line 33686110
    :cond_19
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 33686111
    .line 33686112
    const-string v7, "?append=true"

    .line 33686113
    .line 33686114
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33686115
    .line 33686116
    .line 33686117
    move-result-object v0

    .line 33686118
    iput-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 33686119
    .line 33686120
    iget-object v4, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686121
    .line 33686122
    new-array v7, v12, [Ljava/lang/Object;

    .line 33686123
    .line 33686124
    aput-object v13, v7, v5

    .line 33686125
    .line 33686126
    aput-object v3, v7, v10

    .line 33686127
    .line 33686128
    aput-object v0, v7, v14

    .line 33686129
    .line 33686130
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686131
    .line 33686132
    .line 33686133
    goto/16 :goto_f

    .line 33686134
    .line 33686135
    :catch_3
    if-eqz v0, :cond_1a

    .line 33686136
    .line 33686137
    iget-object v2, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686138
    .line 33686139
    new-array v3, v14, [Ljava/lang/Object;

    .line 33686140
    .line 33686141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33686142
    .line 33686143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686144
    .line 33686145
    .line 33686146
    const-string v6, "Unexpected FileStorage response file length: "

    .line 33686147
    .line 33686148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686149
    .line 33686150
    .line 33686151
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33686152
    .line 33686153
    .line 33686154
    move-result-wide v6

    .line 33686155
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33686156
    .line 33686157
    .line 33686158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686159
    .line 33686160
    .line 33686161
    move-result-object v0

    .line 33686162
    aput-object v0, v3, v5

    .line 33686163
    .line 33686164
    aput-object v13, v3, v10

    .line 33686165
    .line 33686166
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686167
    .line 33686168
    .line 33686169
    goto/16 :goto_10

    .line 33686170
    .line 33686171
    :cond_1a
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686172
    .line 33686173
    new-array v2, v14, [Ljava/lang/Object;

    .line 33686174
    .line 33686175
    const-string v3, "Unexpected FileStorage response with no file."

    .line 33686176
    .line 33686177
    aput-object v3, v2, v5

    .line 33686178
    .line 33686179
    aput-object v13, v2, v10

    .line 33686180
    .line 33686181
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686182
    .line 33686183
    .line 33686184
    goto/16 :goto_10

    .line 33686185
    .line 33686186
    :cond_1b
    if-eqz v11, :cond_1d

    .line 33686187
    .line 33686188
    :try_start_4
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33686189
    .line 33686190
    iget-object v0, v0, Lt5/a;->i:Ljava/lang/Boolean;

    .line 33686191
    .line 33686192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686193
    .line 33686194
    .line 33686195
    move-result v0

    .line 33686196
    if-eqz v0, :cond_1d

    .line 33686197
    .line 33686198
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 33686199
    .line 33686200
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33686201
    .line 33686202
    .line 33686203
    move-result-object v0

    .line 33686204
    check-cast v0, Landroid/content/Context;

    .line 33686205
    .line 33686206
    iget-object v4, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 33686207
    .line 33686208
    invoke-static {v0, v4}, Lcom/RNFetchBlob/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33686209
    .line 33686210
    .line 33686211
    move-result-object v0

    .line 33686212
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686213
    .line 33686214
    .line 33686215
    move-result-object v4

    .line 33686216
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 33686217
    .line 33686218
    .line 33686219
    move-result-object v4

    .line 33686220
    new-instance v7, Ljava/io/FileOutputStream;

    .line 33686221
    .line 33686222
    new-instance v8, Ljava/io/File;

    .line 33686223
    .line 33686224
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33686225
    .line 33686226
    .line 33686227
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33686228
    .line 33686229
    .line 33686230
    const/16 v8, 0x2800

    .line 33686231
    .line 33686232
    new-array v8, v8, [B

    .line 33686233
    .line 33686234
    :goto_e
    invoke-virtual {v4, v8}, Ljava/io/InputStream;->read([B)I

    .line 33686235
    .line 33686236
    .line 33686237
    move-result v9

    .line 33686238
    const/4 v11, -0x1

    .line 33686239
    if-eq v9, v11, :cond_1c

    .line 33686240
    .line 33686241
    invoke-virtual {v7, v8, v5, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 33686242
    .line 33686243
    .line 33686244
    goto :goto_e

    .line 33686245
    :cond_1c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 33686246
    .line 33686247
    .line 33686248
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->flush()V

    .line 33686249
    .line 33686250
    .line 33686251
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 33686252
    .line 33686253
    .line 33686254
    iget-object v4, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686255
    .line 33686256
    new-array v7, v12, [Ljava/lang/Object;

    .line 33686257
    .line 33686258
    aput-object v13, v7, v5

    .line 33686259
    .line 33686260
    aput-object v3, v7, v10

    .line 33686261
    .line 33686262
    aput-object v0, v7, v14

    .line 33686263
    .line 33686264
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686265
    .line 33686266
    .line 33686267
    goto/16 :goto_f

    .line 33686268
    .line 33686269
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686270
    .line 33686271
    .line 33686272
    move-result-object v0

    .line 33686273
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 33686274
    .line 33686275
    .line 33686276
    move-result-object v0

    .line 33686277
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33686278
    .line 33686279
    .line 33686280
    move-result-object v3

    .line 33686281
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 33686282
    .line 33686283
    .line 33686284
    move-result-object v3

    .line 33686285
    iget-object v4, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 33686286
    .line 33686287
    sget-object v7, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;->BASE64:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 33686288
    .line 33686289
    const-string v8, "base64"

    .line 33686290
    .line 33686291
    if-ne v4, v7, :cond_1e

    .line 33686292
    .line 33686293
    :try_start_5
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686294
    .line 33686295
    new-array v4, v12, [Ljava/lang/Object;

    .line 33686296
    .line 33686297
    aput-object v13, v4, v5

    .line 33686298
    .line 33686299
    aput-object v8, v4, v10

    .line 33686300
    .line 33686301
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33686302
    .line 33686303
    .line 33686304
    move-result-object v0

    .line 33686305
    aput-object v0, v4, v14

    .line 33686306
    .line 33686307
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 33686308
    .line 33686309
    .line 33686310
    goto :goto_10

    .line 33686311
    :cond_1e
    :try_start_6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33686312
    .line 33686313
    .line 33686314
    move-result-object v4

    .line 33686315
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 33686316
    .line 33686317
    .line 33686318
    move-result-object v4

    .line 33686319
    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 33686320
    .line 33686321
    .line 33686322
    new-instance v3, Ljava/lang/String;

    .line 33686323
    .line 33686324
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 33686325
    .line 33686326
    .line 33686327
    iget-object v4, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686328
    .line 33686329
    new-array v7, v12, [Ljava/lang/Object;

    .line 33686330
    .line 33686331
    aput-object v13, v7, v5

    .line 33686332
    .line 33686333
    aput-object v9, v7, v10

    .line 33686334
    .line 33686335
    aput-object v3, v7, v14

    .line 33686336
    .line 33686337
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 33686338
    .line 33686339
    .line 33686340
    goto :goto_f

    .line 33686341
    :catch_4
    :try_start_7
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 33686342
    .line 33686343
    sget-object v4, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;->UTF8:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 33686344
    .line 33686345
    if-ne v3, v4, :cond_1f

    .line 33686346
    .line 33686347
    new-instance v3, Ljava/lang/String;

    .line 33686348
    .line 33686349
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 33686350
    .line 33686351
    .line 33686352
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686353
    .line 33686354
    new-array v4, v12, [Ljava/lang/Object;

    .line 33686355
    .line 33686356
    aput-object v13, v4, v5

    .line 33686357
    .line 33686358
    aput-object v9, v4, v10

    .line 33686359
    .line 33686360
    aput-object v3, v4, v14

    .line 33686361
    .line 33686362
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686363
    .line 33686364
    .line 33686365
    goto :goto_f

    .line 33686366
    :cond_1f
    iget-object v3, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686367
    .line 33686368
    new-array v4, v12, [Ljava/lang/Object;

    .line 33686369
    .line 33686370
    aput-object v13, v4, v5

    .line 33686371
    .line 33686372
    aput-object v8, v4, v10

    .line 33686373
    .line 33686374
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33686375
    .line 33686376
    .line 33686377
    move-result-object v0

    .line 33686378
    aput-object v0, v4, v14

    .line 33686379
    .line 33686380
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 33686381
    .line 33686382
    .line 33686383
    goto :goto_f

    .line 33686384
    :catch_5
    iget-object v0, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33686385
    .line 33686386
    new-array v3, v14, [Ljava/lang/Object;

    .line 33686387
    .line 33686388
    const-string v4, "RNFetchBlob failed to encode response data to BASE64 string."

    .line 33686389
    .line 33686390
    aput-object v4, v3, v5

    .line 33686391
    .line 33686392
    aput-object v13, v3, v10

    .line 33686393
    .line 33686394
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33686395
    .line 33686396
    .line 33686397
    :goto_f
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33686398
    .line 33686399
    .line 33686400
    move-result-object v0

    .line 33686401
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 33686402
    .line 33686403
    .line 33686404
    invoke-virtual {v6}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 33686405
    .line 33686406
    .line 33686407
    :goto_10
    return-void
.end method
