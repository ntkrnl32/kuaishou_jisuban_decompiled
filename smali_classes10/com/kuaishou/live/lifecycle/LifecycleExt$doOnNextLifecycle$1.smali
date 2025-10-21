.class public final Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$State;Lqfk/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;->c:Lqfk/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "event"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    iget-object v0, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 34013210
    .line 34013211
    if-ne p2, v0, :cond_1

    .line 34013212
    .line 34013213
    iget-object p2, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;->c:Lqfk/a;

    .line 34013214
    .line 34013215
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013223
    .line 34013224
    .line 34013225
    :cond_1
    return-void
.end method
