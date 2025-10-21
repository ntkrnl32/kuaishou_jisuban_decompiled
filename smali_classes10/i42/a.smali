.class public Li42/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwe8/a;


# instance fields
.field public b:Landroid/app/Activity;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Li42/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Li42/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Li42/a;->b:Landroid/app/Activity;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Li42/b;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Li42/a;

    .line 50659332
    .line 50659333
    const-string v5, "2"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Li42/a;->b:Landroid/app/Activity;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Li42/a;->d:Li42/b;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public R8()Z
    .locals 2

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public V5()Z
    .locals 2

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Li42/a;->d:Li42/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Li42/b;->V5()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Li42/a;->b:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public d()Landroidx/fragment/app/c;
    .locals 2

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public f1()J
    .locals 2

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Li42/a;->d:Li42/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Li42/b;->f1()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0

    .line 262172
    :cond_1
    const-wide/16 v0, 0x0

    .line 262173
    .line 262174
    return-wide v0
.end method

.method public getChildFragmentManager()Landroidx/fragment/app/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public isAdded()Z
    .locals 2

    .line 262144
    const-class v0, Li42/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li42/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method
