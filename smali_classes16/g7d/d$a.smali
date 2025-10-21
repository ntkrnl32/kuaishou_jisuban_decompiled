.class public final Lg7d/d$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7d/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg7d/d;


# direct methods
.method public constructor <init>(Lg7d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lg7d/d$a;->b:Lg7d/d;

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
    .locals 4

    .line 262144
    const-class v0, Lg7d/d$a;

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
    iget-object v0, p0, Lg7d/d$a;->b:Lg7d/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lg7d/d;

    .line 262161
    .line 262162
    const-string v2, "13"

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
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Lg80/e0;->R(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    new-instance v1, Lg7d/c;

    .line 262182
    .line 262183
    invoke-direct {v1, v0}, Lg7d/c;-><init>(Lg7d/d;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-static {v2}, Lg80/e0;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v2

    .line 262194
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lg7d/d$a;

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
    iget-object v0, p0, Lg7d/d$a;->b:Lg7d/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lg7d/d;

    .line 262161
    .line 262162
    const-string v2, "14"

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
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    const/4 v1, 0x0

    .line 262182
    iput-object v1, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method
