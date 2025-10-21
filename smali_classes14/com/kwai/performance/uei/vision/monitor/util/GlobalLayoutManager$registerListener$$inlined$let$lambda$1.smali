.class public final Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $activityLifecycleCallback$inlined:Lqab/f;

.field public final synthetic $it:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqab/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$activityLifecycleCallback$inlined:Lqab/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$activityLifecycleCallback$inlined:Lqab/f;

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lqab/f;->onActivityResumed(Landroid/app/Activity;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
