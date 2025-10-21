.class public Lcom/frog/engine/view/FrogRender$12;
.super Lcom/frog/engine/utils/TelephonyManagerWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->initTelephonyWrapper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mIdleMuteState:Z

.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$12;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lcom/frog/engine/utils/TelephonyManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 p1, 0x0

    .line 34340870
    iput-boolean p1, p0, Lcom/frog/engine/view/FrogRender$12;->mIdleMuteState:Z

    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender$12;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v1, "onCallStateChanged:"

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    const-string v1, "FrogRender"

    .line 21889053
    .line 21889054
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    if-eqz p1, :cond_2

    .line 21889058
    .line 21889059
    const/4 v0, 0x1

    .line 21889060
    if-eq p1, v0, :cond_1

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender$12;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 21889064
    .line 21889065
    iget-object p1, p1, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 21889066
    .line 21889067
    new-instance v0, Lcom/frog/engine/view/FrogRender$12$2;

    .line 21889068
    .line 21889069
    invoke-direct {v0, p0}, Lcom/frog/engine/view/FrogRender$12$2;-><init>(Lcom/frog/engine/view/FrogRender$12;)V

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :catchall_0
    move-exception p1

    .line 21889077
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender$12;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 21889086
    .line 21889087
    iget-object p1, p1, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 21889088
    .line 21889089
    new-instance v0, Lcom/frog/engine/view/FrogRender$12$1;

    .line 21889090
    .line 21889091
    invoke-direct {v0, p0}, Lcom/frog/engine/view/FrogRender$12$1;-><init>(Lcom/frog/engine/view/FrogRender$12;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889095
    .line 21889096
    .line 21889097
    goto :goto_0

    .line 21889098
    :catchall_1
    move-exception p1

    .line 21889099
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    :goto_0
    return-void
.end method
