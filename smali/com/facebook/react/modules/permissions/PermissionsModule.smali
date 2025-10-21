.class public Lcom/facebook/react/modules/permissions/PermissionsModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lfi/f;


# annotations
.annotation runtime Lbi/a;
    name = "PermissionsAndroid"
.end annotation


# instance fields
.field public final DENIED:Ljava/lang/String;

.field public final GRANTED:Ljava/lang/String;

.field public final NEVER_ASK_AGAIN:Ljava/lang/String;

.field public final mCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/bridge/Callback;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestCode:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 19070981
    .line 19070982
    const-string p1, "granted"

    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->GRANTED:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-string p1, "denied"

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->DENIED:Ljava/lang/String;

    .line 19070989
    .line 19070990
    const-string p1, "never_ask_again"

    .line 19070991
    .line 19070992
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->NEVER_ASK_AGAIN:Ljava/lang/String;

    .line 19070993
    .line 19070994
    new-instance p1, Landroid/util/SparseArray;

    .line 19070995
    .line 19070996
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207497
    .line 38207498
    const/4 v2, 0x1

    .line 38207499
    const/4 v3, 0x0

    .line 38207500
    const/16 v4, 0x17

    .line 38207501
    .line 38207502
    if-ge v1, v4, :cond_1

    .line 38207503
    .line 38207504
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v1

    .line 38207508
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v4

    .line 38207512
    invoke-virtual {v0, p1, v1, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p1

    .line 38207516
    if-nez p1, :cond_0

    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_0
    const/4 v2, 0x0

    .line 38207520
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void

    .line 38207528
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p1

    .line 38207532
    if-nez p1, :cond_2

    .line 38207533
    .line 38207534
    goto :goto_1

    .line 38207535
    :cond_2
    const/4 v2, 0x0

    .line 38207536
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-object p1

    .line 38207540
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 38207541
    .line 38207542
    .line 38207543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PermissionsAndroid"

    return-object v0
.end method

.method public final getPermissionAwareActivity()Lfi/e;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    instance-of v1, v0, Lfi/e;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    check-cast v0, Lfi/e;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "Tried to use permissions API but the host Activity doesn\'t implement PermissionAwareActivity."

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0

    .line 65557
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65558
    .line 65559
    const-string v1, "Tried to use permissions API while not attached to an Activity."

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    throw v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 3

    .line 55771136
    iget-object p2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 55771137
    .line 55771138
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    check-cast p2, Lcom/facebook/react/bridge/Callback;

    .line 55771143
    .line 55771144
    const/4 v0, 0x2

    .line 55771145
    new-array v0, v0, [Ljava/lang/Object;

    .line 55771146
    .line 55771147
    const/4 v1, 0x0

    .line 55771148
    aput-object p3, v0, v1

    .line 55771149
    .line 55771150
    invoke-virtual {p0}, Lcom/facebook/react/modules/permissions/PermissionsModule;->getPermissionAwareActivity()Lfi/e;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p3

    .line 55771154
    const/4 v2, 0x1

    .line 55771155
    aput-object p3, v0, v2

    .line 55771156
    .line 55771157
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 55771158
    .line 55771159
    .line 55771160
    iget-object p2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 55771161
    .line 55771162
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 55771163
    .line 55771164
    .line 55771165
    iget-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 55771166
    .line 55771167
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 55771168
    .line 55771169
    .line 55771170
    move-result p1

    .line 55771171
    if-nez p1, :cond_0

    .line 55771172
    .line 55771173
    const/4 v1, 0x1

    .line 55771174
    :cond_0
    return v1
.end method

.method public requestMultiplePermissions(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v1, Ljava/util/ArrayList;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v2

    .line 37879822
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v2

    .line 37879826
    const/4 v3, 0x0

    .line 37879827
    const/4 v4, 0x0

    .line 37879828
    const/4 v5, 0x0

    .line 37879829
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v6

    .line 37879833
    if-ge v4, v6, :cond_3

    .line 37879834
    .line 37879835
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v6

    .line 37879839
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879840
    .line 37879841
    const/16 v8, 0x17

    .line 37879842
    .line 37879843
    const-string v9, "granted"

    .line 37879844
    .line 37879845
    if-ge v7, v8, :cond_1

    .line 37879846
    .line 37879847
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v7

    .line 37879851
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v8

    .line 37879855
    invoke-virtual {v2, v6, v7, v8}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v7

    .line 37879859
    if-nez v7, :cond_0

    .line 37879860
    .line 37879861
    goto :goto_1

    .line 37879862
    :cond_0
    const-string v9, "denied"

    .line 37879863
    .line 37879864
    :goto_1
    invoke-interface {v0, v6, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    goto :goto_2

    .line 37879868
    :cond_1
    invoke-virtual {v2, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v7

    .line 37879872
    if-nez v7, :cond_2

    .line 37879873
    .line 37879874
    invoke-interface {v0, v6, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 37879878
    .line 37879879
    goto :goto_3

    .line 37879880
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879881
    .line 37879882
    .line 37879883
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 37879884
    .line 37879885
    goto :goto_0

    .line 37879886
    :cond_3
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result p1

    .line 37879890
    if-ne p1, v5, :cond_4

    .line 37879891
    .line 37879892
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37879893
    .line 37879894
    .line 37879895
    return-void

    .line 37879896
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/permissions/PermissionsModule;->getPermissionAwareActivity()Lfi/e;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object p1

    .line 37879900
    iget-object v2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 37879901
    .line 37879902
    iget v4, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37879903
    .line 37879904
    new-instance v5, Lcom/facebook/react/modules/permissions/PermissionsModule$b;

    .line 37879905
    .line 37879906
    invoke-direct {v5, p0, v1, v0, p2}, Lcom/facebook/react/modules/permissions/PermissionsModule$b;-><init>(Lcom/facebook/react/modules/permissions/PermissionsModule;Ljava/util/ArrayList;Lcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879910
    .line 37879911
    .line 37879912
    new-array v0, v3, [Ljava/lang/String;

    .line 37879913
    .line 37879914
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v0

    .line 37879918
    check-cast v0, [Ljava/lang/String;

    .line 37879919
    .line 37879920
    iget v1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37879921
    .line 37879922
    invoke-interface {p1, v0, v1, p0}, Lfi/e;->Hk([Ljava/lang/String;ILfi/f;)V

    .line 37879923
    .line 37879924
    .line 37879925
    iget p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37879926
    .line 37879927
    add-int/lit8 p1, p1, 0x1

    .line 37879928
    .line 37879929
    iput p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879930
    .line 37879931
    goto :goto_4

    .line 37879932
    :catch_0
    move-exception p1

    .line 37879933
    const-string v0, "E_INVALID_ACTIVITY"

    .line 37879934
    .line 37879935
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879936
    .line 37879937
    .line 37879938
    :goto_4
    return-void
.end method

.method public requestPermission(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945353
    .line 37945354
    const-string v2, "granted"

    .line 37945355
    .line 37945356
    const/16 v3, 0x17

    .line 37945357
    .line 37945358
    if-ge v1, v3, :cond_1

    .line 37945359
    .line 37945360
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v3

    .line 37945368
    invoke-virtual {v0, p1, v1, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 37945369
    .line 37945370
    .line 37945371
    move-result p1

    .line 37945372
    if-nez p1, :cond_0

    .line 37945373
    .line 37945374
    goto :goto_0

    .line 37945375
    :cond_0
    const-string v2, "denied"

    .line 37945376
    .line 37945377
    :goto_0
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37945378
    .line 37945379
    .line 37945380
    return-void

    .line 37945381
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v0

    .line 37945385
    if-nez v0, :cond_2

    .line 37945386
    .line 37945387
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37945388
    .line 37945389
    .line 37945390
    return-void

    .line 37945391
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/permissions/PermissionsModule;->getPermissionAwareActivity()Lfi/e;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v0

    .line 37945395
    iget-object v1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mCallbacks:Landroid/util/SparseArray;

    .line 37945396
    .line 37945397
    iget v2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37945398
    .line 37945399
    new-instance v3, Lcom/facebook/react/modules/permissions/PermissionsModule$a;

    .line 37945400
    .line 37945401
    invoke-direct {v3, p0, p2, p1}, Lcom/facebook/react/modules/permissions/PermissionsModule$a;-><init>(Lcom/facebook/react/modules/permissions/PermissionsModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37945405
    .line 37945406
    .line 37945407
    const/4 v1, 0x1

    .line 37945408
    new-array v2, v1, [Ljava/lang/String;

    .line 37945409
    .line 37945410
    const/4 v3, 0x0

    .line 37945411
    aput-object p1, v2, v3

    .line 37945412
    .line 37945413
    iget p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37945414
    .line 37945415
    invoke-interface {v0, v2, p1, p0}, Lfi/e;->Hk([Ljava/lang/String;ILfi/f;)V

    .line 37945416
    .line 37945417
    .line 37945418
    iget p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I

    .line 37945419
    .line 37945420
    add-int/2addr p1, v1

    .line 37945421
    iput p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule;->mRequestCode:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945422
    .line 37945423
    goto :goto_1

    .line 37945424
    :catch_0
    move-exception p1

    .line 37945425
    const-string v0, "E_INVALID_ACTIVITY"

    .line 37945426
    .line 37945427
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945428
    .line 37945429
    .line 37945430
    :goto_1
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x17

    .line 38207491
    .line 38207492
    if-ge v0, v1, :cond_0

    .line 38207493
    .line 38207494
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38207495
    .line 38207496
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 38207497
    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/permissions/PermissionsModule;->getPermissionAwareActivity()Lfi/e;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v0

    .line 38207504
    invoke-interface {v0, p1}, Lfi/e;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :catch_0
    move-exception p1

    .line 38207517
    const-string v0, "E_INVALID_ACTIVITY"

    .line 38207518
    .line 38207519
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207520
    .line 38207521
    .line 38207522
    :goto_0
    return-void
.end method
