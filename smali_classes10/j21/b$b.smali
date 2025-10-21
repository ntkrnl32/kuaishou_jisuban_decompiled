.class public final Lj21/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldk8/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/b;->f()Ldk8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj21/b;


# direct methods
.method public constructor <init>(Lj21/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lj21/b$b;->a:Lj21/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lj21/b$b;

    .line 393219
    .line 393220
    const-string v2, "9"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Ll51/h;->a:Ll51/h;

    .line 393236
    .line 393237
    iget-object v2, p0, Lj21/b$b;->a:Lj21/b;

    .line 393238
    .line 393239
    invoke-virtual {v2}, Lj21/b;->l()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v3, Ll51/h;

    .line 393247
    .line 393248
    const-string v4, "8"

    .line 393249
    .line 393250
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    if-eq v1, v0, :cond_1

    .line 393255
    .line 393256
    check-cast v1, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const-string v0, "bizType"

    .line 393264
    .line 393265
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    sget-object v0, Ll51/h;->e:Ljava/util/HashMap;

    .line 393269
    .line 393270
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    check-cast v0, Ljava/lang/Integer;

    .line 393275
    .line 393276
    if-nez v0, :cond_2

    .line 393277
    .line 393278
    const/4 v0, 0x0

    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393281
    .line 393282
    .line 393283
    move-result v0

    .line 393284
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    sget-object v0, Ld21/i;->a:Ld21/i;

    .line 262164
    .line 262165
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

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
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 262164
    .line 262165
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public d()I
    .locals 4

    .line 393216
    const-class v0, Lj21/b$b;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lj21/b$b;->a:Lj21/b;

    .line 393236
    .line 393237
    iget-object v1, v0, Lj21/b;->h:Lc21/g;

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "getUnionWidgetInfo normalHeight unionViewBuilder is not init, bizType="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/4 v1, 0x4

    .line 393265
    const-string v2, "Union>>>Widget"

    .line 393266
    .line 393267
    const/4 v3, 0x0

    .line 393268
    invoke-static {v2, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v0, 0x0

    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    invoke-virtual {v0}, Lj21/b;->o()Lc21/g;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-virtual {v0}, Lc21/g;->b()Ln51/b;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-interface {v0}, Ln51/b;->a()I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    :goto_0
    return v0
.end method

.method public e()I
    .locals 4

    .line 393216
    const-class v0, Lj21/b$b;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lj21/b$b;->a:Lj21/b;

    .line 393236
    .line 393237
    iget-object v1, v0, Lj21/b;->h:Lc21/g;

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "getUnionWidgetInfo normalWidth unionViewBuilder is not init, bizType="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/4 v1, 0x4

    .line 393265
    const-string v2, "Union>>>Widget"

    .line 393266
    .line 393267
    const/4 v3, 0x0

    .line 393268
    invoke-static {v2, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v0, 0x0

    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    invoke-virtual {v0}, Lj21/b;->o()Lc21/g;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-virtual {v0}, Lc21/g;->b()Ln51/b;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-interface {v0}, Ln51/b;->d()I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Lj21/b;->t(Landroid/app/Activity;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public g(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lj21/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lj21/b$b;->a:Lj21/b;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj21/b;->t(Landroid/app/Activity;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public h()F
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 262164
    .line 262165
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ll51/h;->b(Ljava/lang/String;)F

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public i()F
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 262164
    .line 262165
    iget-object v1, p0, Lj21/b$b;->a:Lj21/b;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ll51/h;->a(Ljava/lang/String;)F

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public isDestroyed()Z
    .locals 2

    .line 262144
    const-class v0, Lj21/b$b;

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
    iget-object v0, p0, Lj21/b$b;->a:Lj21/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj21/b;->s()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
