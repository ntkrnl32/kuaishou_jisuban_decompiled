.class public Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedsmonitor/FeedMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

.field public c:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

.field public d:Lsvi/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/r3<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/component/feedsmonitor/f;

.field public f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Leq7/b;

.field public h:Lgq7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/component/feedsmonitor/FeedMonitor;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/feedsmonitor/FeedMonitor;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor$b;Lcom/kwai/component/feedsmonitor/FeedMonitor$1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(Lcom/kwai/component/feedsmonitor/f;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->e:Lcom/kwai/component/feedsmonitor/f;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->b:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->c:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908289
    .line 16908290
    return-object p0
.end method
