.class public final Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;->a(Landroid/view/ViewGroup;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $callback$inlined:Lqfk/a;

.field public final synthetic $rootView$inlined:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$callback$inlined:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 262144
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/ViewGroup;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v0, "rootView.context"

    .line 262153
    .line 262154
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    const/4 v3, 0x0

    .line 262159
    const/4 v4, 0x6

    .line 262160
    const/4 v5, 0x0

    .line 262161
    move-object v0, v6

    .line 262162
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lgt9/a0;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;

    .line 262173
    .line 262174
    invoke-direct {v0, v6, p0}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v6, v0}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/ViewGroup;

    .line 262181
    .line 262182
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
