.class public Lcom/yxcorp/gifshow/ad/webview/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/g$b;,
        Lcom/yxcorp/gifshow/ad/webview/g$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/ad/webview/g$a;


# instance fields
.field public A:Lnjf/a;

.field public B:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public F:Ljed/o;

.field public G:Lcom/kwai/library/widget/popup/common/Popup;

.field public H:Landroid/widget/FrameLayout;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

.field public w:Ljed/b;

.field public x:Z

.field public final y:J

.field public z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/g;->I:Lcom/yxcorp/gifshow/ad/webview/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-wide/16 v1, 0x1f4

    .line 262163
    .line 262164
    const-string v3, "AdDetailPageAutoCloseMills"

    .line 262165
    .line 262166
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->y:J

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/g$e;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/g$e;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->z:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/g$d;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/g$d;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->A:Lnjf/a;

    .line 262185
    .line 262186
    new-instance v0, Lgfd/v0;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lgfd/v0;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->B:Lqfk/a;

    .line 262192
    .line 262193
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262194
    .line 262195
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdWebBackDetainPresenter"

    .line 262159
    .line 262160
    const-string v2, "onUnbind"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    move-object v0, v1

    .line 262176
    :goto_0
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262177
    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->A:Lnjf/a;

    .line 262181
    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    :cond_2
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 262193
    .line 262194
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->A:Lnjf/a;

    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Se()V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->B:Lqfk/a;

    .line 262213
    .line 262214
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/g$h;

    .line 262215
    .line 262216
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/g$h;-><init>(Lqfk/a;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->A:Lnjf/a;

    .line 262168
    .line 262169
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->W:Lnjf/a;

    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public Ke()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdWebBackDetainPresenter"

    .line 262159
    .line 262160
    const-string v3, "clickForBack"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v3, "eventKey"

    .line 262170
    .line 262171
    const-string v4, "nativeAdH5TapBack"

    .line 262172
    .line 262173
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262174
    .line 262175
    .line 262176
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/g;->w:Ljed/b;

    .line 262177
    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    const/4 v4, 0x2

    .line 262185
    const/4 v5, 0x0

    .line 262186
    invoke-static {v3, v1, v5, v4, v5}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v1, " add  mDelayCloseRunnable"

    .line 262192
    .line 262193
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->y:J

    .line 262197
    .line 262198
    const-wide/16 v2, 0x0

    .line 262199
    .line 262200
    cmp-long v4, v0, v2

    .line 262201
    .line 262202
    if-ltz v4, :cond_2

    .line 262203
    .line 262204
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/g;->z:Ljava/lang/Runnable;

    .line 262205
    .line 262206
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdWebBackDetainPresenter"

    .line 262159
    .line 262160
    const-string v3, "confirmBack"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->x:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    new-array v0, v0, [Ljava/lang/Object;

    .line 262170
    .line 262171
    const-string v1, "has confirmBack"

    .line 262172
    .line 262173
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    return-void

    .line 262177
    :cond_1
    const/4 v0, 0x1

    .line 262178
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->x:Z

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Se()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/g$c;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/g$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    move-object v1, v2

    .line 262171
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 262172
    .line 262173
    if-eqz v3, :cond_2

    .line 262174
    .line 262175
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    move-object v1, v2

    .line 262179
    :goto_1
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    iput-object v0, v1, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->w:Lt9j/a;

    .line 262182
    .line 262183
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262184
    .line 262185
    instance-of v3, v1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262186
    .line 262187
    if-eqz v3, :cond_4

    .line 262188
    .line 262189
    move-object v2, v1

    .line 262190
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262191
    .line 262192
    :cond_4
    if-eqz v2, :cond_5

    .line 262193
    .line 262194
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->V:Lt9j/a;

    .line 262195
    .line 262196
    :cond_5
    return-void
.end method

.method public final Ne()Landroid/widget/FrameLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Oe()Ljava/lang/Runnable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->z:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qe()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Re()Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Se()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdWebBackDetainPresenter"

    .line 262159
    .line 262160
    const-string v3, "hideDetainDialog"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-ne v1, v2, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    :cond_1
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    const/4 v0, 0x0

    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 262188
    .line 262189
    return-void
.end method

.method public Ve()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public We()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ve()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    const/4 v3, 0x1

    .line 262178
    if-eqz v2, :cond_3

    .line 262179
    .line 262180
    const v2, 0x4bd38ddd    # 2.7728826E7f

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lqzd/e;

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-interface {v2, v0}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    const/4 v1, 0x1

    .line 262198
    :cond_2
    return v1

    .line 262199
    :cond_3
    return v3
.end method

.method public Xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "AdWebBackDetainPresenter"

    .line 589839
    .line 589840
    const-string v3, "showDetainDialog"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589846
    .line 589847
    const/4 v3, 0x0

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    move-object v1, v3

    .line 589856
    :goto_0
    if-eqz v1, :cond_7

    .line 589857
    .line 589858
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589859
    .line 589860
    const/4 v4, 0x1

    .line 589861
    if-eqz v1, :cond_2

    .line 589862
    .line 589863
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    if-ne v1, v4, :cond_2

    .line 589874
    .line 589875
    const/4 v1, 0x1

    .line 589876
    goto :goto_1

    .line 589877
    :cond_2
    const/4 v1, 0x0

    .line 589878
    :goto_1
    if-eqz v1, :cond_3

    .line 589879
    .line 589880
    goto :goto_3

    .line 589881
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589882
    .line 589883
    if-eqz v1, :cond_4

    .line 589884
    .line 589885
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    const/16 v5, 0x8c

    .line 589890
    .line 589891
    invoke-interface {v2, v5, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    sget-object v2, Lcom/yxcorp/gifshow/ad/webview/g$f;->b:Lcom/yxcorp/gifshow/ad/webview/g$f;

    .line 589896
    .line 589897
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 589902
    .line 589903
    .line 589904
    :cond_4
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589905
    .line 589906
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589907
    .line 589908
    if-eqz v2, :cond_5

    .line 589909
    .line 589910
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v2

    .line 589914
    goto :goto_2

    .line 589915
    :cond_5
    move-object v2, v3

    .line 589916
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589923
    .line 589924
    .line 589925
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589926
    .line 589927
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589928
    .line 589929
    .line 589930
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589931
    .line 589932
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589933
    .line 589934
    .line 589935
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589936
    .line 589937
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589938
    .line 589939
    .line 589940
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589941
    .line 589942
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589943
    .line 589944
    .line 589945
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589946
    .line 589947
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/g$g;

    .line 589948
    .line 589949
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/g$g;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589953
    .line 589954
    .line 589955
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 589956
    .line 589957
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 589962
    .line 589963
    if-eqz v0, :cond_6

    .line 589964
    .line 589965
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 589966
    .line 589967
    .line 589968
    :cond_6
    return-void

    .line 589969
    :cond_7
    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 589970
    .line 589971
    const-string v1, "activity has finish"

    .line 589972
    .line 589973
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589974
    .line 589975
    .line 589976
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "AdWebBackDetainPresenter"

    .line 589839
    .line 589840
    const-string v3, "onBind"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589846
    .line 589847
    if-nez v1, :cond_1

    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589851
    .line 589852
    const/4 v3, 0x0

    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    goto :goto_0

    .line 589860
    :cond_2
    move-object v1, v3

    .line 589861
    :goto_0
    instance-of v4, v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589862
    .line 589863
    if-eqz v4, :cond_3

    .line 589864
    .line 589865
    check-cast v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589866
    .line 589867
    goto :goto_1

    .line 589868
    :cond_3
    move-object v1, v3

    .line 589869
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 589870
    .line 589871
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589872
    .line 589873
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    if-nez v1, :cond_4

    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_4
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589881
    .line 589882
    if-eqz v4, :cond_5

    .line 589883
    .line 589884
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5CloseReminderInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5CloseReminderInfo;

    .line 589885
    .line 589886
    goto :goto_2

    .line 589887
    :cond_5
    move-object v4, v3

    .line 589888
    :goto_2
    sget-object v5, Lfed/r;->a:Lfed/r$a;

    .line 589889
    .line 589890
    if-eqz v4, :cond_6

    .line 589891
    .line 589892
    iget-object v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5CloseReminderInfo;->mTemplateId:Ljava/lang/String;

    .line 589893
    .line 589894
    goto :goto_3

    .line 589895
    :cond_6
    move-object v6, v3

    .line 589896
    :goto_3
    invoke-virtual {v5, v6, v1}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    iput-object v6, p0, Lcom/yxcorp/gifshow/ad/webview/g;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589901
    .line 589902
    if-eqz v4, :cond_7

    .line 589903
    .line 589904
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5CloseReminderInfo;->mTemplateId:Ljava/lang/String;

    .line 589905
    .line 589906
    goto :goto_4

    .line 589907
    :cond_7
    move-object v4, v3

    .line 589908
    :goto_4
    invoke-virtual {v5, v4, v1}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589913
    .line 589914
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/g;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589915
    .line 589916
    if-eqz v4, :cond_e

    .line 589917
    .line 589918
    if-nez v1, :cond_8

    .line 589919
    .line 589920
    goto/16 :goto_6

    .line 589921
    .line 589922
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ve()Z

    .line 589923
    .line 589924
    .line 589925
    move-result v1

    .line 589926
    if-eqz v1, :cond_9

    .line 589927
    .line 589928
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 589929
    .line 589930
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589931
    .line 589932
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getUrl()Ljava/lang/String;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v4

    .line 589939
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 589940
    .line 589941
    .line 589942
    move-result v4

    .line 589943
    if-nez v4, :cond_9

    .line 589944
    .line 589945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589948
    .line 589949
    .line 589950
    const-string v4, "cannot download apk, when url is not NetworkUrl, url: "

    .line 589951
    .line 589952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getUrl()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    new-array v0, v0, [Ljava/lang/Object;

    .line 589967
    .line 589968
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    return-void

    .line 589972
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589977
    .line 589978
    new-instance v5, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589979
    .line 589980
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/webview/g$b;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    const-string v6, "delayRenderAdDetainDialog"

    .line 589984
    .line 589985
    invoke-interface {v1, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v1

    .line 589989
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589990
    .line 589991
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/g;->B:Lqfk/a;

    .line 589992
    .line 589993
    new-instance v5, Lcom/yxcorp/gifshow/ad/webview/g$h;

    .line 589994
    .line 589995
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/ad/webview/g$h;-><init>(Lqfk/a;)V

    .line 589996
    .line 589997
    .line 589998
    iget-wide v6, v1, Lcom/yxcorp/gifshow/ad/webview/g$b;->delayTime:J

    .line 589999
    .line 590000
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590001
    .line 590002
    .line 590003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Me()V

    .line 590004
    .line 590005
    .line 590006
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590007
    .line 590008
    if-eqz v1, :cond_a

    .line 590009
    .line 590010
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v1

    .line 590014
    goto :goto_5

    .line 590015
    :cond_a
    move-object v1, v3

    .line 590016
    :goto_5
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590017
    .line 590018
    if-eqz v1, :cond_c

    .line 590019
    .line 590020
    new-array v0, v0, [Ljava/lang/Object;

    .line 590021
    .line 590022
    const-string v1, "\u70b9\u51fb\u8fd4\u56de\u952e"

    .line 590023
    .line 590024
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590025
    .line 590026
    .line 590027
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590028
    .line 590029
    if-eqz v0, :cond_b

    .line 590030
    .line 590031
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v3

    .line 590035
    :cond_b
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 590036
    .line 590037
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590041
    .line 590042
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->A:Lnjf/a;

    .line 590043
    .line 590044
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 590045
    .line 590046
    .line 590047
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g;->v:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 590048
    .line 590049
    if-eqz v0, :cond_d

    .line 590050
    .line 590051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Je()V

    .line 590052
    .line 590053
    .line 590054
    :cond_d
    return-void

    .line 590055
    :cond_e
    :goto_6
    new-array v0, v0, [Ljava/lang/Object;

    .line 590056
    .line 590057
    const-string v1, "tkTemplateData or tkTemplateInfo is null"

    .line 590058
    .line 590059
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590060
    .line 590061
    .line 590062
    return-void
.end method
