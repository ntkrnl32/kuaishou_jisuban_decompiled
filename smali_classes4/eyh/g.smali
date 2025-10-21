.class public Leyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
        "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Leyh/g;->b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Leyh/g;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    .line 33619968
    iget-object p2, p0, Leyh/g;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 33619969
    .line 33619970
    iget p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 33619971
    .line 33619972
    const/4 v0, 0x1

    .line 33619973
    if-ne p2, v0, :cond_0

    .line 33619974
    .line 33619975
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 33619976
    .line 33619977
    goto :goto_0

    .line 33619978
    :cond_0
    const/4 v0, 0x2

    .line 33619979
    if-ne p2, v0, :cond_1

    .line 33619980
    .line 33619981
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 33619982
    .line 33619983
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Leyh/g;->onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
