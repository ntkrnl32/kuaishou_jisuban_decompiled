.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->invoke()Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->invoke(Ljab/b;)V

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
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 16973830
    .line 16973831
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973832
    .line 16973833
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 16973834
    .line 16973835
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$component:Ljab/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 16973842
    .line 16973843
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 16973844
    .line 16973845
    const/4 v6, 0x1

    .line 16973846
    move-object v5, p1

    .line 16973847
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Ljab/b;->token:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "List data inconsistency detected in activity: "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 16973872
    .line 16973873
    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, " for key: "

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 16973884
    .line 16973885
    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
