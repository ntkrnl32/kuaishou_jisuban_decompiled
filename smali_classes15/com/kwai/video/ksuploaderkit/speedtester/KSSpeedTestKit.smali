.class public Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;
    }
.end annotation


# static fields
.field public static INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit; = null

.field public static TAG:Ljava/lang/String; = "KSSpeedTesterKit"


# instance fields
.field public mContext:Landroid/app/Application;

.field public mGson:Lcom/google/gson/Gson;

.field public mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    new-instance v0, Lws/d;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mGson:Lcom/google/gson/Gson;

    .line 25034776
    .line 25034777
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mContext:Landroid/app/Application;

    .line 25034778
    .line 25034779
    new-instance p1, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 25034780
    .line 25034781
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;-><init>()V

    .line 25034782
    .line 25034783
    .line 25034784
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 25034785
    .line 25034786
    return-void
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_2

    .line 17170451
    .line 17170452
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170456
    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    new-instance v1, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170460
    .line 17170461
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;-><init>(Landroid/app/Application;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sput-object v1, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170465
    .line 17170466
    :cond_1
    monitor-exit v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :catchall_0
    move-exception p0

    .line 17170469
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    throw p0

    .line 17170471
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 17170472
    .line 17170473
    return-object p0
.end method


# virtual methods
.method public buildRickonTokenResponse(Ljava/lang/String;Ljava/util/List;)Lcw/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcw/b$a;",
            ">;)",
            "Lcw/b;"
        }
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Lcw/b;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->processDnsResolve(Ljava/util/List;)V

    .line 41091088
    .line 41091089
    .line 41091090
    new-instance v0, Lcw/b;

    .line 41091091
    .line 41091092
    invoke-direct {v0}, Lcw/b;-><init>()V

    .line 41091093
    .line 41091094
    .line 41091095
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 41091096
    .line 41091097
    iput-object p2, v0, Lcw/b;->d:Ljava/util/List;

    .line 41091098
    .line 41091099
    return-object v0
.end method

