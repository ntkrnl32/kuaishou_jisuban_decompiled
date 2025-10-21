.class public final synthetic La80/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/d;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, La80/d;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->y:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    iget-object v1, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->y:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;->a()Landroidx/fragment/app/Fragment;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iput-object v1, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->q:Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    new-instance v2, La80/e;

    .line 262173
    .line 262174
    invoke-direct {v2, v0}, La80/e;-><init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const v2, 0x7f09071c

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->q:Landroidx/fragment/app/Fragment;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 262198
    .line 262199
    .line 262200
    :cond_0
    return-void
.end method
