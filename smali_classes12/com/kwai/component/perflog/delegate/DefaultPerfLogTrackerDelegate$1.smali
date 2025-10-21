.class public Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;-><init>(Ljava/lang/String;ZLandroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;->c:Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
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

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget p1, Lhjd/b;->a:I

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v0, "lifecycleOwner onStop, mSceneName = "

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;->c:Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v0, "PerfLogTrackerDelegate"

    .line 17236014
    .line 17236015
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;->c:Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
