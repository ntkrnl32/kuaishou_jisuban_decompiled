.class public Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Qe(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Je()V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Qe(Z)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    return-void
.end method
