.class public Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestAsync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

.field public final synthetic val$callback:Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;

.field public final synthetic val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

.field public final synthetic val$modelClass:Ljava/lang/Class;

.field public final synthetic val$start:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/network/HttpRequester;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;JLjava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->this$0:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 84803587
    .line 84803588
    iput-wide p3, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$start:J

    .line 84803589
    .line 84803590
    iput-object p5, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$modelClass:Ljava/lang/Class;

    .line 84803591
    .line 84803592
    iput-object p6, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$callback:Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setMessage(Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078741
    .line 34078742
    sget-object p2, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 34078743
    .line 34078744
    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$callback:Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;

    .line 34078748
    .line 34078749
    const/4 p2, 0x0

    .line 34078750
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078751
    .line 34078752
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;->onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078732
    .line 34078733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-wide v0

    .line 34078737
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$start:J

    .line 34078738
    .line 34078739
    sub-long/2addr v0, v2

    .line 34078740
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTimeCost(J)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->this$0:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$modelClass:Ljava/lang/Class;

    .line 34078746
    .line 34078747
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->parseResponse(Lretrofit2/p;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$callback:Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;

    .line 34078754
    .line 34078755
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078756
    .line 34078757
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;->onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method
