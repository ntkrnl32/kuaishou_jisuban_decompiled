.class public final Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;->b:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;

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
    sget-object p1, Lhga/a;->a:Lhga/a;

    .line 16777233
    .line 16777234
    const-string/jumbo v0, "wpl_schedule_lifecycle"

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v1, "onStart"

    .line 16777238
    .line 16777239
    invoke-virtual {p1, v0, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iget-object p1, p0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;->b:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 16777243
    .line 16777244
    iget-object p1, p1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Ljga/c;->a()V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lhga/a;->a:Lhga/a;

    .line 16973841
    .line 16973842
    const-string/jumbo v0, "wpl_schedule_lifecycle"

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onStop"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler$mLifecycleObserver$1;->b:Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kwai/library/wolverine/schedule/WolverineActionScheduleHandler;->a:Ljga/c;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Ljga/c;

    .line 16973858
    .line 16973859
    const-string v1, "6"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v0, 0x1

    .line 16973869
    iput-boolean v0, p1, Ljga/c;->b:Z

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
