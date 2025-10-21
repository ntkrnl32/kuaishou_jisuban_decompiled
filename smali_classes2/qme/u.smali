.class public final synthetic Lqme/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ltre/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lqme/u;->c:Ltre/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34996224
    iget-object v7, p0, Lqme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    iget-object v8, p0, Lqme/u;->c:Ltre/i;

    .line 34996227
    .line 34996228
    check-cast p1, Landroid/view/View;

    .line 34996229
    .line 34996230
    check-cast p2, Lqfk/l;

    .line 34996231
    .line 34996232
    const-class v9, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996233
    .line 34996234
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996235
    .line 34996236
    const/4 v4, 0x0

    .line 34996237
    const-string v6, "87"

    .line 34996238
    .line 34996239
    move-object v0, v7

    .line 34996240
    move-object v1, v8

    .line 34996241
    move-object v2, p1

    .line 34996242
    move-object v3, p2

    .line 34996243
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996248
    .line 34996249
    if-eq v0, v1, :cond_0

    .line 34996250
    .line 34996251
    check-cast v0, Ltek/q1;

    .line 34996252
    .line 34996253
    goto/16 :goto_1

    .line 34996254
    .line 34996255
    :cond_0
    const-string v0, "this$0"

    .line 34996256
    .line 34996257
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    const-string v0, "$$receiver"

    .line 34996261
    .line 34996262
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996263
    .line 34996264
    .line 34996265
    const-string v0, "<anonymous parameter 0>"

    .line 34996266
    .line 34996267
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    const-string p1, "setIsCollected"

    .line 34996271
    .line 34996272
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->n:Lfek/b;

    .line 34996276
    .line 34996277
    new-instance v0, Lqme/f0;

    .line 34996278
    .line 34996279
    invoke-direct {v0, v7, v8, p2}, Lqme/f0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/i;Lqfk/l;)V

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    iput-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->n:Lfek/b;

    .line 34996287
    .line 34996288
    const-string p1, "22"

    .line 34996289
    .line 34996290
    invoke-static {v7, v9, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p1

    .line 34996294
    if-eqz p1, :cond_1

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_1
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->w:Lkr8/y;

    .line 34996298
    .line 34996299
    iget-object p2, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 34996300
    .line 34996301
    invoke-virtual {p2}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p2

    .line 34996309
    xor-int/lit8 p2, p2, 0x1

    .line 34996310
    .line 34996311
    const-string v0, "PLAYER_PANEL"

    .line 34996312
    .line 34996313
    invoke-virtual {p1, v0, p2}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 34996314
    .line 34996315
    .line 34996316
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996317
    .line 34996318
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p1

    .line 34996322
    if-nez p1, :cond_2

    .line 34996323
    .line 34996324
    const p1, -0x660cda9c

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    check-cast p1, Ljl8/b;

    .line 34996332
    .line 34996333
    iget-object p2, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34996334
    .line 34996335
    const/4 v0, 0x0

    .line 34996336
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34996337
    .line 34996338
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34996339
    .line 34996340
    .line 34996341
    const v2, 0x7f112212

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v2

    .line 34996348
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v1

    .line 34996355
    new-instance v2, Lqme/c0;

    .line 34996356
    .line 34996357
    invoke-direct {v2, v7}, Lqme/c0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34996361
    .line 34996362
    .line 34996363
    goto :goto_0

    .line 34996364
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e()V

    .line 34996365
    .line 34996366
    .line 34996367
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34996368
    .line 34996369
    const-string p1, "87"

    .line 34996370
    .line 34996371
    invoke-static {v9, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996372
    .line 34996373
    .line 34996374
    :goto_1
    return-object v0
.end method
