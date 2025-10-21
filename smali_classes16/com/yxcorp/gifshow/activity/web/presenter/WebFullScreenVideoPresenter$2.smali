.class public Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    .line 262174
    :catchall_0
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    .line 262164
    :catchall_0
    :cond_1
    return-void
.end method
