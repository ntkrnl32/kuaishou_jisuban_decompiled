.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string p3, "page"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 51052550
    .line 51052551
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p3

    .line 51052555
    check-cast p3, Lv9b/d;

    .line 51052556
    .line 51052557
    iget-object p3, p3, Lv9b/d;->m:Lnab/a;

    .line 51052558
    .line 51052559
    const/4 v0, 0x1

    .line 51052560
    if-eqz p3, :cond_0

    .line 51052561
    .line 51052562
    iget-object p3, p3, Lnab/a;->blackList:Ljava/util/List;

    .line 51052563
    .line 51052564
    if-eqz p3, :cond_0

    .line 51052565
    .line 51052566
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eq p1, v0, :cond_2

    .line 51052571
    .line 51052572
    :cond_0
    if-eq p2, v0, :cond_2

    .line 51052573
    .line 51052574
    const/4 p1, 0x3

    .line 51052575
    if-ne p2, p1, :cond_1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    invoke-static {p1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    if-eqz p1, :cond_2

    .line 51052587
    .line 51052588
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 51052589
    .line 51052590
    const/4 p3, 0x2

    .line 51052591
    const/4 v0, 0x0

    .line 51052592
    invoke-static {p2, p1, v0, p3, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->analysisViewDislocation$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 262155
    .line 262156
    const-string v2, "padScreenRotation"

    .line 262157
    .line 262158
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->analysisViewDislocation(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
