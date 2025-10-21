.class public final synthetic Le0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic b:Le0b/d;


# direct methods
.method public synthetic constructor <init>(Le0b/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0b/a;->b:Le0b/d;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 5

    .line 51052544
    iget-object v0, p0, Le0b/a;->b:Le0b/d;

    .line 51052545
    .line 51052546
    iget-wide v1, v0, Le0b/d;->n:J

    .line 51052547
    .line 51052548
    const-wide/16 v3, 0x1

    .line 51052549
    .line 51052550
    add-long/2addr v1, v3

    .line 51052551
    iput-wide v1, v0, Le0b/d;->n:J

    .line 51052552
    .line 51052553
    iget-object v0, v0, Le0b/d;->l:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 51052554
    .line 51052555
    if-eqz v0, :cond_0

    .line 51052556
    .line 51052557
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    .line 51052558
    .line 51052559
    .line 51052560
    :cond_0
    return-void
.end method
