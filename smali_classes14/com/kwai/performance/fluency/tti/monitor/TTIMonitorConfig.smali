.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf5b/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf5b/e;Ljava/util/List;Lqfk/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf5b/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "ttiTouchTracker"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string/jumbo v0, "uploadInterceptors"

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    const-string v0, "enableAttributeInvoker"

    .line 67764237
    .line 67764238
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->a:Lf5b/e;

    .line 67764245
    .line 67764246
    iput-object p2, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->b:Ljava/util/List;

    .line 67764247
    .line 67764248
    iput-object p3, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->c:Lqfk/l;

    .line 67764249
    .line 67764250
    iput-object p4, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->d:Lqfk/l;

    .line 67764251
    .line 67764252
    return-void
.end method
