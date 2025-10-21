.class public final Lj6d/a$b;
.super Live/b;
.source "kSourceFile"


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

    .line 22020096
    iput-object p1, p0, Lj6d/a$b;->b:Lj6d/a;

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
    const-class v0, Lj6d/a$b;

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
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lj6d/a;->B:Z

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput-boolean v1, v0, Lj6d/a;->H:Z

    .line 262162
    .line 262163
    iget-object v0, v0, Lj6d/a;->K:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262169
    .line 262170
    iget-object v0, v0, Lj6d/a;->K:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    const-wide/16 v1, 0x7d0

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lj6d/a;->Je()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262183
    .line 262184
    iget-object v0, v0, Lj6d/a;->C:Leqc/f;

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262193
    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    iget-object v1, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262197
    .line 262198
    iget-object v1, v1, Lj6d/a;->P:Lcom/kwai/framework/player/core/b$b;

    .line 262199
    .line 262200
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lj6d/a$b;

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
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lj6d/a;->C:Leqc/f;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const-wide/16 v1, 0x0

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262175
    .line 262176
    iget-object v0, v0, Lj6d/a;->y:Leqc/f;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Landroid/view/TextureView;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    const/4 v0, 0x0

    .line 262188
    :goto_0
    if-nez v0, :cond_3

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_3
    const/16 v1, 0x8

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 262194
    .line 262195
    .line 262196
    :goto_1
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262197
    .line 262198
    const/4 v1, 0x0

    .line 262199
    iput-boolean v1, v0, Lj6d/a;->B:Z

    .line 262200
    .line 262201
    iget-object v0, v0, Lj6d/a;->C:Leqc/f;

    .line 262202
    .line 262203
    if-eqz v0, :cond_4

    .line 262204
    .line 262205
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262210
    .line 262211
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    iget-object v1, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262214
    .line 262215
    iget-object v1, v1, Lj6d/a;->P:Lcom/kwai/framework/player/core/b$b;

    .line 262216
    .line 262217
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    iget-object v0, p0, Lj6d/a$b;->b:Lj6d/a;

    .line 262221
    .line 262222
    iget-object v0, v0, Lj6d/a;->K:Ljava/lang/Runnable;

    .line 262223
    .line 262224
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262225
    .line 262226
    .line 262227
    return-void
.end method
