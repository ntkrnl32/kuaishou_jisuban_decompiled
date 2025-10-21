.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;
.super Lqab/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const v0, 0x7f091da0

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-static {p1, v0}, Lg9b/a;->b(Landroid/app/Activity;I)V

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->cancelAnalysisViewDislocation(Landroid/app/Activity;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Lv9b/d;

    .line 16973840
    .line 16973841
    iget-object v5, v1, Lv9b/d;->m:Lnab/a;

    .line 16973842
    .line 16973843
    if-eqz v5, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, v5, Lnab/a;->blackList:Ljava/util/List;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-ne v0, v1, :cond_0

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;

    .line 16973858
    .line 16973859
    iget-wide v6, v5, Lnab/a;->checkDelay:J

    .line 16973860
    .line 16973861
    move-object v2, v0

    .line 16973862
    move-object v3, p0

    .line 16973863
    move-object v4, p1

    .line 16973864
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;Landroid/app/Activity;Lnab/a;J)V

    .line 16973865
    .line 16973866
    .line 16973867
    const v1, 0x7f091da0

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0, v1}, Lg9b/a;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method
