.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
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
.field public final synthetic $event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic $fragment$inlined:Landroidx/fragment/app/Fragment;

.field public final synthetic $pageKey$inlined:Ljava/lang/String;

.field public final synthetic $root:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$root:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$event$inlined:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$fragment$inlined:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->invoke(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$fragment$inlined:Landroidx/fragment/app/Fragment;

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->onFirstFrameDraw(Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$root:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973837
    .line 16973838
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    check-cast p1, Landroid/view/View;

    .line 16973841
    .line 16973842
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method
