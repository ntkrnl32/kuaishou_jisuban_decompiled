.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->startTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lp3b/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $backup$inlined:Z

.field public final synthetic $event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

.field public final synthetic $viewGroup$inlined:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroid/view/ViewGroup;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$viewGroup$inlined:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$backup$inlined:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lp3b/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->invoke(Lp3b/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lp3b/a;)V
    .locals 7

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
    if-eqz p1, :cond_0

    .line 16973834
    .line 16973835
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    new-instance v6, Lp3b/i;

    .line 16973842
    .line 16973843
    const-wide/16 v2, 0x0

    .line 16973844
    .line 16973845
    const/4 v4, 0x2

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    const-string v1, "OnFinishDraw"

    .line 16973848
    .line 16973849
    move-object v0, v6

    .line 16973850
    invoke-direct/range {v0 .. v5}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973859
    .line 16973860
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$backup$inlined:Z

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973877
    .line 16973878
    const-string v0, "fail"

    .line 16973879
    .line 16973880
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const-string v0, "has_no_text"

    .line 16973883
    .line 16973884
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973885
    .line 16973886
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v0, ": "

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973918
    .line 16973919
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973920
    .line 16973921
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_1
    :goto_0
    return-void
.end method
