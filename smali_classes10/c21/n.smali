.class public final Lc21/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/k;


# instance fields
.field public final a:Ldk8/g;


# direct methods
.method public constructor <init>(Ldk8/g;)V
    .locals 1

    .line 16908288
    const-string v0, "pendantBizConfig"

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
    iput-object p1, p0, Lc21/n;->a:Ldk8/g;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 262144
    const-class v0, Lc21/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, 0x7f060078

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public b()I
    .locals 2

    .line 393216
    const-class v0, Lc21/n;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lc21/n;->a:Ldk8/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ldk8/g;->c()Ldk8/d;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ldk8/d;->b()Ljava/lang/Integer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/16 v0, 0x64

    .line 393255
    .line 393256
    :goto_0
    return v0
.end method

.method public c()F
    .locals 2

    .line 393216
    const-class v0, Lc21/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lc21/n;->a:Ldk8/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ldk8/g;->d()Ldk8/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ldk8/a;->c()Ljava/lang/Float;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const v0, 0x7f06005d

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    int-to-float v0, v0

    .line 393266
    return v0
.end method

.method public d()F
    .locals 2

    .line 393216
    const-class v0, Lc21/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lc21/n;->a:Ldk8/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ldk8/g;->d()Ldk8/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ldk8/a;->d()Ljava/lang/Float;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const v0, 0x7f060061

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    int-to-float v0, v0

    .line 393266
    return v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lc21/n;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lc21/n;->a:Ldk8/g;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ldk8/g;->g:Z

    .line 262166
    .line 262167
    return v0
.end method
