.class public Lcom/alibaba/sdk/android/oss/network/CancellationHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile call:Lokhttp3/Call;

.field public volatile isCancelled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->call:Lokhttp3/Call;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->call:Lokhttp3/Call;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled:Z

    .line 1
    .line 2
    return v0
.end method

.method public setCall(Lokhttp3/Call;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->call:Lokhttp3/Call;

    .line 17170433
    .line 17170434
    return-void
.end method
