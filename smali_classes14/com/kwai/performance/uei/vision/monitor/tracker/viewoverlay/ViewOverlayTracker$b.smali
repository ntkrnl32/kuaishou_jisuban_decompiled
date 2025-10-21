.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b;
.super Lqab/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Lhjd/b;->a:I

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v0, "ViewOverlayTracker"

    .line 16777226
    .line 16777227
    const-string v1, "onActivityPaused"

    .line 16777228
    .line 16777229
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    const v0, 0x7f09261d

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {p1, v0}, Lg9b/a;->b(Landroid/app/Activity;I)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16777239
    .line 16777240
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->cancelAnalysisViewOverlay(Landroid/app/Activity;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v2

    .line 16973833
    if-eqz v2, :cond_2

    .line 16973834
    .line 16973835
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv9b/d;

    .line 16973842
    .line 16973843
    iget-object v4, v0, Lv9b/d;->n:Lpab/b;

    .line 16973844
    .line 16973845
    if-eqz v4, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, v4, Lpab/b;->blackList:Ljava/util/List;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_0

    .line 16973850
    .line 16973851
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    if-ne v0, v1, :cond_0

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, " onActivityResumed"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, "ViewOverlayTracker"

    .line 16973881
    .line 16973882
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b$a;

    .line 16973886
    .line 16973887
    iget-wide v5, v4, Lpab/b;->checkDelay:J

    .line 16973888
    .line 16973889
    move-object v1, v0

    .line 16973890
    move-object v3, p1

    .line 16973891
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Lpab/b;J)V

    .line 16973892
    .line 16973893
    .line 16973894
    const v1, 0x7f09261d

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1}, Lg9b/a;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    return-void
.end method
