.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->trackFirstFrameOnActivity(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/view/View;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity$inlined:Landroid/app/Activity;

.field public final synthetic $event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

.field public final synthetic $pageKey$inlined:Ljava/lang/String;

.field public final synthetic $root$inlined:Landroid/view/ViewGroup;

.field public final synthetic $view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$root$inlined:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$activity$inlined:Landroid/app/Activity;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Landroid/view/View;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->invoke(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$root$inlined:Landroid/view/ViewGroup;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973832
    .line 16973833
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    new-instance v6, Lp3b/i;

    .line 16973843
    .line 16973844
    const-string v1, "OnFirstFrameDraw"

    .line 16973845
    .line 16973846
    const-wide/16 v2, 0x0

    .line 16973847
    .line 16973848
    const/4 v4, 0x2

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    move-object v0, v6

    .line 16973851
    invoke-direct/range {v0 .. v5}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$root$inlined:Landroid/view/ViewGroup;

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->delayTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