.method public final fetchApiResponse(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getInstance()Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getPipelineKeyResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    if-nez v0, :cond_2

    .line 50593820
    .line 50593821
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 50593822
    .line 50593823
    if-ne p3, v0, :cond_1

    .line 50593824
    .line 50593825
    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->fetchGeneraApiResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p2

    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->fetchMediaApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    :goto_0
    move-object v0, p2

    .line 50593835
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getInstance()Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p2

    .line 50593839
    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->savePipelineKeyResopnse(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V

    .line 50593840
    .line 50593841
    .line 50593842
    :cond_2
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->processDnsResolve(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;

    .line 50593843
    .line 50593844
    .line 50593845
    return-object v0
.end method

.method public final fetchGeneraApiResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 34078736
    .line 34078737
    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-interface {p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getResumeInfo(Ljava/lang/String;)Lretrofit2/a;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    new-instance p2, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078750
    .line 34078751
    invoke-direct {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 34078755
    .line 34078756
    const-class v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 34078763
    .line 34078764
    return-object p1
.end method

.method public final fetchMediaApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getMediaCloudUploadHost()Ljava/lang/String;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    new-instance v1, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;

    .line 24182804
    .line 24182805
    const/4 v2, 0x0

    .line 24182806
    invoke-direct {v1, v2}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;)V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;->setSignature(Ljava/lang/String;)V

    .line 24182810
    .line 24182811
    .line 24182812
    const-string p1, "application/json; charset=utf-8"

    .line 24182813
    .line 24182814
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p1

    .line 24182818
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mGson:Lcom/google/gson/Gson;

    .line 24182819
    .line 24182820
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v1

    .line 24182824
    invoke-static {p1, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 24182829
    .line 24182830
    invoke-virtual {v1, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getVideoUploadToken(Lokhttp3/RequestBody;)Lretrofit2/a;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 24182839
    .line 24182840
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 24182844
    .line 24182845
    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182852
    .line 24182853
    return-object p1
.end method

.method public getEncodePreset(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSEncodePreset;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Ljava/lang/Number;

    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40501263
    .line 40501264
    .line 40501265
    move-result p1

    .line 40501266
    return p1

    .line 40501267
    :cond_0
    invoke-static {p1, p2}, Lcom/ks/ksuploader/KSSpeedTester;->getEncodePreset(Ljava/util/List;Ljava/lang/String;)I

    .line 40501268
    .line 40501269
    .line 40501270
    move-result p1

    .line 40501271
    return p1
.end method

.method public getNetSpeed()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSSpeedTester;->getNetSpeed()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public startTestSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-nez v0, :cond_4

    .line 68288533
    .line 68288534
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->fetchApiResponse(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p3

    .line 68288538
    if-eqz p3, :cond_3

    .line 68288539
    .line 68288540
    iget-object p4, p3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 68288541
    .line 68288542
    if-nez p4, :cond_1

    .line 68288543
    .line 68288544
    goto :goto_1

    .line 68288545
    :cond_1
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getInstance()Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p4

    .line 68288549
    invoke-virtual {p4}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getRickonConfig()Lcom/ks/ksuploader/RickonConfig;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p4

    .line 68288553
    if-nez p4, :cond_2

    .line 68288554
    .line 68288555
    const/4 p4, 0x0

    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_2
    iget-object p4, p4, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 68288558
    .line 68288559
    :goto_0
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->parseEndPoints()Ljava/util/List;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p3

    .line 68288563
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->startTestSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    :cond_3
    :goto_1
    return-void

    .line 68288567
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 68288568
    .line 68288569
    const-string p2, "test token is null"

    .line 68288570
    .line 68288571
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    throw p1
.end method

.method public startTestSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcw/b$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68550656
    const-class v5, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 68550657
    .line 68550658
    const-string v6, "4"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550673
    .line 68550674
    .line 68550675
    move-result v0

    .line 68550676
    if-nez v0, :cond_5

    .line 68550677
    .line 68550678
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550679
    .line 68550680
    .line 68550681
    move-result v0

    .line 68550682
    if-nez v0, :cond_4

    .line 68550683
    .line 68550684
    if-nez p4, :cond_1

    .line 68550685
    .line 68550686
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getInstance()Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-object v0

    .line 68550690
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->getRickonConfig()Lcom/ks/ksuploader/RickonConfig;

    .line 68550691
    .line 68550692
    .line 68550693
    move-result-object v0

    .line 68550694
    if-eqz v0, :cond_1

    .line 68550695
    .line 68550696
    iget-object p4, v0, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 68550697
    .line 68550698
    :cond_1
    if-nez p4, :cond_2

    .line 68550699
    .line 68550700
    const-string/jumbo p4, "{\"congestionControlType\":\"BBR2\", \"concurrentConnect\":true, \"firstConnectTimeoutMs\":3000}"

    .line 68550701
    .line 68550702
    .line 68550703
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550704
    .line 68550705
    .line 68550706
    move-result v0

    .line 68550707
    if-eqz v0, :cond_3

    .line 68550708
    .line 68550709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550710
    .line 68550711
    .line 68550712
    move-result-wide v0

    .line 68550713
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68550714
    .line 68550715
    .line 68550716
    move-result-object p1

    .line 68550717
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->mContext:Landroid/app/Application;

    .line 68550718
    .line 68550719
    new-instance v1, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;

    .line 68550720
    .line 68550721
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;-><init>(Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68550722
    .line 68550723
    .line 68550724
    invoke-static {v0, v1, p4, p1}, Lcom/ks/ksuploader/KSSpeedTester;->startSpeedTest(Landroid/content/Context;Lcom/ks/ksapi/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550725
    .line 68550726
    .line 68550727
    return-void

    .line 68550728
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 68550729
    .line 68550730
    const-string p2, "end points is null"

    .line 68550731
    .line 68550732
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 68550733
    .line 68550734
    .line 68550735
    throw p1

    .line 68550736
    :cond_5
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 68550737
    .line 68550738
    const-string p2, "test token is null"

    .line 68550739
    .line 68550740
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 68550741
    .line 68550742
    .line 68550743
    throw p1
.end method
