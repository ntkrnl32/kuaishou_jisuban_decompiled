.class public Lcom/feature/post/bridge/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/n;->a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Lpk/d1;

.field public final synthetic f:Lcy8/h0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;Lvk7/h;Lpk/d1;Lcy8/h0;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/feature/post/bridge/n$b;->d:Lvk7/h;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/feature/post/bridge/n$b;->f:Lcy8/h0;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 7

    .line 37879808
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 37879809
    .line 37879810
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v1

    .line 37879814
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-eqz v0, :cond_3

    .line 37879819
    .line 37879820
    const/4 v0, 0x0

    .line 37879821
    cmpl-float v0, p1, v0

    .line 37879822
    .line 37879823
    if-eqz v0, :cond_3

    .line 37879824
    .line 37879825
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 37879826
    .line 37879827
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 37879828
    .line 37879829
    if-eqz v0, :cond_0

    .line 37879830
    .line 37879831
    goto/16 :goto_0

    .line 37879832
    .line 37879833
    :cond_0
    const/4 v0, 0x1

    .line 37879834
    invoke-interface {p2, v0}, Lmv8/a;->setDisableUploadSuccessToast(Z)V

    .line 37879835
    .line 37879836
    .line 37879837
    iget-object v1, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 37879838
    .line 37879839
    iget-object v2, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 37879840
    .line 37879841
    new-instance v3, Ljava/text/DecimalFormat;

    .line 37879842
    .line 37879843
    const-string v4, "0.00"

    .line 37879844
    .line 37879845
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 37879846
    .line 37879847
    .line 37879848
    const/high16 v4, 0x42c80000    # 100.0f

    .line 37879849
    .line 37879850
    mul-float p1, p1, v4

    .line 37879851
    .line 37879852
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v4

    .line 37879856
    float-to-double v4, v4

    .line 37879857
    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v4

    .line 37879861
    const/4 v5, 0x0

    .line 37879862
    const/4 v6, 0x0

    .line 37879863
    const-string v3, ""

    .line 37879864
    .line 37879865
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    if-eqz v1, :cond_1

    .line 37879873
    .line 37879874
    iget-object v1, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 37879875
    .line 37879876
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object v2

    .line 37879880
    invoke-interface {v2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v2

    .line 37879884
    iput v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 37879885
    .line 37879886
    :cond_1
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 37879887
    .line 37879888
    iget-object v2, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 37879889
    .line 37879890
    invoke-direct {v1, v2, v0}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 37879891
    .line 37879892
    .line 37879893
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->d:Lvk7/h;

    .line 37879894
    .line 37879895
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37879896
    .line 37879897
    .line 37879898
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 37879899
    .line 37879900
    if-eqz v0, :cond_3

    .line 37879901
    .line 37879902
    new-instance v0, Ljava/util/HashMap;

    .line 37879903
    .line 37879904
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v1

    .line 37879911
    if-eqz v1, :cond_2

    .line 37879912
    .line 37879913
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v1

    .line 37879917
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v1

    .line 37879921
    const-string v2, "filePath"

    .line 37879922
    .line 37879923
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v1

    .line 37879930
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 37879931
    .line 37879932
    .line 37879933
    move-result v1

    .line 37879934
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v1

    .line 37879938
    const-string v2, "remainingTime"

    .line 37879939
    .line 37879940
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879941
    .line 37879942
    .line 37879943
    :cond_2
    const/16 v1, 0x64

    .line 37879944
    .line 37879945
    float-to-int p1, p1

    .line 37879946
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result p1

    .line 37879950
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-object p1

    .line 37879954
    const-string v1, "progress"

    .line 37879955
    .line 37879956
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879960
    .line 37879961
    .line 37879962
    move-result p1

    .line 37879963
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object p1

    .line 37879967
    const-string v1, "uploadId"

    .line 37879968
    .line 37879969
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879970
    .line 37879971
    .line 37879972
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37879973
    .line 37879974
    const/4 v1, 0x2

    .line 37879975
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object p2

    .line 37879979
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37879980
    .line 37879981
    .line 37879982
    iget-object p2, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 37879983
    .line 37879984
    invoke-static {p2, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 37879985
    .line 37879986
    .line 37879987
    :cond_3
    :goto_0
    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 11

    .line 38076416
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076417
    .line 38076418
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v1

    .line 38076422
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076423
    .line 38076424
    .line 38076425
    move-result v0

    .line 38076426
    if-nez v0, :cond_0

    .line 38076427
    .line 38076428
    return-void

    .line 38076429
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076430
    .line 38076431
    const/4 v1, 0x0

    .line 38076432
    if-ne p1, v0, :cond_3

    .line 38076433
    .line 38076434
    iget-object v2, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076435
    .line 38076436
    iget-object v3, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076437
    .line 38076438
    const/4 v6, 0x0

    .line 38076439
    const/4 v7, 0x0

    .line 38076440
    const-string v4, ""

    .line 38076441
    .line 38076442
    const-string v5, "100"

    .line 38076443
    .line 38076444
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    if-eqz p1, :cond_1

    .line 38076452
    .line 38076453
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076454
    .line 38076455
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-object v0

    .line 38076459
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 38076460
    .line 38076461
    .line 38076462
    move-result v0

    .line 38076463
    iput v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 38076464
    .line 38076465
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076466
    .line 38076467
    .line 38076468
    move-result-object p1

    .line 38076469
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadResult()Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 38076470
    .line 38076471
    .line 38076472
    move-result-object p1

    .line 38076473
    if-eqz p1, :cond_1

    .line 38076474
    .line 38076475
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076476
    .line 38076477
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getPhotoId()Ljava/lang/String;

    .line 38076478
    .line 38076479
    .line 38076480
    move-result-object v2

    .line 38076481
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mPhotoId:Ljava/lang/String;

    .line 38076482
    .line 38076483
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076484
    .line 38076485
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getThumbUrl()Ljava/lang/String;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object p1

    .line 38076489
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mCoverUrl:Ljava/lang/String;

    .line 38076490
    .line 38076491
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38076492
    .line 38076493
    .line 38076494
    move-result-object p1

    .line 38076495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076496
    .line 38076497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076498
    .line 38076499
    .line 38076500
    const-string v2, "UPLOAD_COMPLETE, uploadData:"

    .line 38076501
    .line 38076502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076503
    .line 38076504
    .line 38076505
    iget-object v2, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076506
    .line 38076507
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->toString()Ljava/lang/String;

    .line 38076508
    .line 38076509
    .line 38076510
    move-result-object v2

    .line 38076511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076512
    .line 38076513
    .line 38076514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076515
    .line 38076516
    .line 38076517
    move-result-object v0

    .line 38076518
    new-array v1, v1, [Ljava/lang/Object;

    .line 38076519
    .line 38076520
    const-string v2, "JsPublishFun"

    .line 38076521
    .line 38076522
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076523
    .line 38076524
    .line 38076525
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 38076526
    .line 38076527
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076528
    .line 38076529
    const/4 v1, 0x1

    .line 38076530
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 38076531
    .line 38076532
    .line 38076533
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->d:Lvk7/h;

    .line 38076534
    .line 38076535
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38076536
    .line 38076537
    .line 38076538
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 38076539
    .line 38076540
    if-eqz p1, :cond_2

    .line 38076541
    .line 38076542
    const/4 v0, 0x0

    .line 38076543
    invoke-static {p2, p1, v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->p(Lmv8/a;Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 38076544
    .line 38076545
    .line 38076546
    :cond_2
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->f:Lcy8/h0;

    .line 38076547
    .line 38076548
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 38076549
    .line 38076550
    .line 38076551
    goto/16 :goto_0

    .line 38076552
    .line 38076553
    :cond_3
    iget-object v2, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076554
    .line 38076555
    iget-boolean v0, v2, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 38076556
    .line 38076557
    const-string v8, "filePath"

    .line 38076558
    .line 38076559
    const-string v9, "0"

    .line 38076560
    .line 38076561
    const-string v10, "progress"

    .line 38076562
    .line 38076563
    if-nez v0, :cond_8

    .line 38076564
    .line 38076565
    sget-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076566
    .line 38076567
    if-eq v3, p1, :cond_4

    .line 38076568
    .line 38076569
    sget-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076570
    .line 38076571
    if-ne v3, p1, :cond_8

    .line 38076572
    .line 38076573
    :cond_4
    iget-object v1, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076574
    .line 38076575
    const/4 v4, 0x1

    .line 38076576
    const/4 v5, 0x0

    .line 38076577
    const-string p1, ""

    .line 38076578
    .line 38076579
    const-string v3, "0"

    .line 38076580
    .line 38076581
    move-object v0, v2

    .line 38076582
    move-object v2, p1

    .line 38076583
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38076584
    .line 38076585
    .line 38076586
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076587
    .line 38076588
    .line 38076589
    move-result-object p1

    .line 38076590
    if-eqz p1, :cond_5

    .line 38076591
    .line 38076592
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076593
    .line 38076594
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076595
    .line 38076596
    .line 38076597
    move-result-object v0

    .line 38076598
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 38076599
    .line 38076600
    .line 38076601
    move-result v0

    .line 38076602
    iput v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 38076603
    .line 38076604
    :cond_5
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 38076605
    .line 38076606
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076607
    .line 38076608
    const/4 v1, -0x1

    .line 38076609
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 38076610
    .line 38076611
    .line 38076612
    new-instance v0, Landroid/os/Bundle;

    .line 38076613
    .line 38076614
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38076615
    .line 38076616
    .line 38076617
    const-string v2, "bundle_result"

    .line 38076618
    .line 38076619
    invoke-static {v0, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38076620
    .line 38076621
    .line 38076622
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->d:Lvk7/h;

    .line 38076623
    .line 38076624
    const-string v2, ""

    .line 38076625
    .line 38076626
    invoke-interface {p1, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38076627
    .line 38076628
    .line 38076629
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 38076630
    .line 38076631
    if-eqz p1, :cond_7

    .line 38076632
    .line 38076633
    new-instance p1, Ljava/util/HashMap;

    .line 38076634
    .line 38076635
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38076636
    .line 38076637
    .line 38076638
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076639
    .line 38076640
    .line 38076641
    move-result-object v0

    .line 38076642
    if-eqz v0, :cond_6

    .line 38076643
    .line 38076644
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076645
    .line 38076646
    .line 38076647
    move-result-object v0

    .line 38076648
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 38076649
    .line 38076650
    .line 38076651
    move-result-object v0

    .line 38076652
    invoke-virtual {p1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076653
    .line 38076654
    .line 38076655
    :cond_6
    invoke-virtual {p1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076656
    .line 38076657
    .line 38076658
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 38076659
    .line 38076660
    .line 38076661
    move-result p2

    .line 38076662
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38076663
    .line 38076664
    .line 38076665
    move-result-object p2

    .line 38076666
    const-string v0, "uploadId"

    .line 38076667
    .line 38076668
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076669
    .line 38076670
    .line 38076671
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 38076672
    .line 38076673
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076674
    .line 38076675
    invoke-direct {p2, p1, v1, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 38076676
    .line 38076677
    .line 38076678
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 38076679
    .line 38076680
    invoke-static {p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 38076681
    .line 38076682
    .line 38076683
    :cond_7
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->f:Lcy8/h0;

    .line 38076684
    .line 38076685
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 38076686
    .line 38076687
    .line 38076688
    goto :goto_0

    .line 38076689
    :cond_8
    if-nez v0, :cond_d

    .line 38076690
    .line 38076691
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076692
    .line 38076693
    if-eq v0, p1, :cond_9

    .line 38076694
    .line 38076695
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076696
    .line 38076697
    if-ne v0, p1, :cond_d

    .line 38076698
    .line 38076699
    :cond_9
    iget-object v3, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076700
    .line 38076701
    const/4 v6, 0x1

    .line 38076702
    const/4 v7, 0x0

    .line 38076703
    const-string v4, ""

    .line 38076704
    .line 38076705
    const-string v5, "0"

    .line 38076706
    .line 38076707
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setUploadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38076708
    .line 38076709
    .line 38076710
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076711
    .line 38076712
    .line 38076713
    move-result-object p1

    .line 38076714
    if-eqz p1, :cond_a

    .line 38076715
    .line 38076716
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076717
    .line 38076718
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076719
    .line 38076720
    .line 38076721
    move-result-object v0

    .line 38076722
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 38076723
    .line 38076724
    .line 38076725
    move-result v0

    .line 38076726
    iput v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mRemainingTime:I

    .line 38076727
    .line 38076728
    :cond_a
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 38076729
    .line 38076730
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 38076731
    .line 38076732
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 38076733
    .line 38076734
    .line 38076735
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->d:Lvk7/h;

    .line 38076736
    .line 38076737
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38076738
    .line 38076739
    .line 38076740
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 38076741
    .line 38076742
    if-eqz p1, :cond_c

    .line 38076743
    .line 38076744
    new-instance p1, Ljava/util/HashMap;

    .line 38076745
    .line 38076746
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38076747
    .line 38076748
    .line 38076749
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076750
    .line 38076751
    .line 38076752
    move-result-object v0

    .line 38076753
    if-eqz v0, :cond_b

    .line 38076754
    .line 38076755
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38076756
    .line 38076757
    .line 38076758
    move-result-object p2

    .line 38076759
    invoke-interface {p2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 38076760
    .line 38076761
    .line 38076762
    move-result-object p2

    .line 38076763
    invoke-virtual {p1, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076764
    .line 38076765
    .line 38076766
    :cond_b
    invoke-virtual {p1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076767
    .line 38076768
    .line 38076769
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 38076770
    .line 38076771
    iget-object v0, p0, Lcom/feature/post/bridge/n$b;->b:Ljava/lang/String;

    .line 38076772
    .line 38076773
    invoke-direct {p2, p1, v1, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 38076774
    .line 38076775
    .line 38076776
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->e:Lpk/d1;

    .line 38076777
    .line 38076778
    invoke-static {p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 38076779
    .line 38076780
    .line 38076781
    :cond_c
    iget-object p1, p0, Lcom/feature/post/bridge/n$b;->f:Lcy8/h0;

    .line 38076782
    .line 38076783
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 38076784
    .line 38076785
    .line 38076786
    goto :goto_0

    .line 38076787
    :cond_d
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076788
    .line 38076789
    if-eq p2, p1, :cond_e

    .line 38076790
    .line 38076791
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 38076792
    .line 38076793
    if-ne p2, p1, :cond_f

    .line 38076794
    .line 38076795
    :cond_e
    iput-boolean v1, v2, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mHasFail:Z

    .line 38076796
    .line 38076797
    :cond_f
    :goto_0
    return-void
.end method
