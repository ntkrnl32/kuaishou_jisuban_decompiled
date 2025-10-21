.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->delayTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;)V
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
.field public final synthetic $pageKey:Ljava/lang/String;

.field public final synthetic $viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;->$viewGroup:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;->$pageKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;->$viewGroup:Landroid/view/ViewGroup;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;->$pageKey:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, 0x4

    .line 262152
    const/4 v5, 0x0

    .line 262153
    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->startTextCheck$default(Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;Landroid/view/ViewGroup;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
