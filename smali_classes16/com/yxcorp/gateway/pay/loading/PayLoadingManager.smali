.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$c;,
        Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/fragment/app/c;

.field public d:Landroidx/fragment/app/KwaiDialogFragment;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

.field public h:J

.field public i:Z

.field public j:I

.field public final k:Landroid/os/Handler;

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0d/b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j:I

    .line 262160
    .line 262161
    new-instance v0, Landroid/os/Handler;

    .line 262162
    .line 262163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->k:Landroid/os/Handler;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l:Z

    .line 262174
    .line 262175
    new-instance v0, Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m:Ljava/util/List;

    .line 262181
    .line 262182
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->n:Ljava/lang/Runnable;

    .line 262188
    .line 262189
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$c;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-class v1, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262174
    .line 262175
    const-string v3, "PAP_LOADING_DELET"

    .line 262176
    .line 262177
    invoke-interface {v0, v3, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Luzc/c;

    .line 262160
    .line 262161
    invoke-direct {v1}, Luzc/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final c(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22675472
    .line 22675473
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->w(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v2, "end_pay_loading"

    .line 262170
    .line 262171
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 262176
    .line 262177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v0

    .line 262181
    iput-wide v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h:J

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->v()V

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "PayLoadingManager"

    .line 262187
    .line 262188
    const-string v1, "dismiss loading"

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->b()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j:I

    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catch_0
    move-exception v0

    .line 262184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "endLoading error. "

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "PayLoadingManager"

    .line 262206
    .line 262207
    invoke-static {v2, v1, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262208
    .line 262209
    .line 262210
    :goto_0
    return-void
.end method

.method public f(Ld0d/b;)V
    .locals 2
    .param p1    # Ld0d/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m:Ljava/util/List;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-interface {p1}, Ld0d/b;->a()V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method

.method public g()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->b:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public final i()J
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x0

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-wide v3, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 262170
    .line 262171
    cmp-long v0, v3, v1

    .line 262172
    .line 262173
    if-lez v0, :cond_1

    .line 262174
    .line 262175
    return-wide v3

    .line 262176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getLoadingTimeout()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v0

    .line 262198
    return-wide v0

    .line 262199
    :cond_2
    return-wide v1
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "PayLoadingManager"

    .line 262159
    .line 262160
    const-string v1, "hideLoading"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public k()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableLoadingUniform(Ljava/lang/String;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j:I

    .line 262192
    .line 262193
    :cond_1
    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j:I

    .line 262194
    .line 262195
    const/4 v1, 0x1

    .line 262196
    if-ne v0, v1, :cond_2

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v1, 0x0

    .line 262200
    :goto_0
    return v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 50659329
    .line 50659330
    const-string v5, "21"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "loadingContent"

    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    const-string p2, "page"

    .line 50659354
    .line 50659355
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-static {p1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public final m()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-nez v1, :cond_1

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v2, 0x0

    .line 262182
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchSPBGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Leib/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-interface {v0}, Leib/a;->release()V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->p()V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    new-instance v0, Ld0d/i;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ld0d/i;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method

.method public onEventMainThread(Luzc/d;)V
    .locals 3
    .param p1    # Luzc/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085633
    .line 22085634
    const-string v1, "36"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p1, Luzc/d;->a:I

    .line 22085644
    .line 22085645
    const/4 v1, 0x1

    .line 22085646
    if-ne v0, v1, :cond_1

    .line 22085647
    .line 22085648
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 22085649
    .line 22085650
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 22085651
    .line 22085652
    .line 22085653
    goto :goto_0

    .line 22085654
    :cond_1
    const/4 v2, 0x2

    .line 22085655
    if-ne v0, v2, :cond_4

    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m()V

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 22085678
    .line 22085679
    .line 22085680
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g()Landroidx/fragment/app/FragmentActivity;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    if-nez p1, :cond_3

    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 22085692
    .line 22085693
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->q(Z)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_4
    const/4 v1, 0x3

    .line 22085698
    if-ne v0, v1, :cond_6

    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m()V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    if-eqz v0, :cond_5

    .line 22085715
    .line 22085716
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v1, "error event code"

    .line 22085729
    .line 22085730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    iget p1, p1, Luzc/d;->a:I

    .line 22085734
    .line 22085735
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object p1

    .line 22085742
    const-string v0, "PayLoadingManager"

    .line 22085743
    .line 22085744
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_6
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v1, "PAP_PAY_CANCEL_POPUP"

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-nez v0, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->r()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    const/4 v0, 0x0

    .line 262194
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->q(Z)V

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 22085632
    const-string v0, "PayLoadingManager"

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085635
    .line 22085636
    const-string v2, "27"

    .line 22085637
    .line 22085638
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 22085646
    .line 22085647
    if-nez v1, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 22085651
    .line 22085652
    if-eqz v1, :cond_2

    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d()V

    .line 22085655
    .line 22085656
    .line 22085657
    :cond_2
    if-nez p1, :cond_4

    .line 22085658
    .line 22085659
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e:Ljava/lang/String;

    .line 22085660
    .line 22085661
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    if-nez p1, :cond_4

    .line 22085666
    .line 22085667
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    if-eqz p1, :cond_3

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_3
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22085677
    .line 22085678
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 22085682
    .line 22085683
    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Fo(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e:Ljava/lang/String;

    .line 22085687
    .line 22085688
    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Go(Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_4
    :goto_0
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    .line 22085695
    .line 22085696
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 22085700
    .line 22085701
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 22085702
    .line 22085703
    const/4 v1, 0x0

    .line 22085704
    invoke-virtual {p1, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 22085705
    .line 22085706
    .line 22085707
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 22085708
    .line 22085709
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 22085710
    .line 22085711
    const-string v2, ""

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    const/4 p1, 0x1

    .line 22085717
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 22085720
    .line 22085721
    .line 22085722
    const-string p1, "show loading"

    .line 22085723
    .line 22085724
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    const-string p1, "start_pay_loading"

    .line 22085728
    .line 22085729
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 22085730
    .line 22085731
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 22085732
    .line 22085733
    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_2

    .line 22085737
    :catch_0
    move-exception p1

    .line 22085738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085741
    .line 22085742
    .line 22085743
    const-string v2, "show normal loading error. "

    .line 22085744
    .line 22085745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p1

    .line 22085759
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g()Landroidx/fragment/app/FragmentActivity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 524307
    .line 524308
    if-nez v1, :cond_2

    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 524312
    .line 524313
    if-eqz v1, :cond_3

    .line 524314
    .line 524315
    return-void

    .line 524316
    :cond_3
    const/4 v1, 0x1

    .line 524317
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 524320
    .line 524321
    .line 524322
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    if-nez v1, :cond_4

    .line 524331
    .line 524332
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 524340
    .line 524341
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->startPayLoadingActivity(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524342
    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :catch_0
    move-exception v0

    .line 524346
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v1

    .line 524354
    if-eqz v1, :cond_5

    .line 524355
    .line 524356
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 524361
    .line 524362
    .line 524363
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    const-string v2, "show pop up loading catch error. "

    .line 524369
    .line 524370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    const-string v1, "PayLoadingManager"

    .line 524385
    .line 524386
    invoke-static {v1, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    :goto_0
    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/c;Lhib/a;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 51445763
    .line 51445764
    const-string v6, "15"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const-string v1, "PayLoadingManager"

    .line 51445778
    .line 51445779
    const-string v2, "startLoading"

    .line 51445780
    .line 51445781
    const-string v3, "params"

    .line 51445782
    .line 51445783
    invoke-static {v1, v2, v3, p3}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445784
    .line 51445785
    .line 51445786
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 51445787
    .line 51445788
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445789
    .line 51445790
    .line 51445791
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->b:Ljava/lang/ref/WeakReference;

    .line 51445792
    .line 51445793
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445794
    .line 51445795
    if-eqz p1, :cond_6

    .line 51445796
    .line 51445797
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 51445798
    .line 51445799
    if-eqz p1, :cond_6

    .line 51445800
    .line 51445801
    const-string p1, "34"

    .line 51445802
    .line 51445803
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445804
    .line 51445805
    .line 51445806
    move-result p1

    .line 51445807
    if-eqz p1, :cond_1

    .line 51445808
    .line 51445809
    goto :goto_1

    .line 51445810
    :cond_1
    if-nez p3, :cond_2

    .line 51445811
    .line 51445812
    goto :goto_1

    .line 51445813
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445814
    .line 51445815
    if-eqz p1, :cond_5

    .line 51445816
    .line 51445817
    iget-object p1, p3, Lhib/a;->popupStage:Ljava/lang/String;

    .line 51445818
    .line 51445819
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result p1

    .line 51445823
    if-nez p1, :cond_3

    .line 51445824
    .line 51445825
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445826
    .line 51445827
    iget-object p2, p3, Lhib/a;->popupStage:Ljava/lang/String;

    .line 51445828
    .line 51445829
    iput-object p2, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    .line 51445830
    .line 51445831
    :cond_3
    iget-wide p1, p3, Lhib/a;->timeout:J

    .line 51445832
    .line 51445833
    const-wide/16 v0, 0x0

    .line 51445834
    .line 51445835
    cmp-long p3, p1, v0

    .line 51445836
    .line 51445837
    if-lez p3, :cond_4

    .line 51445838
    .line 51445839
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445840
    .line 51445841
    iput-wide p1, p3, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 51445842
    .line 51445843
    goto :goto_0

    .line 51445844
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445845
    .line 51445846
    iput-wide v0, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 51445847
    .line 51445848
    :goto_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p1

    .line 51445852
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Leib/a;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p1

    .line 51445856
    if-eqz p1, :cond_5

    .line 51445857
    .line 51445858
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445859
    .line 51445860
    invoke-interface {p1, p2}, Leib/a;->b(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    .line 51445861
    .line 51445862
    .line 51445863
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 51445864
    .line 51445865
    .line 51445866
    :goto_1
    return-void

    .line 51445867
    :cond_6
    const-string p1, "18"

    .line 51445868
    .line 51445869
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p1

    .line 51445873
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445874
    .line 51445875
    const/4 v1, 0x0

    .line 51445876
    if-eq p1, v0, :cond_7

    .line 51445877
    .line 51445878
    check-cast p1, Ljava/lang/Boolean;

    .line 51445879
    .line 51445880
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445881
    .line 51445882
    .line 51445883
    move-result p1

    .line 51445884
    goto :goto_3

    .line 51445885
    :cond_7
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p1

    .line 51445889
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p1

    .line 51445893
    if-eqz p1, :cond_9

    .line 51445894
    .line 51445895
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object p1

    .line 51445899
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object p1

    .line 51445903
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableP4yPopupLoading()Z

    .line 51445904
    .line 51445905
    .line 51445906
    move-result p1

    .line 51445907
    if-nez p1, :cond_8

    .line 51445908
    .line 51445909
    goto :goto_2

    .line 51445910
    :cond_8
    if-eqz p3, :cond_9

    .line 51445911
    .line 51445912
    iget-object p1, p3, Lhib/a;->popupType:Ljava/lang/String;

    .line 51445913
    .line 51445914
    const-string v0, "PAP_PAY_CANCEL_POPUP"

    .line 51445915
    .line 51445916
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445917
    .line 51445918
    .line 51445919
    move-result p1

    .line 51445920
    if-eqz p1, :cond_9

    .line 51445921
    .line 51445922
    iget-object p1, p3, Lhib/a;->popupUrl:Ljava/lang/String;

    .line 51445923
    .line 51445924
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445925
    .line 51445926
    .line 51445927
    move-result p1

    .line 51445928
    if-nez p1, :cond_9

    .line 51445929
    .line 51445930
    iget-object p1, p3, Lhib/a;->popupData:Ljava/lang/String;

    .line 51445931
    .line 51445932
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445933
    .line 51445934
    .line 51445935
    move-result p1

    .line 51445936
    if-nez p1, :cond_9

    .line 51445937
    .line 51445938
    const/4 p1, 0x1

    .line 51445939
    goto :goto_3

    .line 51445940
    :cond_9
    :goto_2
    const/4 p1, 0x0

    .line 51445941
    :goto_3
    if-eqz p1, :cond_a

    .line 51445942
    .line 51445943
    new-instance p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445944
    .line 51445945
    invoke-direct {p1, p3}, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;-><init>(Lhib/a;)V

    .line 51445946
    .line 51445947
    .line 51445948
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 51445949
    .line 51445950
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->r()V

    .line 51445951
    .line 51445952
    .line 51445953
    return-void

    .line 51445954
    :cond_a
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 51445955
    .line 51445956
    const-string p1, ""

    .line 51445957
    .line 51445958
    if-nez p3, :cond_b

    .line 51445959
    .line 51445960
    move-object p2, p1

    .line 51445961
    goto :goto_4

    .line 51445962
    :cond_b
    iget-object p2, p3, Lhib/a;->loadingIconUrl:Ljava/lang/String;

    .line 51445963
    .line 51445964
    :goto_4
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e:Ljava/lang/String;

    .line 51445965
    .line 51445966
    if-nez p3, :cond_c

    .line 51445967
    .line 51445968
    goto :goto_5

    .line 51445969
    :cond_c
    iget-object p1, p3, Lhib/a;->loadingContent:Ljava/lang/String;

    .line 51445970
    .line 51445971
    :goto_5
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 51445972
    .line 51445973
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->q(Z)V

    .line 51445974
    .line 51445975
    .line 51445976
    return-void
.end method

.method public t(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "PayLoadingManager"

    .line 68288529
    .line 68288530
    const-string v1, "startLoading: fragmentManager"

    .line 68288531
    .line 68288532
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    new-instance v0, Lhib/a;

    .line 68288536
    .line 68288537
    invoke-direct {v0, p4, p3}, Lhib/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->s(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/c;Lhib/a;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-void
.end method

.method public u()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    const-wide/16 v2, 0x0

    .line 262160
    .line 262161
    cmp-long v4, v0, v2

    .line 262162
    .line 262163
    if-lez v4, :cond_1

    .line 262164
    .line 262165
    const-string v2, "PayLoadingManager"

    .line 262166
    .line 262167
    const-string v3, "startTime"

    .line 262168
    .line 262169
    invoke-static {v2, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->k:Landroid/os/Handler;

    .line 262173
    .line 262174
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->n:Ljava/lang/Runnable;

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->k:Landroid/os/Handler;

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->n:Ljava/lang/Runnable;

    .line 262182
    .line 262183
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public v()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    const-string v1, "29"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v0, v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    const-wide/16 v2, 0x0

    .line 262177
    .line 262178
    cmp-long v4, v0, v2

    .line 262179
    .line 262180
    if-lez v4, :cond_2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v0, 0x0

    .line 262185
    :goto_0
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    const-string v0, "PayLoadingManager"

    .line 262188
    .line 262189
    const-string v1, "stopTime"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->k:Landroid/os/Handler;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->n:Ljava/lang/Runnable;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return-void
.end method

.method public final w(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Fo(Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Go(Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDisableDotLoading()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p2

    .line 34340893
    xor-int/lit8 p2, p2, 0x1

    .line 34340894
    .line 34340895
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 34340896
    .line 34340897
    const-string v1, "4"

    .line 34340898
    .line 34340899
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v0

    .line 34340903
    if-eqz v0, :cond_1

    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_1
    iput-boolean p2, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->z:Z

    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Jo()V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    return-void
.end method

.method public x(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    if-eqz p1, :cond_12

    .line 21823500
    .line 21823501
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 21823502
    .line 21823503
    if-nez v1, :cond_1

    .line 21823504
    .line 21823505
    goto/16 :goto_5

    .line 21823506
    .line 21823507
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823508
    .line 21823509
    const/4 v2, 0x0

    .line 21823510
    if-eqz v1, :cond_2

    .line 21823511
    .line 21823512
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 21823513
    .line 21823514
    if-eqz v1, :cond_2

    .line 21823515
    .line 21823516
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->b()V

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m()V

    .line 21823520
    .line 21823521
    .line 21823522
    const/4 v1, 0x0

    .line 21823523
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823524
    .line 21823525
    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 21823526
    .line 21823527
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823528
    .line 21823529
    const/4 v3, 0x1

    .line 21823530
    if-eqz v1, :cond_3

    .line 21823531
    .line 21823532
    const/4 v1, 0x1

    .line 21823533
    goto :goto_0

    .line 21823534
    :cond_3
    const/4 v1, 0x0

    .line 21823535
    :goto_0
    const-string v4, ""

    .line 21823536
    .line 21823537
    if-nez v1, :cond_6

    .line 21823538
    .line 21823539
    const-string v1, "12"

    .line 21823540
    .line 21823541
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v0

    .line 21823545
    if-eqz v0, :cond_4

    .line 21823546
    .line 21823547
    goto :goto_2

    .line 21823548
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v0

    .line 21823552
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v0

    .line 21823556
    if-eqz v0, :cond_5

    .line 21823557
    .line 21823558
    new-instance p1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    .line 21823559
    .line 21823560
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    .line 21823561
    .line 21823562
    .line 21823563
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823564
    .line 21823565
    goto :goto_1

    .line 21823566
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object p1

    .line 21823570
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823571
    .line 21823572
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823573
    .line 21823574
    invoke-virtual {p1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 21823575
    .line 21823576
    .line 21823577
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823578
    .line 21823579
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 21823580
    .line 21823581
    invoke-virtual {p1, v0, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 21823582
    .line 21823583
    .line 21823584
    iput-boolean v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->i:Z

    .line 21823585
    .line 21823586
    :goto_2
    return-void

    .line 21823587
    :cond_6
    const-string v1, "7"

    .line 21823588
    .line 21823589
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v1

    .line 21823593
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823594
    .line 21823595
    if-eq v1, v5, :cond_7

    .line 21823596
    .line 21823597
    check-cast v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;

    .line 21823598
    .line 21823599
    goto :goto_3

    .line 21823600
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823601
    .line 21823602
    instance-of v1, v1, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    .line 21823603
    .line 21823604
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v5

    .line 21823608
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v5

    .line 21823612
    if-eqz v1, :cond_9

    .line 21823613
    .line 21823614
    if-eqz v5, :cond_8

    .line 21823615
    .line 21823616
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;->SIMPLE_TO_SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;

    .line 21823617
    .line 21823618
    goto :goto_3

    .line 21823619
    :cond_8
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;->SIMPLE_TO_COMPLEX:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;

    .line 21823620
    .line 21823621
    goto :goto_3

    .line 21823622
    :cond_9
    if-eqz v5, :cond_a

    .line 21823623
    .line 21823624
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;->COMPLEX_TO_SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;

    .line 21823625
    .line 21823626
    goto :goto_3

    .line 21823627
    :cond_a
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;->COMPLEX_TO_COMPLEX:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$LoadingTransition;

    .line 21823628
    .line 21823629
    :goto_3
    const-string v5, "8"

    .line 21823630
    .line 21823631
    invoke-static {v1, p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v5

    .line 21823635
    if-eqz v5, :cond_b

    .line 21823636
    .line 21823637
    goto :goto_4

    .line 21823638
    :cond_b
    sget-object v5, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$b;->a:[I

    .line 21823639
    .line 21823640
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v1

    .line 21823644
    aget v1, v5, v1

    .line 21823645
    .line 21823646
    if-eq v1, v3, :cond_10

    .line 21823647
    .line 21823648
    const/4 v5, 0x3

    .line 21823649
    if-eq v1, v5, :cond_e

    .line 21823650
    .line 21823651
    const/4 v2, 0x4

    .line 21823652
    if-eq v1, v2, :cond_c

    .line 21823653
    .line 21823654
    goto :goto_4

    .line 21823655
    :cond_c
    const-string v1, "11"

    .line 21823656
    .line 21823657
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v0

    .line 21823661
    if-eqz v0, :cond_d

    .line 21823662
    .line 21823663
    goto :goto_4

    .line 21823664
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823665
    .line 21823666
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 21823667
    .line 21823668
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->w(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    .line 21823669
    .line 21823670
    .line 21823671
    goto :goto_4

    .line 21823672
    :cond_e
    const-string v1, "10"

    .line 21823673
    .line 21823674
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result v0

    .line 21823678
    if-eqz v0, :cond_f

    .line 21823679
    .line 21823680
    goto :goto_4

    .line 21823681
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823682
    .line 21823683
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 21823684
    .line 21823685
    .line 21823686
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;

    .line 21823687
    .line 21823688
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PaySimpleLoading;-><init>()V

    .line 21823689
    .line 21823690
    .line 21823691
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823692
    .line 21823693
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 21823694
    .line 21823695
    .line 21823696
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823697
    .line 21823698
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 21823699
    .line 21823700
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 21823701
    .line 21823702
    .line 21823703
    goto :goto_4

    .line 21823704
    :cond_10
    const-string v1, "9"

    .line 21823705
    .line 21823706
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v0

    .line 21823710
    if-eqz v0, :cond_11

    .line 21823711
    .line 21823712
    goto :goto_4

    .line 21823713
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823714
    .line 21823715
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 21823716
    .line 21823717
    .line 21823718
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object v0

    .line 21823722
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823723
    .line 21823724
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 21823725
    .line 21823726
    .line 21823727
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->d:Landroidx/fragment/app/KwaiDialogFragment;

    .line 21823728
    .line 21823729
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->c:Landroidx/fragment/app/c;

    .line 21823730
    .line 21823731
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 21823732
    .line 21823733
    .line 21823734
    :goto_4
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDurationTimeMs()J

    .line 21823735
    .line 21823736
    .line 21823737
    move-result-wide v0

    .line 21823738
    const-wide/16 v4, 0x0

    .line 21823739
    .line 21823740
    cmp-long v2, v0, v4

    .line 21823741
    .line 21823742
    if-lez v2, :cond_12

    .line 21823743
    .line 21823744
    iput-boolean v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l:Z

    .line 21823745
    .line 21823746
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->k:Landroid/os/Handler;

    .line 21823747
    .line 21823748
    new-instance v1, Ld0d/j;

    .line 21823749
    .line 21823750
    invoke-direct {v1, p0}, Ld0d/j;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V

    .line 21823751
    .line 21823752
    .line 21823753
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getDurationTimeMs()J

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-wide v2

    .line 21823757
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21823758
    .line 21823759
    .line 21823760
    :cond_12
    :goto_5
    return-void
.end method
