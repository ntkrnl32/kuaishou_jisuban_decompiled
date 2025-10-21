.class public Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 262161
    .line 262162
    const-string v2, "5"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {}, Lqoh/a;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->t:Z

    .line 262176
    .line 262177
    iget-boolean v2, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->u:Z

    .line 262178
    .line 262179
    if-eq v2, v1, :cond_2

    .line 262180
    .line 262181
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->u:Z

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    const/4 v1, 0x1

    .line 262186
    const/4 v2, 0x0

    .line 262187
    const-string v3, "nearby"

    .line 262188
    .line 262189
    const-string v4, ""

    .line 262190
    .line 262191
    invoke-static {v1, v3, v4, v2}, Lqoh/a;->l(ZLjava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->B:Lxoh/b;

    .line 262195
    .line 262196
    invoke-static {v0}, Lqoh/a;->k(Lxoh/b;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    :goto_0
    return-void
.end method
