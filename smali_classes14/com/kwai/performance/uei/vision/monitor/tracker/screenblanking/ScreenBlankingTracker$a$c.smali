.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->run()V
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

.field public final synthetic c:Leab/e;

.field public final synthetic d:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Leab/e;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->c:Leab/e;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    sget v0, Lhjd/b;->a:I

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "eventId: "

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, " \u622a\u5c4f\u5f02\u5e38\uff1a"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "ScreenBlankingTracker"

    .line 16973871
    .line 16973872
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->c:Leab/e;

    .line 16973876
    .line 16973877
    const/4 v1, 0x2

    .line 16973878
    iput v1, v0, Leab/e;->result:I

    .line 16973879
    .line 16973880
    iget-object v0, v0, Leab/e;->trackParams:Ljava/util/Map;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v2, "capture_error_detail_info"

    .line 16973889
    .line 16973890
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16973894
    .line 16973895
    const/4 v0, 0x0

    .line 16973896
    invoke-virtual {p1, v0}, Lcab/a;->f(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973900
    .line 16973901
    iput v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973902
    .line 16973903
    const/4 v0, 0x4

    .line 16973904
    iput v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 16973914
    .line 16973915
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method
