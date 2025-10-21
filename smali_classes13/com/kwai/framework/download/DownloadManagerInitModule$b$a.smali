.class public Lcom/kwai/framework/download/DownloadManagerInitModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/download/DownloadManagerInitModule$b;->a(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
        "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/download/DownloadManagerInitModule$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/download/DownloadManagerInitModule$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/download/DownloadManagerInitModule$b$a;->a:Lcom/kwai/framework/download/DownloadManagerInitModule$b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/download/DownloadManagerInitModule$b$a;->onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method
