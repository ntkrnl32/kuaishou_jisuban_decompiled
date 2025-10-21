.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkSingleActivityComponents(Landroid/app/Activity;I)V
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
.field public final synthetic $activity$inlined:Landroid/app/Activity;

.field public final synthetic $currentActivityComponents$inlined:Ljava/util/List;

.field public final synthetic $currentActivityComponentsWithKey:Ljava/util/List;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $wantKeyReportType$inlined:I

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$currentActivityComponentsWithKey:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$wantKeyReportType$inlined:I

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$currentActivityComponents$inlined:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->invoke(Ljab/b;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljab/b;)V
    .locals 7

    .line 16973824
    const-string v0, "contentConsistencyEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973830
    .line 16973831
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$key:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$currentActivityComponentsWithKey:Ljava/util/List;

    .line 16973834
    .line 16973835
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 16973836
    .line 16973837
    const/4 v6, 0x1

    .line 16973838
    move-object v5, p1

    .line 16973839
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Ljab/b;->token:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "Single Inconsistent data in activity: "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, " for key: "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$key:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;->$key:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkAndRemoveKeys(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method
