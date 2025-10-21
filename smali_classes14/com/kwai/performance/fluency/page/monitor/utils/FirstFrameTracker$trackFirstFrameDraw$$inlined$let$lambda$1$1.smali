.class public final Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->invoke()V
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
.field public final synthetic $view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->this$0:Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->invoke(Landroid/view/View;)V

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
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->this$0:Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;

    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$callback$inlined:Lqfk/a;

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Ltek/q1;

    .line 16973840
    .line 16973841
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->this$0:Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/ViewGroup;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;->$view:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
