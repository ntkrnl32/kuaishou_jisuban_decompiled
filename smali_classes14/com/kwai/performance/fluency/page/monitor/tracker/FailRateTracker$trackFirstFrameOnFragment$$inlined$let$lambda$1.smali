.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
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
.field public final synthetic $event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

.field public final synthetic $fragment$inlined:Landroidx/fragment/app/Fragment;

.field public final synthetic $pageKey$inlined:Ljava/lang/String;

.field public final synthetic $root:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$root:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$fragment$inlined:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->invoke(Landroid/view/View;)V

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
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$root:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973830
    .line 16973831
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    check-cast p1, Landroid/view/View;

    .line 16973834
    .line 16973835
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    new-instance v6, Lp3b/i;

    .line 16973849
    .line 16973850
    const-string v1, "OnFirstFrameDraw"

    .line 16973851
    .line 16973852
    const-wide/16 v2, 0x0

    .line 16973853
    .line 16973854
    const/4 v4, 0x2

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    move-object v0, v6

    .line 16973857
    invoke-direct/range {v0 .. v5}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$root:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast v0, Landroid/view/View;

    .line 16973870
    .line 16973871
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->delayTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method
