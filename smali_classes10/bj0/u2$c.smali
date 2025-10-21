.class public final Lbj0/u2$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/u2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/u2;


# direct methods
.method public constructor <init>(Lbj0/u2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/u2$c;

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
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lbj0/u2;->z:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lbj0/u2;->w:Leqc/f;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 262173
    .line 262174
    iget-object v1, v1, Lbj0/u2;->B:Lcom/kwai/framework/player/core/b$b;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/u2$c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    iput-boolean v1, v0, Lbj0/u2;->z:Z

    .line 393231
    .line 393232
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393236
    .line 393237
    iget-object v0, v0, Lbj0/u2;->y:Leqc/f;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Landroid/view/TextureView;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    const/4 v1, 0x1

    .line 393256
    :cond_1
    if-eqz v1, :cond_3

    .line 393257
    .line 393258
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393259
    .line 393260
    iget-object v0, v0, Lbj0/u2;->w:Leqc/f;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393269
    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lbj0/u2;->Je()V

    .line 393278
    .line 393279
    .line 393280
    :cond_3
    iget-object v0, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393281
    .line 393282
    iget-object v0, v0, Lbj0/u2;->w:Leqc/f;

    .line 393283
    .line 393284
    if-eqz v0, :cond_4

    .line 393285
    .line 393286
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393291
    .line 393292
    if-eqz v0, :cond_4

    .line 393293
    .line 393294
    iget-object v1, p0, Lbj0/u2$c;->b:Lbj0/u2;

    .line 393295
    .line 393296
    iget-object v1, v1, Lbj0/u2;->B:Lcom/kwai/framework/player/core/b$b;

    .line 393297
    .line 393298
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_4
    return-void
.end method
