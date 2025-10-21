.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mFragment"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262178
    .line 262179
    :cond_2
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mFragment"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262178
    .line 262179
    :cond_2
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    return-void
.end method
