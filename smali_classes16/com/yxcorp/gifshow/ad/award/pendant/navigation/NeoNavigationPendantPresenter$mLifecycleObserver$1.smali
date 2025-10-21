.class public final Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "rootView"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v2, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 262170
    .line 262171
    const-string v3, "5"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->t:Lg4d/a;

    .line 262181
    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v2, v1, v0}, Lg4d/a;->f(Landroid/view/View;Landroid/app/Activity;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    :goto_0
    return-void
.end method
