.class public final synthetic Lpn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# instance fields
.field public final synthetic a:Lpn/k;


# direct methods
.method public synthetic constructor <init>(Lpn/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/g;->a:Lpn/k;

    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 5

    .line 393216
    iget-object v0, p0, Lpn/g;->a:Lpn/k;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lpn/k;

    .line 393222
    .line 393223
    const-string v2, "12"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v2, :cond_0

    .line 393232
    .line 393233
    check-cast v1, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_1

    .line 393240
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-static {v1}, Lnb8/a;->g(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    const/16 v3, 0x323

    .line 393257
    .line 393258
    const/4 v4, 0x0

    .line 393259
    invoke-static {v2, v3, v4}, Las7/c;->d(Ljava/lang/String;ILandroid/view/View;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    const-string v3, "ato_operate"

    .line 393267
    .line 393268
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    if-eqz v2, :cond_1

    .line 393273
    .line 393274
    invoke-static {v1}, Ltzf/a;->d(Lcom/kwai/kcube/TabIdentifier;)V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    invoke-static {v2}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v3

    .line 393289
    invoke-static {v1}, Ltzf/j;->b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    invoke-virtual {v2, v3, v1}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    invoke-interface {v2}, Lqq9/j;->Q()Lqq9/l;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v2

    .line 393305
    const-string v3, "clickTab"

    .line 393306
    .line 393307
    invoke-interface {v1, v2, v3}, Lnd8/b;->c(Lqq9/l;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v0

    .line 393314
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v0

    .line 393318
    sget-object v1, Lpb8/a;->c:Lsq9/b;

    .line 393319
    .line 393320
    sget-object v2, Lpn/d;->a:Lpn/d;

    .line 393321
    .line 393322
    invoke-interface {v0, v1, v2}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 393323
    .line 393324
    .line 393325
    goto :goto_0

    .line 393326
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v0

    .line 393330
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v0

    .line 393334
    sget-object v1, Lpb8/a;->c:Lsq9/b;

    .line 393335
    .line 393336
    sget-object v2, Lpn/d;->a:Lpn/d;

    .line 393337
    .line 393338
    invoke-interface {v0, v1, v2}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 393339
    .line 393340
    .line 393341
    :goto_0
    const/4 v0, 0x0

    .line 393342
    :goto_1
    return v0
.end method
