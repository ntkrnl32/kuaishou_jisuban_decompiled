.class public final Lj6d/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    iput-object p1, p0, Lj6d/a$c;->b:Lj6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lj6d/a$c;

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
    iget-object v0, p0, Lj6d/a$c;->b:Lj6d/a;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lj6d/a;->B:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    new-array v0, v0, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v1, "BrokenFramePresenter"

    .line 262165
    .line 262166
    const-string v2, "mCheckPlayRunnable run"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262176
    .line 262177
    iget-object v2, p0, Lj6d/a$c;->b:Lj6d/a;

    .line 262178
    .line 262179
    iget-object v2, v2, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    if-nez v2, :cond_1

    .line 262182
    .line 262183
    const-string v2, "mPhoto"

    .line 262184
    .line 262185
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262190
    .line 262191
    const/16 v4, 0x210

    .line 262192
    .line 262193
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void
.end method
