.class public final Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;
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
.field public final synthetic $action:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;->$action:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;->invoke()V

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a:Landroid/view/Choreographer;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1$a;

    .line 262154
    .line 262155
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1$a;-><init>(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
