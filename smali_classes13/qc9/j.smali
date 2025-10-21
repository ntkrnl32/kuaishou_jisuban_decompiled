.class public final synthetic Lqc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/j;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    return-void
.end method


# virtual methods
.method public final onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 33554432
    iget-object p2, p0, Lqc9/j;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33554433
    .line 33554434
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33554435
    .line 33554436
    iget-object p2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 33554437
    .line 33554438
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 33554439
    .line 33554440
    invoke-static {}, Lpc9/k;->d()Ljava/lang/String;

    .line 33554441
    .line 33554442
    .line 33554443
    move-result-object p2

    .line 33554444
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 33554445
    .line 33554446
    const/16 p2, 0x2b

    .line 33554447
    .line 33554448
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 33554449
    .line 33554450
    return-void
.end method
