.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->postFragmentUploadFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string/jumbo v2, "upload fragment data finished, total count:"

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    const-string v2, " token:"

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720935
    .line 720936
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    .line 720946
    .line 720947
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720951
    .line 720952
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 720953
    .line 720954
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mServerHost:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v2, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720965
    .line 720966
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-interface {v1, v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->fragmentUploadFinished(ILjava/lang/String;)Lretrofit2/a;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720973
    .line 720974
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 720975
    .line 720976
    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 720977
    .line 720978
    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;

    .line 720979
    .line 720980
    invoke-direct {v3, p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5$1;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestAsync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    return-void
.end method
