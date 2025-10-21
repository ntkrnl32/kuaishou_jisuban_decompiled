.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljab/b;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $currentActivity$inlined:Landroid/app/Activity;

.field public final synthetic $earliestActivity$inlined:Landroid/app/Activity;

.field public final synthetic $key$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$earliestActivity$inlined:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$key$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$currentActivity$inlined:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljab/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->invoke(Ljab/b;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljab/b;)V
    .locals 9

    .line 16973824
    const-string v0, "contentConsistencyEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "ViewContentTracker"

    .line 16973830
    .line 16973831
    const-string v1, "create pendingScreenshotMap and pendingDataMap"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$currentActivity$inlined:Landroid/app/Activity;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const/16 v1, 0x5f

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;

    .line 16973872
    .line 16973873
    iget-object v3, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973874
    .line 16973875
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    iget-object v6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$currentActivity$inlined:Landroid/app/Activity;

    .line 16973882
    .line 16973883
    const/4 v8, 0x1

    .line 16973884
    move-object v7, p1

    .line 16973885
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectPendingReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;->$currentActivity$inlined:Landroid/app/Activity;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkReport(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
