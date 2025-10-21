.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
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
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    iget p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 34078734
    .line 34078735
    if-gtz p1, :cond_2

    .line 34078736
    .line 34078737
    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34078738
    .line 34078739
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    if-ne p1, v0, :cond_2

    .line 34078744
    .line 34078745
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34078746
    .line 34078747
    invoke-virtual {p2, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 34078751
    .line 34078752
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Publish:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34078753
    .line 34078754
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 34078759
    .line 34078760
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 34078761
    .line 34078762
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    .line 34078763
    .line 34078764
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postCompleteEvent(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->postReportAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-void
.end method

.method public bridge synthetic onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 0

    .line 40501248
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;->onFinished(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method
