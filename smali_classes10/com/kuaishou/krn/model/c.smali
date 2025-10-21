.class public Lcom/kuaishou/krn/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/krn/model/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-wide/16 v0, 0x0

    .line 393231
    .line 393232
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->a:J

    .line 393233
    .line 393234
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->b:J

    .line 393235
    .line 393236
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->c:J

    .line 393237
    .line 393238
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->d:J

    .line 393239
    .line 393240
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->e:J

    .line 393241
    .line 393242
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->f:J

    .line 393243
    .line 393244
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->g:J

    .line 393245
    .line 393246
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->h:J

    .line 393247
    .line 393248
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->i:J

    .line 393249
    .line 393250
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->j:J

    .line 393251
    .line 393252
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->k:J

    .line 393253
    .line 393254
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->l:J

    .line 393255
    .line 393256
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/krn/model/c;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/krn/model/c;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/model/c;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->a:J

    .line 393237
    .line 393238
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->a:J

    .line 393239
    .line 393240
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->b:J

    .line 393241
    .line 393242
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->b:J

    .line 393243
    .line 393244
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->c:J

    .line 393245
    .line 393246
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->c:J

    .line 393247
    .line 393248
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->d:J

    .line 393249
    .line 393250
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->d:J

    .line 393251
    .line 393252
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->e:J

    .line 393253
    .line 393254
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->e:J

    .line 393255
    .line 393256
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->f:J

    .line 393257
    .line 393258
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->f:J

    .line 393259
    .line 393260
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->g:J

    .line 393261
    .line 393262
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->g:J

    .line 393263
    .line 393264
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->h:J

    .line 393265
    .line 393266
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->h:J

    .line 393267
    .line 393268
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->i:J

    .line 393269
    .line 393270
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->i:J

    .line 393271
    .line 393272
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->j:J

    .line 393273
    .line 393274
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->j:J

    .line 393275
    .line 393276
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->k:J

    .line 393277
    .line 393278
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->k:J

    .line 393279
    .line 393280
    iget-wide v1, p0, Lcom/kuaishou/krn/model/c;->l:J

    .line 393281
    .line 393282
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->l:J

    .line 393283
    .line 393284
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->a:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->b:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->c:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->d:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->e:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->f:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->g:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->h:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->i:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->j:J

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->k:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/krn/model/c;->l:J

    .line 262169
    .line 262170
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/c;->a()Lcom/kuaishou/krn/model/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
