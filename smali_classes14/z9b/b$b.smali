.class public final Lz9b/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9b/b;->d(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz9b/b;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

.field public final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lz9b/b;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;",
            "Ljava/lang/ref/WeakReference;",
            ")V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lz9b/b$b;->b:Lz9b/b;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lz9b/b$b;->c:Landroid/view/View;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lz9b/b$b;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lz9b/b$b;->e:Ljava/lang/ref/WeakReference;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153157632
    iget-object p1, p0, Lz9b/b$b;->c:Landroid/view/View;

    .line 153157633
    .line 153157634
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153157635
    .line 153157636
    .line 153157637
    iget-object p1, p0, Lz9b/b$b;->b:Lz9b/b;

    .line 153157638
    .line 153157639
    iget-object p2, p0, Lz9b/b$b;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 153157640
    .line 153157641
    iget-object p3, p0, Lz9b/b$b;->e:Ljava/lang/ref/WeakReference;

    .line 153157642
    .line 153157643
    invoke-virtual {p1, p2, p3}, Lz9b/b;->f(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V

    .line 153157644
    .line 153157645
    .line 153157646
    return-void
.end method
