.class public final synthetic Ld3d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

.field public final synthetic c:Lzoa/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;Lzoa/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/t;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    iput-object p2, p0, Ld3d/t;->c:Lzoa/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ld3d/t;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262145
    .line 262146
    iget-object v1, p0, Ld3d/t;->c:Lzoa/g0;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->P:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262154
    .line 262155
    const-string v3, "15"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lzoa/g0;->j()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v1}, Lzoa/g0;->j()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-nez v2, :cond_2

    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-eqz v2, :cond_2

    .line 262191
    .line 262192
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262199
    .line 262200
    :goto_0
    return-void
.end method
