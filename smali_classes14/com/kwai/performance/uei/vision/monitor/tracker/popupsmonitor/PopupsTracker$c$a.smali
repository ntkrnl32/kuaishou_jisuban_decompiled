.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->c:Landroid/app/Activity;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->d:Landroid/view/View;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->c:Landroid/app/Activity;

    .line 16777221
    .line 16777222
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;->d:Landroid/view/View;

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->onPopupDismiss(Landroid/app/Activity;Landroid/view/View;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
