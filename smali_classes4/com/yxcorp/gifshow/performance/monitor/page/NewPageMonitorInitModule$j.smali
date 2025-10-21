.class public final Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkxh/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;I)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$j;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->recordPageTripEvent(Landroid/app/Activity;I)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
