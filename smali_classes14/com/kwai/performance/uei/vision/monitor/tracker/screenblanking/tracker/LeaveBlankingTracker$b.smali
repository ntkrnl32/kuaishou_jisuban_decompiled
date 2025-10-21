.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->track(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

.field public final synthetic c:Leab/e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->c:Leab/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lf9b/h$c;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    invoke-virtual {p1, v0}, Lcab/a;->f(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->c:Leab/e;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Leab/e;->trackParams:Ljava/util/Map;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lcab/b;->l(Ljava/util/Map;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->c:Leab/e;

    .line 16973855
    .line 16973856
    iget p1, p1, Leab/e;->result:I

    .line 16973857
    .line 16973858
    const-string v0, "LeaveBlankingTracker"

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_5

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    if-eq p1, v1, :cond_3

    .line 16973864
    .line 16973865
    sget p1, Lhjd/b;->a:I

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_2

    .line 16973868
    .line 16973869
    const-string/jumbo p1, "\u7a7a\u767d\u5c4f\uff0c\u4e0a\u62a5"

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973876
    .line 16973877
    const/4 v0, 0x1

    .line 16973878
    iput-boolean v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973879
    .line 16973880
    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingCount:I

    .line 16973881
    .line 16973882
    add-int/2addr v1, v0

    .line 16973883
    iput v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingCount:I

    .line 16973884
    .line 16973885
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    const-string/jumbo p1, "\u5206\u6790\u5931\u8d25\uff0c\u4e0a\u62a5"

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973902
    .line 16973903
    iput v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973904
    .line 16973905
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973912
    .line 16973913
    const/4 v1, 0x3

    .line 16973914
    iput v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973915
    .line 16973916
    sget p1, Lhjd/b;->a:I

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_6

    .line 16973919
    .line 16973920
    const-string/jumbo p1, "\u975e\u7a7a\u767d\u5c4f\uff0c\u4e0a\u62a5"

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_6
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_0
    return-void
.end method
