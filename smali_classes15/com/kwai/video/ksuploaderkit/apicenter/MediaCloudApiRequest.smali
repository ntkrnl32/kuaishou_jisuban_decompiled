.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;
    }
.end annotation


# static fields
.field public static gson:Lcom/google/gson/Gson;


# instance fields
.field public mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

.field public mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

.field public mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

.field public mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

.field public mServerHost:Ljava/lang/String;

.field public mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lws/d;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->gson:Lcom/google/gson/Gson;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 50593811
    .line 50593812
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 50593813
    .line 50593814
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;-><init>()V

    .line 50593815
    .line 50593816
    .line 50593817
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 50593818
    .line 50593819
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mServerHost:Ljava/lang/String;

    .line 50593820
    .line 50593821
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p3

    .line 50593825
    if-eqz p3, :cond_1

    .line 50593826
    .line 50593827
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p2

    .line 50593831
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593832
    .line 50593833
    if-ne p2, p3, :cond_1

    .line 50593834
    .line 50593835
    new-instance p2, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 50593836
    .line 50593837
    const-string p3, "KSUploaderKit_Rickon_ResumeInfo"

    .line 50593838
    .line 50593839
    invoke-direct {p2, p1, p3}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50593840
    .line 50593841
    .line 50593842
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 50593843
    .line 50593844
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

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
    const-string v1, "KSUploaderKit-MediaCloudApiRequest"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17563686
    .line 17563687
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mServerHost:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getResumeInfo(Ljava/lang/String;)Lretrofit2/a;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 17563702
    .line 17563703
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17563707
    .line 17563708
    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563709
    .line 17563710
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563715
    .line 17563716
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563717
    .line 17563718
    if-eqz p1, :cond_3

    .line 17563719
    .line 17563720
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 17563721
    .line 17563722
    if-lez v1, :cond_3

    .line 17563723
    .line 17563724
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563725
    .line 17563726
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-lez p1, :cond_3

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563737
    .line 17563738
    if-ne p1, v1, :cond_1

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563742
    .line 17563743
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTokenID(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17563749
    .line 17563750
    if-eqz p1, :cond_2

    .line 17563751
    .line 17563752
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    if-eqz p1, :cond_2

    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17563761
    .line 17563762
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563775
    .line 17563776
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563777
    .line 17563778
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    .line 17563779
    .line 17563780
    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    .line 17563781
    .line 17563782
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 17563783
    .line 17563784
    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 17563785
    .line 17563786
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    .line 17563787
    .line 17563788
    iput-object p1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    .line 17563789
    .line 17563790
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563791
    .line 17563792
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563796
    .line 17563797
    return-object p1

    .line 17563798
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563803
    .line 17563804
    if-ne p1, v1, :cond_4

    .line 17563805
    .line 17563806
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v1

    .line 17563817
    const/4 v2, 0x0

    .line 17563818
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563822
    .line 17563823
    .line 17563824
    return-object v2
.end method

.method public final getApplyRequestBody()Lokhttp3/RequestBody;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    check-cast v0, Lokhttp3/RequestBody;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getServerSignature()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setSignature(Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720933
    .line 720934
    if-ne v1, v2, :cond_1

    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getFilePath()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setImageName(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720951
    .line 720952
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getFilePath()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setVideoName(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720970
    .line 720971
    if-ne v1, v2, :cond_2

    .line 720972
    .line 720973
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720974
    .line 720975
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getCoverPath()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    if-eqz v1, :cond_2

    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getCoverPath()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setCoverName(Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    :cond_2
    :goto_0
    const-string v1, "application/json; charset=utf-8"

    .line 720995
    .line 720996
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->gson:Lcom/google/gson/Gson;

    .line 721001
    .line 721002
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    return-object v0
.end method

.method public getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17170465
    .line 17170466
    invoke-virtual {v1, p1, v0}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17170471
    .line 17170472
    return-object p1

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    return-object p1
.end method

.method public final getMediaCloudRequestCall(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;",
            ")",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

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
    check-cast v0, Lretrofit2/a;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getMediaCloudUploadHost()Ljava/lang/String;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v0

    .line 40763411
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 40763412
    .line 40763413
    if-ne p2, v1, :cond_2

    .line 40763414
    .line 40763415
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 40763416
    .line 40763417
    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object p2

    .line 40763421
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->getApplyRequestBody()Lokhttp3/RequestBody;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 40763426
    .line 40763427
    if-ne v1, p1, :cond_1

    .line 40763428
    .line 40763429
    invoke-interface {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getImageUploadToken(Lokhttp3/RequestBody;)Lretrofit2/a;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p1

    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-interface {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->getVideoUploadToken(Lokhttp3/RequestBody;)Lretrofit2/a;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object p1

    .line 40763438
    goto :goto_0

    .line 40763439
    :cond_2
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 40763440
    .line 40763441
    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p2

    .line 40763445
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 40763446
    .line 40763447
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    .line 40763448
    .line 40763449
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->getPublishRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v0

    .line 40763453
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 40763454
    .line 40763455
    if-ne v1, p1, :cond_3

    .line 40763456
    .line 40763457
    invoke-interface {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->publishImage(Lokhttp3/RequestBody;)Lretrofit2/a;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p1

    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_3
    invoke-interface {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->publishVideo(Lokhttp3/RequestBody;)Lretrofit2/a;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    :goto_0
    return-object p1
.end method

.method public final getPublishRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lokhttp3/RequestBody;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setUploadToken(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getFileMetaData()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setClientMeta(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, "application/json; charset=utf-8"

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->gson:Lcom/google/gson/Gson;

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    return-object p1
.end method

.method public getRickonTokenResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;
    .locals 8

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 40763393
    .line 40763394
    const-string v1, "12"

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
    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 40763408
    .line 40763409
    const/4 v1, 0x0

    .line 40763410
    if-eqz v0, :cond_5

    .line 40763411
    .line 40763412
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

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
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 40763429
    .line 40763430
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 40763431
    .line 40763432
    .line 40763433
    move-result v1

    .line 40763434
    const/4 v2, 0x1

    .line 40763435
    const-wide/16 v3, 0x0

    .line 40763436
    .line 40763437
    const/4 v5, 0x0

    .line 40763438
    if-eqz v1, :cond_2

    .line 40763439
    .line 40763440
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentIndex:I

    .line 40763441
    .line 40763442
    add-int/2addr v1, v2

    .line 40763443
    iput v1, v0, Lcw/b;->b:I

    .line 40763444
    .line 40763445
    iget-wide v6, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    .line 40763446
    .line 40763447
    iput-wide v6, v0, Lcw/b;->c:J

    .line 40763448
    .line 40763449
    goto :goto_0

    .line 40763450
    :cond_2
    iput v5, v0, Lcw/b;->b:I

    .line 40763451
    .line 40763452
    iput-wide v3, v0, Lcw/b;->c:J

    .line 40763453
    .line 40763454
    :goto_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$2;->$SwitchMap$com$kwai$video$ksuploaderkit$apicenter$ApiManager$TokenType:[I

    .line 40763455
    .line 40763456
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40763457
    .line 40763458
    .line 40763459
    move-result p2

    .line 40763460
    aget p2, v1, p2

    .line 40763461
    .line 40763462
    if-eq p2, v2, :cond_4

    .line 40763463
    .line 40763464
    const/4 v1, 0x2

    .line 40763465
    if-eq p2, v1, :cond_3

    .line 40763466
    .line 40763467
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 40763468
    .line 40763469
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 40763470
    .line 40763471
    goto :goto_1

    .line 40763472
    :cond_3
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    .line 40763473
    .line 40763474
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 40763475
    .line 40763476
    iput v5, v0, Lcw/b;->b:I

    .line 40763477
    .line 40763478
    iput-wide v3, v0, Lcw/b;->c:J

    .line 40763479
    .line 40763480
    goto :goto_1

    .line 40763481
    :cond_4
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->imageToken:Ljava/lang/String;

    .line 40763482
    .line 40763483
    iput-object p1, v0, Lcw/b;->a:Ljava/lang/String;

    .line 40763484
    .line 40763485
    :goto_1
    return-object v0

    .line 40763486
    :cond_5
    return-object v1
.end method

.method public getStartFileSize()J
    .locals 5

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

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
    const-string v1, "get apply token, type : "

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
    const-string v1, "KSUploaderKit-MediaCloudApiRequest"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563686
    .line 17563687
    if-nez v0, :cond_5

    .line 17563688
    .line 17563689
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17563690
    .line 17563691
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->getMediaCloudRequestCall(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    new-instance v1, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 17563696
    .line 17563697
    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17563701
    .line 17563702
    const-class v3, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563703
    .line 17563704
    invoke-virtual {v2, p1, v3, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563709
    .line 17563710
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563711
    .line 17563712
    if-eqz p1, :cond_3

    .line 17563713
    .line 17563714
    iget v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 17563715
    .line 17563716
    if-lez v2, :cond_3

    .line 17563717
    .line 17563718
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->imageToken:Ljava/lang/String;

    .line 17563719
    .line 17563720
    if-nez v2, :cond_1

    .line 17563721
    .line 17563722
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 17563723
    .line 17563724
    if-eqz v2, :cond_3

    .line 17563725
    .line 17563726
    :cond_1
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    .line 17563727
    .line 17563728
    if-eqz v2, :cond_3

    .line 17563729
    .line 17563730
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563731
    .line 17563732
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result p1

    .line 17563736
    if-gtz p1, :cond_2

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563740
    .line 17563741
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {v1, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTokenID(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17563750
    .line 17563751
    if-eqz p1, :cond_5

    .line 17563752
    .line 17563753
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    if-eqz p1, :cond_5

    .line 17563760
    .line 17563761
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17563762
    .line 17563763
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563770
    .line 17563771
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563776
    .line 17563777
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    if-ne p1, v2, :cond_4

    .line 17563782
    .line 17563783
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563784
    .line 17563785
    invoke-virtual {v1, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    const/4 v2, 0x0

    .line 17563793
    invoke-virtual {p0, v0, p1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 17563797
    .line 17563798
    .line 17563799
    return-object v2

    .line 17563800
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17563801
    .line 17563802
    return-object p1
.end method

.method public postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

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

.method public postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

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
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "KSUploaderKit-MediaCloudApiRequest"

    .line 17235980
    .line 17235981
    const-string v1, "publish photo"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getInnerTaskId()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->remove(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Publish:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->getMediaCloudRequestCall(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17236006
    .line 17236007
    const-class v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 17236008
    .line 17236009
    new-instance v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;

    .line 17236010
    .line 17236011
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestAsync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public removeCachedApiResponse(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 24969217
    .line 24969218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969230
    .line 24969231
    if-eqz v0, :cond_1

    .line 24969232
    .line 24969233
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 24969234
    .line 24969235
    .line 24969236
    move-result v0

    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mSPHelper:Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969240
    .line 24969241
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->remove(Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mEventListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 0

    return-void
.end method

.method public setUploadInfo(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    if-eq v0, p1, :cond_0

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mUploadInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16842759
    .line 16842760
    :cond_0
    return-void
.end method
