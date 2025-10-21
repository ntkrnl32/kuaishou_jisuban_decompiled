.class public Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
.super Lcom/yxcorp/gifshow/model/CDNUrl;
.source "kSourceFile"


# instance fields
.field public mCompressedUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "compressedUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public isEmptyCompressedUrl()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;->mCompressedUrl:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
