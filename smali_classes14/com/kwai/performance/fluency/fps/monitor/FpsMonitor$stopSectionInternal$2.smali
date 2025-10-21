.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $afterUpload:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fpsEvent:Lk2b/c;

.field public final synthetic $isDumpAvailable:Z

.field public final synthetic $manualCalled:Z

.field public final synthetic $section:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk2b/c;ZZLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk2b/c;",
            "ZZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$section:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$fpsEvent:Lk2b/c;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$manualCalled:Z

    iput-boolean p4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$isDumpAvailable:Z

    iput-object p5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$afterUpload:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$section:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$fpsEvent:Lk2b/c;

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$manualCalled:Z

    .line 262151
    .line 262152
    iget-boolean v4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$isDumpAvailable:Z

    .line 262153
    .line 262154
    iget-object v5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$afterUpload:Lqfk/a;

    .line 262155
    .line 262156
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->uploadFpsEvent(Ljava/lang/String;Lk2b/c;ZZLqfk/a;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
