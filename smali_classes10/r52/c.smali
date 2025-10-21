.class public final Lr52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lil5/e;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lil5/e;)V
    .locals 1

    .line 16908288
    const-string v0, "serviceManager"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lr52/c;->a:Lil5/e;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lr52/c;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lr52/c;->b:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lr52/c;->f()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lr52/c;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lr52/c;->b:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lr52/c;->e()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lr52/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lr52/c;->c:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lr52/c;->e()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lr52/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lr52/c;->c:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lr52/c;->f()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final e()V
    .locals 3

    .line 393216
    const-class v0, Lr52/c;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-boolean v0, p0, Lr52/c;->d:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-boolean v0, p0, Lr52/c;->b:Z

    .line 393233
    .line 393234
    if-eqz v0, :cond_4

    .line 393235
    .line 393236
    iget-boolean v0, p0, Lr52/c;->c:Z

    .line 393237
    .line 393238
    if-nez v0, :cond_2

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_2
    iget-object v0, p0, Lr52/c;->a:Lil5/e;

    .line 393242
    .line 393243
    const-class v1, Lcf8/g;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcf8/g;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    const-string v0, ""

    .line 393258
    .line 393259
    :cond_3
    iget-object v1, p0, Lr52/c;->a:Lil5/e;

    .line 393260
    .line 393261
    const-class v2, Lhg8/a;

    .line 393262
    .line 393263
    invoke-interface {v1, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    check-cast v1, Lhg8/a;

    .line 393268
    .line 393269
    invoke-interface {v1, v0}, Lhg8/a;->qk(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    const/4 v0, 0x1

    .line 393273
    iput-boolean v0, p0, Lr52/c;->d:Z

    .line 393274
    .line 393275
    :cond_4
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 393216
    const-class v0, Lr52/c;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-boolean v0, p0, Lr52/c;->d:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-boolean v0, p0, Lr52/c;->b:Z

    .line 393233
    .line 393234
    if-eqz v0, :cond_2

    .line 393235
    .line 393236
    iget-boolean v0, p0, Lr52/c;->c:Z

    .line 393237
    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_2
    iget-object v0, p0, Lr52/c;->a:Lil5/e;

    .line 393242
    .line 393243
    const-class v1, Lhg8/a;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lhg8/a;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lhg8/a;->Af()V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    iput-boolean v0, p0, Lr52/c;->d:Z

    .line 393256
    .line 393257
    return-void
.end method
