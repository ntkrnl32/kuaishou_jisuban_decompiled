.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a(Landroid/view/ViewGroup;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c:Ljava/lang/ref/WeakReference;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroid/view/ViewGroup;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262157
    .line 262158
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262159
    .line 262160
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;

    .line 262161
    .line 262162
    invoke-direct {v2, v0, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;-><init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->e()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
