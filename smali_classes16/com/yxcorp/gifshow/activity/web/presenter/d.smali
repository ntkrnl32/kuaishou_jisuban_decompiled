.class public Lcom/yxcorp/gifshow/activity/web/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/activity/web/presenter/d$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

.field public u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Lcom/yxcorp/gifshow/activity/web/presenter/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/d;->Je()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->w:Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 262160
    .line 262161
    if-eqz v2, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const-string v1, "6"

    .line 262167
    .line 262168
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 262184
    .line 262185
    .line 262186
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v1, Lf3d/i;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lf3d/i;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/d;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262168
    .line 262169
    return-void
.end method
