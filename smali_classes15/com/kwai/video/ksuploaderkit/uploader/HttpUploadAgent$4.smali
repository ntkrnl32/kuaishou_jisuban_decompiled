.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->uploadFragmentData(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback<",
        "Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

.field public final synthetic val$chunkSize:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->val$chunkSize:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    const/4 v0, 0x1

    .line 34209806
    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 34209807
    .line 34209808
    if-ne v0, v1, :cond_1

    .line 34209809
    .line 34209810
    const-string p1, "KSUploaderKit-HttpUploadAgent"

    .line 34209811
    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "http upload fragment successfully, response:"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getResponseBody()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 34209837
    .line 34209838
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSizeLock:Ljava/lang/Object;

    .line 34209839
    .line 34209840
    monitor-enter v0

    .line 34209841
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 34209842
    .line 34209843
    iget-wide v1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 34209844
    .line 34209845
    iget p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->val$chunkSize:I

    .line 34209846
    .line 34209847
    int-to-long v3, p2

    .line 34209848
    add-long/2addr v1, v3

    .line 34209849
    iput-wide v1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 34209850
    .line 34209851
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209852
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 34209853
    .line 34209854
    int-to-long v0, p2

    .line 34209855
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->didSendData(J)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->updateProgress()V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 34209864
    .line 34209865
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->createChunkAndStartUpload()V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :catchall_0
    move-exception p1

    .line 34209870
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209871
    throw p1

    .line 34209872
    :cond_1
    const-string v0, "KSUploaderKit-HttpUploadAgent"

    .line 34209873
    .line 34209874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209877
    .line 34209878
    .line 34209879
    const-string v2, "http upload fragment failed, http code:"

    .line 34209880
    .line 34209881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getHttpCode()I

    .line 34209885
    .line 34209886
    .line 34209887
    move-result v2

    .line 34209888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    .line 34209891
    const-string v2, ",kitErrorCode:"

    .line 34209892
    .line 34209893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v2

    .line 34209900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v1

    .line 34209907
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    if-eqz p1, :cond_2

    .line 34209911
    .line 34209912
    iget p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 34209913
    .line 34209914
    if-gtz p1, :cond_3

    .line 34209915
    .line 34209916
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34209917
    .line 34209918
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object v0

    .line 34209922
    if-ne p1, v0, :cond_3

    .line 34209923
    .line 34209924
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34209925
    .line 34209926
    invoke-virtual {p2, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34209930
    .line 34209931
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object v0

    .line 34209935
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->netErrorCode2KitErrorCodeValue(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    .line 34209936
    .line 34209937
    .line 34209938
    move-result p1

    .line 34209939
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 34209940
    .line 34209941
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 34209942
    .line 34209943
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 34209944
    .line 34209945
    .line 34209946
    :goto_0
    return-void
.end method

.method public bridge synthetic onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 0

    .line 40501248
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;->onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method
