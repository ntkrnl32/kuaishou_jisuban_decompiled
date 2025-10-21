.class public Lj29/d;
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
.field public final synthetic a:Lj29/b;


# direct methods
.method public constructor <init>(Lj29/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lj29/d;->a:Lj29/b;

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

    .line 33554432
    iget-wide p1, p2, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 33554433
    .line 33554434
    return-void
.end method

.method public bridge synthetic onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 33947648
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947649
    .line 33947650
    invoke-virtual {p0, p1, p2}, Lj29/d;->onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 33947651
    .line 33947652
    .line 33947653
    return-void
.end method
