.class public Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNDocumentPicker"
.end annotation


# instance fields
.field public final activityEventListener:Lcom/facebook/react/bridge/ActivityEventListener;

.field public promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;-><init>(Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->activityEventListener:Lcom/facebook/react/bridge/ActivityEventListener;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public final getMetadata(Landroid/net/Uri;)Lcom/facebook/react/bridge/WritableMap;
    .locals 11

    .line 17825792
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const-string v2, "uri"

    .line 17825816
    .line 17825817
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    const-string v2, "fileCopyUri"

    .line 17825825
    .line 17825826
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v2

    .line 17825837
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    const-string v10, "type"

    .line 17825842
    .line 17825843
    invoke-interface {v0, v10, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825844
    .line 17825845
    .line 17825846
    const/4 v4, 0x0

    .line 17825847
    const/4 v5, 0x0

    .line 17825848
    const/4 v6, 0x0

    .line 17825849
    const/4 v7, 0x0

    .line 17825850
    const/4 v8, 0x0

    .line 17825851
    const-string v9, "jq/ijviwc0fnzz10sgbeupbvjxffpevofpurjelgs0EqdwngovQkdmftNqewmg"

    .line 17825852
    .line 17825853
    move-object v3, p1

    .line 17825854
    invoke-static/range {v2 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object p1

    .line 17825858
    if-eqz p1, :cond_3

    .line 17825859
    .line 17825860
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    if-eqz v1, :cond_3

    .line 17825865
    .line 17825866
    const-string v1, "_display_name"

    .line 17825867
    .line 17825868
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v1

    .line 17825872
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v2

    .line 17825876
    if-nez v2, :cond_1

    .line 17825877
    .line 17825878
    const-string v2, "name"

    .line 17825879
    .line 17825880
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v1

    .line 17825884
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    :cond_1
    const-string v1, "mime_type"

    .line 17825888
    .line 17825889
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v1

    .line 17825893
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v2

    .line 17825897
    if-nez v2, :cond_2

    .line 17825898
    .line 17825899
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v1

    .line 17825903
    invoke-interface {v0, v10, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_2
    const-string v1, "_size"

    .line 17825907
    .line 17825908
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v1

    .line 17825912
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v2

    .line 17825916
    if-nez v2, :cond_3

    .line 17825917
    .line 17825918
    const-string v2, "size"

    .line 17825919
    .line 17825920
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 17825921
    .line 17825922
    .line 17825923
    move-result v1

    .line 17825924
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825925
    .line 17825926
    .line 17825927
    goto :goto_1

    .line 17825928
    :catchall_0
    move-exception v0

    .line 17825929
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825930
    :catchall_1
    move-exception v1

    .line 17825931
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825932
    .line 17825933
    .line 17825934
    goto :goto_0

    .line 17825935
    :catchall_2
    move-exception p1

    .line 17825936
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17825937
    .line 17825938
    .line 17825939
    :goto_0
    throw v1

    .line 17825940
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 17825941
    .line 17825942
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17825943
    .line 17825944
    .line 17825945
    :cond_4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNDocumentPicker"

    return-object v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iget-object v1, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->activityEventListener:Lcom/facebook/react/bridge/ActivityEventListener;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public onShowActivityResult(ILandroid/content/Intent;Lcom/facebook/react/bridge/Promise;)V
    .locals 6

    .line 52756480
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 52756481
    .line 52756482
    const-string v1, "5"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    if-nez p1, :cond_1

    .line 52756496
    .line 52756497
    const-string p1, "DOCUMENT_PICKER_CANCELED"

    .line 52756498
    .line 52756499
    const-string p2, "User canceled document picker"

    .line 52756500
    .line 52756501
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756502
    .line 52756503
    .line 52756504
    goto/16 :goto_3

    .line 52756505
    .line 52756506
    :cond_1
    const/4 v0, -0x1

    .line 52756507
    if-ne p1, v0, :cond_6

    .line 52756508
    .line 52756509
    const/4 p1, 0x0

    .line 52756510
    if-eqz p2, :cond_2

    .line 52756511
    .line 52756512
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52756513
    .line 52756514
    .line 52756515
    move-result-object p1

    .line 52756516
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object p2

    .line 52756520
    goto :goto_0

    .line 52756521
    :cond_2
    move-object p2, p1

    .line 52756522
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v0

    .line 52756526
    if-eqz p1, :cond_3

    .line 52756527
    .line 52756528
    invoke-virtual {p0, p1}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->getMetadata(Landroid/net/Uri;)Lcom/facebook/react/bridge/WritableMap;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object p1

    .line 52756532
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52756533
    .line 52756534
    .line 52756535
    goto :goto_2

    .line 52756536
    :cond_3
    if-eqz p2, :cond_5

    .line 52756537
    .line 52756538
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 52756539
    .line 52756540
    .line 52756541
    move-result p1

    .line 52756542
    if-lez p1, :cond_5

    .line 52756543
    .line 52756544
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 52756545
    .line 52756546
    .line 52756547
    move-result p1

    .line 52756548
    const/4 v1, 0x0

    .line 52756549
    :goto_1
    if-ge v1, p1, :cond_4

    .line 52756550
    .line 52756551
    invoke-virtual {p2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 52756552
    .line 52756553
    .line 52756554
    move-result-object v2

    .line 52756555
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v2

    .line 52756559
    invoke-virtual {p0, v2}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->getMetadata(Landroid/net/Uri;)Lcom/facebook/react/bridge/WritableMap;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object v2

    .line 52756563
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52756564
    .line 52756565
    .line 52756566
    add-int/lit8 v1, v1, 0x1

    .line 52756567
    .line 52756568
    goto :goto_1

    .line 52756569
    :cond_4
    :goto_2
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 52756570
    .line 52756571
    .line 52756572
    goto :goto_3

    .line 52756573
    :cond_5
    const-string p1, "INVALID_DATA_RETURNED"

    .line 52756574
    .line 52756575
    const-string p2, "Invalid data returned by intent"

    .line 52756576
    .line 52756577
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756578
    .line 52756579
    .line 52756580
    return-void

    .line 52756581
    :catch_0
    move-exception p1

    .line 52756582
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52756583
    .line 52756584
    .line 52756585
    move-result-object p2

    .line 52756586
    const-string v0, "UNEXPECTED_EXCEPTION"

    .line 52756587
    .line 52756588
    invoke-interface {p3, v0, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52756589
    .line 52756590
    .line 52756591
    goto :goto_3

    .line 52756592
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756595
    .line 52756596
    .line 52756597
    const-string v0, "Unknown activity result: "

    .line 52756598
    .line 52756599
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756603
    .line 52756604
    .line 52756605
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756606
    .line 52756607
    .line 52756608
    move-result-object p1

    .line 52756609
    const-string p2, "UNKNOWN_ACTIVITY_RESULT"

    .line 52756610
    .line 52756611
    invoke-interface {p3, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756612
    .line 52756613
    .line 52756614
    :goto_3
    return-void
.end method

.method public pick(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34537472
    const-string v0, "multiple"

    .line 34537473
    .line 34537474
    const-string v1, "type"

    .line 34537475
    .line 34537476
    const-class v2, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 34537477
    .line 34537478
    const-string v3, "4"

    .line 34537479
    .line 34537480
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v2

    .line 34537484
    if-eqz v2, :cond_0

    .line 34537485
    .line 34537486
    return-void

    .line 34537487
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    if-nez v2, :cond_1

    .line 34537492
    .line 34537493
    const-string p1, "ACTIVITY_DOES_NOT_EXIST"

    .line 34537494
    .line 34537495
    const-string v0, "Current activity does not exist"

    .line 34537496
    .line 34537497
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-void

    .line 34537501
    :cond_1
    iput-object p2, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 34537502
    .line 34537503
    const/4 p2, 0x0

    .line 34537504
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 34537505
    .line 34537506
    const-string v4, "android.intent.action.GET_CONTENT"

    .line 34537507
    .line 34537508
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34537509
    .line 34537510
    .line 34537511
    const-string v4, "android.intent.category.OPENABLE"

    .line 34537512
    .line 34537513
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34537514
    .line 34537515
    .line 34537516
    const-string v4, "*/*"

    .line 34537517
    .line 34537518
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v4

    .line 34537525
    const/4 v5, 0x0

    .line 34537526
    const/4 v6, 0x1

    .line 34537527
    if-nez v4, :cond_3

    .line 34537528
    .line 34537529
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v1

    .line 34537533
    if-eqz v1, :cond_2

    .line 34537534
    .line 34537535
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v4

    .line 34537539
    if-le v4, v6, :cond_2

    .line 34537540
    .line 34537541
    invoke-virtual {p0, v1}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->readableArrayToStringArray(Lcom/facebook/react/bridge/ReadableArray;)[Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v1

    .line 34537545
    const-string v4, "android.intent.extra.MIME_TYPES"

    .line 34537546
    .line 34537547
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 34537548
    .line 34537549
    .line 34537550
    goto :goto_0

    .line 34537551
    :cond_2
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v4

    .line 34537555
    if-ne v4, v6, :cond_3

    .line 34537556
    .line 34537557
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v1

    .line 34537561
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_3
    :goto_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 34537565
    .line 34537566
    .line 34537567
    move-result v1

    .line 34537568
    if-nez v1, :cond_4

    .line 34537569
    .line 34537570
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34537571
    .line 34537572
    .line 34537573
    move-result p1

    .line 34537574
    if-eqz p1, :cond_4

    .line 34537575
    .line 34537576
    const/4 v5, 0x1

    .line 34537577
    :cond_4
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 34537578
    .line 34537579
    invoke-virtual {v3, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34537580
    .line 34537581
    .line 34537582
    const/16 p1, 0x29

    .line 34537583
    .line 34537584
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 34537585
    .line 34537586
    invoke-virtual {v2, v3, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537587
    .line 34537588
    .line 34537589
    goto :goto_1

    .line 34537590
    :catch_0
    move-exception p1

    .line 34537591
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537592
    .line 34537593
    .line 34537594
    iget-object v0, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 34537595
    .line 34537596
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object p1

    .line 34537600
    const-string v1, "FAILED_TO_SHOW_PICKER"

    .line 34537601
    .line 34537602
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537603
    .line 34537604
    .line 34537605
    iput-object p2, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 34537606
    .line 34537607
    goto :goto_1

    .line 34537608
    :catch_1
    move-exception p1

    .line 34537609
    iget-object v0, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 34537610
    .line 34537611
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->getLocalizedMessage()Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object p1

    .line 34537615
    const-string v1, "UNABLE_TO_OPEN_FILE_TYPE"

    .line 34537616
    .line 34537617
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537618
    .line 34537619
    .line 34537620
    iput-object p2, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 34537621
    .line 34537622
    :goto_1
    return-void
.end method

.method public final readableArrayToStringArray(Lcom/facebook/react/bridge/ReadableArray;)[Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, [Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    new-array v1, v0, [Ljava/lang/String;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    aput-object v3, v1, v2

    .line 17235997
    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    return-object v1
.end method
