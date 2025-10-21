.class public final Ln52/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lk25/a;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public final e:Lo25/b;


# direct methods
.method public constructor <init>(Lk25/a;)V
    .locals 2

    .line 16973824
    const-string v0, "longConnection"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Ln52/m;->a:Lk25/a;

    .line 16973833
    .line 16973834
    const-string v0, ""

    .line 16973835
    .line 16973836
    iput-object v0, p0, Ln52/m;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    new-instance v0, Ln52/m$a;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0}, Ln52/m$a;-><init>(Ln52/m;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Ln52/m;->e:Lo25/b;

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lk25/a;->d(Lo25/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Ln52/m;->d()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_0

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    iput-wide v0, p0, Ln52/m;->d:J

    .line 16973859
    .line 16973860
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Ln52/m;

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
    iget-object v0, p0, Ln52/m;->a:Lk25/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Ln52/m;->e:Lo25/b;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lk25/a;->g(Lo25/a;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final b()J
    .locals 9

    .line 393216
    const-class v0, Ln52/m;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-wide v0, p0, Ln52/m;->c:J

    .line 393236
    .line 393237
    invoke-virtual {p0}, Ln52/m;->d()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    const-wide/16 v3, 0x0

    .line 393242
    .line 393243
    if-nez v2, :cond_1

    .line 393244
    .line 393245
    iget-wide v5, p0, Ln52/m;->d:J

    .line 393246
    .line 393247
    cmp-long v2, v5, v3

    .line 393248
    .line 393249
    if-lez v2, :cond_1

    .line 393250
    .line 393251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v5

    .line 393255
    iget-wide v7, p0, Ln52/m;->d:J

    .line 393256
    .line 393257
    sub-long/2addr v5, v7

    .line 393258
    add-long/2addr v0, v5

    .line 393259
    :cond_1
    invoke-virtual {p0}, Ln52/m;->d()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    if-nez v2, :cond_3

    .line 393264
    .line 393265
    iget-object v2, p0, Ln52/m;->a:Lk25/a;

    .line 393266
    .line 393267
    invoke-interface {v2}, Lk25/a;->m()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v2

    .line 393271
    if-eqz v2, :cond_2

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393275
    .line 393276
    .line 393277
    move-result-wide v5

    .line 393278
    iput-wide v5, p0, Ln52/m;->d:J

    .line 393279
    .line 393280
    goto :goto_1

    .line 393281
    :cond_3
    :goto_0
    iput-wide v3, p0, Ln52/m;->d:J

    .line 393282
    .line 393283
    :goto_1
    iput-wide v3, p0, Ln52/m;->c:J

    .line 393284
    .line 393285
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Ln52/m;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    iput-object v1, p0, Ln52/m;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/m;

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
    iget-object v0, p0, Ln52/m;->a:Lk25/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lk25/a;->isConnected()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
