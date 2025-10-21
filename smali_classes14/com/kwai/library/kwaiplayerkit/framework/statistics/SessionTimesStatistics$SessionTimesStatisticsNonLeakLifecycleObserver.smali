.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;
.super Lcom/kwai/library/kwaiplayerkit/framework/utils/NonLeakLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionTimesStatisticsNonLeakLifecycleObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/kwaiplayerkit/framework/utils/NonLeakLifecycleObserver<",
        "Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 1

    .line 16777216
    const-string v0, "obj"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/utils/NonLeakLifecycleObserver;-><init>(Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "owner"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/utils/NonLeakLifecycleObserver;->a()Ljava/lang/ref/SoftReference;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777241
    .line 16777242
    if-eqz p1, :cond_1

    .line 16777243
    .line 16777244
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Loaa/n;->c()V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "owner"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/utils/NonLeakLifecycleObserver;->a()Ljava/lang/ref/SoftReference;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777241
    .line 16777242
    if-eqz p1, :cond_1

    .line 16777243
    .line 16777244
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Loaa/n;->j()V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    return-void
.end method
