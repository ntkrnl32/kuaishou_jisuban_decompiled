.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:Lyz4/s;


# direct methods
.method public constructor <init>(Lyz4/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;->b:Lyz4/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;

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
    const-string p1, "event"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;->b:Lyz4/s;

    .line 34013206
    .line 34013207
    iget-object p1, p1, Lyz4/s;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 34013208
    .line 34013209
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 34013210
    .line 34013211
    .line 34013212
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 34013213
    .line 34013214
    if-ne p2, p1, :cond_1

    .line 34013215
    .line 34013216
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;->b:Lyz4/s;

    .line 34013217
    .line 34013218
    const/4 p2, 0x0

    .line 34013219
    iput-object p2, p1, Lyz4/s;->b:Lmz4/f;

    .line 34013220
    .line 34013221
    :cond_1
    return-void
.end method
