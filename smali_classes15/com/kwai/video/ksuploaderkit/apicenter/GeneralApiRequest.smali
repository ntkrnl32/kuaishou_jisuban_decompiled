.class public Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;


# instance fields
.field public mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

.field public mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

.field public mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

.field public mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

.field public mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

.field public mServerHost:Ljava/lang/String;

.field public mToken:Ljava/lang/String;

.field public mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;Ljava/lang/String;)V
    .locals 6

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v4, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 57999364
    .line 57999365
    const-string v5, "1"

    .line 57999366
    .line 57999367
    move-object v0, p1

    .line 57999368
    move-object v1, p2

    .line 57999369
    move-object v2, p3

    .line 57999370
    move-object v3, p0

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 57999379
    .line 57999380
    new-instance p2, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 57999381
    .line 57999382
    invoke-direct {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;-><init>()V

    .line 57999383
    .line 57999384
    .line 57999385
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 57999386
    .line 57999387
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mServerHost:Ljava/lang/String;

    .line 57999388
    .line 57999389
    new-instance p2, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 57999390
    .line 57999391
    const-string p3, "KSUploaderKit_General_Upload_ResumeInfo"

    .line 57999392
    .line 57999393
    invoke-direct {p2, p1, p3}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57999394
    .line 57999395
    .line 57999396
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 57999397
    .line 57999398
    return-void
.end method


# virtual methods
.method public bridge synthetic fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "get resume info, token: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "KSUploaderKit-GeneralApiRequest"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17563688
    .line 17563689
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mServerHost:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getResumeInfo(Ljava/lang/String;)Lretrofit2/a;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 17563704
    .line 17563705
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17563709
    .line 17563710
    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563711
    .line 17563712
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563717
    .line 17563718
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563719
    .line 17563720
    if-eqz p1, :cond_1

    .line 17563721
    .line 17563722
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 17563723
    .line 17563724
    if-lez v1, :cond_1

    .line 17563725
    .line 17563726
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563727
    .line 17563728
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-lez p1, :cond_1

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563739
    .line 17563740
    if-ne p1, v1, :cond_3

    .line 17563741
    .line 17563742
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563747
    .line 17563748
    if-ne p1, v1, :cond_2

    .line 17563749
    .line 17563750
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563751
    .line 17563752
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->tryToSetApiResponseFromExternal()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setUseExternalEndPoints(Z)V

    .line 17563760
    .line 17563761
    .line 17563762
    const/4 v1, 0x0

    .line 17563763
    if-eqz p1, :cond_4

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563769
    .line 17563770
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTokenID(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563776
    .line 17563777
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563781
    .line 17563782
    return-object p1

    .line 17563783
    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563784
    .line 17563785
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    return-object v1
.end method

.method public getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 25034753
    .line 25034754
    const-string v1, "10"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 25034770
    .line 25034771
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 25034778
    .line 25034779
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    .line 25034780
    .line 25034781
    .line 25034782
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 25034783
    .line 25034784
    invoke-virtual {v1, p1, v0}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034785
    .line 25034786
    .line 25034787
    move-result-object p1

    .line 25034788
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 25034789
    .line 25034790
    return-object p1

    .line 25034791
    :cond_1
    const/4 p1, 0x0

    .line 25034792
    return-object p1
.end method

.method public getRickonTokenResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 40763393
    .line 40763394
    const-string v1, "9"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcw/b;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 40763408
    .line 40763409
    const/4 v1, 0x0

    .line 40763410
    if-eqz v0, :cond_6

    .line 40763411
    .line 40763412
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 40763413
    .line 40763414
    if-nez p1, :cond_1

    .line 40763415
    .line 40763416
    return-object v1

    .line 40763417
    :cond_1
    new-instance v0, Lcw/b;

    .line 40763418
    .line 40763419
    invoke-direct {v0}, Lcw/b;-><init>()V

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->parseEndPoints()Ljava/util/List;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object v1

    .line 40763426
    iput-object v1, v0, Lcw/b;->d:Ljava/util/List;

    .line 40763427
    .line 40763428
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 40763429
    .line 40763430
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 40763431
    .line 40763432
    .line 40763433
    move-result v1

    .line 40763434
    const-wide/16 v2, 0x0

    .line 40763435
    .line 40763436
    const/4 v4, 0x0

    .line 40763437
    if-eqz v1, :cond_2

    .line 40763438
    .line 40763439
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentIndex:I

    .line 40763440
    .line 40763441
    add-int/lit8 v1, v1, 0x1

    .line 40763442
    .line 40763443
    iput v1, v0, Lcw/b;->b:I

    .line 40763444
    .line 40763445
    iget-wide v5, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    .line 40763446
    .line 40763447
    iput-wide v5, v0, Lcw/b;->c:J

    .line 40763448
    .line 40763449
    goto :goto_0

    .line 40763450
    :cond_2
    iput v4, v0, Lcw/b;->b:I

    .line 40763451
    .line 40763452
    iput-wide v2, v0, Lcw/b;->c:J

    .line 40763453
    .line 40763454
    :goto_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 40763455
    .line 40763456
    if-eq p2, p1, :cond_3

    .line 40763457
    .line 40763458
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 40763459
    .line 40763460
    if-ne p2, v1, :cond_4

    .line 40763461
    .line 40763462
    :cond_3
    iput v4, v0, Lcw/b;->b:I

    .line 40763463
    .line 40763464
    iput-wide v2, v0, Lcw/b;->c:J

    .line 40763465
    .line 40763466
    :cond_4
    if-ne p2, p1, :cond_5

    .line 40763467
    .line 40763468
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 40763469
    .line 40763470
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getCoverToken()Ljava/lang/String;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object p1

    .line 40763474
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 40763475
    .line 40763476
    goto :goto_1

    .line 40763477
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 40763478
    .line 40763479
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 40763480
    .line 40763481
    :goto_1
    return-object v0

    .line 40763482
    :cond_6
    return-object v1
.end method

.method public getStartFileSize()J
    .locals 5

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 196609
    .line 196610
    const-wide/16 v1, 0x0

    .line 196611
    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    iget-wide v3, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    .line 196615
    .line 196616
    cmp-long v0, v3, v1

    .line 196617
    .line 196618
    if-lez v0, :cond_0

    .line 196619
    .line 196620
    return-wide v3

    .line 196621
    :cond_0
    return-wide v1
.end method

.method public bridge synthetic getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "getUploadToken, tokenType: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "KSUploaderKit-GeneralApiRequest"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest$2;->$SwitchMap$com$kwai$video$ksuploaderkit$apicenter$ApiManager$TokenType:[I

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    aget p1, v0, p1

    .line 17563692
    .line 17563693
    const/4 v0, 0x1

    .line 17563694
    if-eq p1, v0, :cond_1

    .line 17563695
    .line 17563696
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getFileToken()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getCoverToken()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 17563712
    .line 17563713
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_2

    .line 17563720
    .line 17563721
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    if-eqz p1, :cond_2

    .line 17563728
    .line 17563729
    new-instance p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563730
    .line 17563731
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 17563735
    .line 17563736
    iput-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 17563737
    .line 17563738
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17563739
    .line 17563740
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563750
    .line 17563751
    if-nez p1, :cond_3

    .line 17563752
    .line 17563753
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->tryToSetApiResponseFromExternal()Z

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563757
    .line 17563758
    if-nez p1, :cond_4

    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mToken:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563767
    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_4
    new-instance p1, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 17563770
    .line 17563771
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563775
    .line 17563776
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTokenID(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setUseExternalEndPoints(Z)V

    .line 17563782
    .line 17563783
    .line 17563784
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563785
    .line 17563786
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 17563790
    .line 17563791
    return-object p1
.end method

.method public postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 57933825
    .line 57933826
    const-string v5, "7"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

    .line 57933840
    .line 57933841
    if-eqz v0, :cond_1

    .line 57933842
    .line 57933843
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;->onComplete(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    .line 57933844
    .line 57933845
    .line 57933846
    :cond_1
    return-void
.end method

.method public final postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;->onReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 24117260
    .line 24117261
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest$1;

    .line 24117262
    .line 24117263
    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest$1;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public removeCachedApiResponse(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969230
    .line 24969231
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-eqz v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->remove(Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "setExternalApiResponse, tokenID: "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, ", endpoints count:"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v0, "KSUploaderKit-GeneralApiRequest"

    .line 17367093
    .line 17367094
    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    return-void
.end method

.method public setUploadInfo(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    if-eq v0, p1, :cond_0

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16842759
    .line 16842760
    :cond_0
    return-void
.end method

.method public final tryToSetApiResponseFromExternal()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableNotUseExternalEndPoints()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const/4 v1, 0x0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    return v1

    .line 720927
    :cond_1
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableMockIpErr()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720938
    .line 720939
    new-instance v2, Ljava/util/ArrayList;

    .line 720940
    .line 720941
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720945
    .line 720946
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 720947
    .line 720948
    const/16 v2, 0xf6c

    .line 720949
    .line 720950
    const-string v3, "103.108.218.19"

    .line 720951
    .line 720952
    const-string v4, "KTP"

    .line 720953
    .line 720954
    invoke-direct {v0, v3, v2, v4}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720958
    .line 720959
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720960
    .line 720961
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720962
    .line 720963
    .line 720964
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720965
    .line 720966
    if-eqz v0, :cond_4

    .line 720967
    .line 720968
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 720969
    .line 720970
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    .line 720974
    .line 720975
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;->mExternalApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720976
    .line 720977
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720978
    .line 720979
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720980
    .line 720981
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 720982
    .line 720983
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 720984
    .line 720985
    const/4 v1, 0x1

    .line 720986
    iput v1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 720987
    .line 720988
    const-string v0, "KSUploaderKit-GeneralApiRequest"

    .line 720989
    .line 720990
    if-eqz v2, :cond_3

    .line 720991
    .line 720992
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720997
    .line 720998
    .line 720999
    move-result v3

    .line 721000
    if-eqz v3, :cond_4

    .line 721001
    .line 721002
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v3

    .line 721006
    check-cast v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 721007
    .line 721008
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721011
    .line 721012
    .line 721013
    const-string/jumbo v5, "use external endpoints: "

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->toJson()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v3

    .line 721023
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v3

    .line 721030
    invoke-static {v0, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    goto :goto_0

    .line 721034
    :cond_3
    const-string/jumbo v2, "use external endpoints: null"

    .line 721035
    .line 721036
    .line 721037
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721038
    .line 721039
    .line 721040
    :cond_4
    return v1
.end method
