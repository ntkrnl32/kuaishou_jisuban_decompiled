.class public final Lple/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

.field public final synthetic b:Z

.field public final synthetic c:Llx7/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;ZLlx7/g;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lple/u0;->a:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 51183617
    .line 51183618
    iput-boolean p2, p0, Lple/u0;->b:Z

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lple/u0;->c:Llx7/g;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lple/u0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lple/u0;->a:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 1376268
    .line 1376269
    iget-boolean v1, p0, Lple/u0;->b:Z

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lple/u0;->c:Llx7/g;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 1376277
    .line 1376278
    const-string v4, "11"

    .line 1376279
    .line 1376280
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v3

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    invoke-interface {v2, v3}, Llx7/g;->c(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    const v2, 0x7f120626

    .line 1376295
    .line 1376296
    .line 1376297
    const/4 v3, 0x1

    .line 1376298
    if-eqz v1, :cond_2

    .line 1376299
    .line 1376300
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->p0:Ljava/lang/String;

    .line 1376301
    .line 1376302
    invoke-static {v2, v1, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->o0:Ljava/lang/String;

    .line 1376307
    .line 1376308
    invoke-static {v2, v1, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 1376309
    .line 1376310
    .line 1376311
    :goto_0
    invoke-virtual {v0, v3}, Lox7/n1;->b1(Z)V

    .line 1376312
    .line 1376313
    .line 1376314
    :goto_1
    iget-boolean v0, p0, Lple/u0;->b:Z

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    invoke-static {}, Ldme/z1;->a()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_3

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lple/u0;->c:Llx7/g;

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Llx7/g;->W()V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_3
    iget-object v0, p0, Lple/u0;->a:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 1376330
    .line 1376331
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->m0:Landroid/app/Activity;

    .line 1376332
    .line 1376333
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    invoke-static {v1, v0}, Lxke/a;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_4
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 4

    .line 18022400
    const-class v0, Lple/u0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lple/u0;->a:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g;

    .line 18022419
    .line 18022420
    const-string v2, "10"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "OperationBottomSpecialFocus"

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 p1, 0x1

    .line 18022446
    invoke-virtual {v0, p1}, Lox7/n1;->b1(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    :goto_0
    return-void
.end method
