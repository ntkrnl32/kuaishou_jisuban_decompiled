.class public final synthetic Ld3d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/m;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    iput-object p2, p0, Ld3d/m;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ld3d/m;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    iget-object v1, p0, Ld3d/m;->c:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_2

    .line 262158
    .line 262159
    invoke-static {}, Ld3d/p;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_2

    .line 262164
    .line 262165
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262168
    .line 262169
    if-eqz v2, :cond_2

    .line 262170
    .line 262171
    check-cast v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-class v2, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262177
    .line 262178
    const-string v3, "18"

    .line 262179
    .line 262180
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_0

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262188
    .line 262189
    if-eqz v2, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v2}, Lzoa/g0;->j()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    iget-object v3, v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->J:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 262205
    .line 262206
    .line 262207
    const/4 v0, 0x1

    .line 262208
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    :goto_0
    return-void
.end method
