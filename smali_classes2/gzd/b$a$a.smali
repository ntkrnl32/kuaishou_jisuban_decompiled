.class public Lgzd/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgzd/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzd/b$a;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgzd/d;

.field public final synthetic b:Lgzd/b$a;


# direct methods
.method public constructor <init>(Lgzd/b$a;Lgzd/d;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lgzd/b$a$a;->a:Lgzd/d;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lgzd/b$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 65556
    .line 65557
    iget-object v0, v0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lgzd/b$b;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lgzd/b$a$a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lgzd/b$b;->b()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public c(IZ)V
    .locals 8

    .line 34996224
    const-class v0, Lgzd/b$a$a;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 34996236
    .line 34996237
    iget-object v0, v0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 34996238
    .line 34996239
    invoke-interface {v0, p1, p2}, Lgzd/b$b;->c(IZ)V

    .line 34996240
    .line 34996241
    .line 34996242
    iget-object p2, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 34996243
    .line 34996244
    const/4 v0, 0x1

    .line 34996245
    iput-boolean v0, p2, Lgzd/b$a;->n:Z

    .line 34996246
    .line 34996247
    iget-boolean v1, p2, Lgzd/b$a;->i:Z

    .line 34996248
    .line 34996249
    if-eqz v1, :cond_6

    .line 34996250
    .line 34996251
    iget-object v1, p0, Lgzd/b$a$a;->a:Lgzd/d;

    .line 34996252
    .line 34996253
    iget-object p2, p2, Lgzd/b$a;->h:Lj2/j;

    .line 34996254
    .line 34996255
    if-nez p2, :cond_1

    .line 34996256
    .line 34996257
    const/4 p2, 0x0

    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_1
    invoke-interface {p2}, Lj2/j;->get()Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p2

    .line 34996263
    check-cast p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996264
    .line 34996265
    :goto_0
    sget-boolean v2, Lgzd/b;->a:Z

    .line 34996266
    .line 34996267
    const-class v2, Lgzd/b;

    .line 34996268
    .line 34996269
    const/4 v4, 0x0

    .line 34996270
    const-string v3, "8"

    .line 34996271
    .line 34996272
    move-object v5, v1

    .line 34996273
    move-object v6, p2

    .line 34996274
    move v7, p1

    .line 34996275
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v2

    .line 34996279
    if-eqz v2, :cond_2

    .line 34996280
    .line 34996281
    goto :goto_2

    .line 34996282
    :cond_2
    iget-object v2, v1, Lgzd/d;->z:Ljava/lang/String;

    .line 34996283
    .line 34996284
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v3

    .line 34996288
    const/4 v4, 0x3

    .line 34996289
    if-nez v3, :cond_3

    .line 34996290
    .line 34996291
    if-ne p1, v4, :cond_3

    .line 34996292
    .line 34996293
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34996294
    .line 34996295
    invoke-static {v2, p2, v0, v3}, Lgzd/b;->f(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZLcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 34996296
    .line 34996297
    .line 34996298
    :cond_3
    iget-object v2, v1, Lgzd/d;->A:Ljava/lang/String;

    .line 34996299
    .line 34996300
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v3

    .line 34996304
    if-nez v3, :cond_4

    .line 34996305
    .line 34996306
    if-ne p1, v4, :cond_4

    .line 34996307
    .line 34996308
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34996309
    .line 34996310
    invoke-static {v2, p2, v0, v3}, Lgzd/b;->f(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZLcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 34996311
    .line 34996312
    .line 34996313
    :cond_4
    const-class v2, Lgzd/d;

    .line 34996314
    .line 34996315
    const-string v3, "2"

    .line 34996316
    .line 34996317
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v2

    .line 34996321
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996322
    .line 34996323
    if-eq v2, v3, :cond_5

    .line 34996324
    .line 34996325
    check-cast v2, Ljava/lang/String;

    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_5
    iget-object v1, v1, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 34996329
    .line 34996330
    invoke-interface {v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->getKsOrderId()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v2

    .line 34996334
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v1

    .line 34996338
    if-nez v1, :cond_6

    .line 34996339
    .line 34996340
    if-ne p1, v0, :cond_6

    .line 34996341
    .line 34996342
    sget-object p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_particle:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34996343
    .line 34996344
    invoke-static {v2, p2, v0, p1}, Lgzd/b;->f(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZLcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 34996345
    .line 34996346
    .line 34996347
    :cond_6
    :goto_2
    return-void
.end method

.method public d(Z)Z
    .locals 4

    .line 18022400
    const-class v0, Lgzd/b$a$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 18022420
    .line 18022421
    iput-boolean p1, v0, Lgzd/b$a;->n:Z

    .line 18022422
    .line 18022423
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, "doLike "

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v3, "ComboLikeTouchDelegate"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 18022453
    .line 18022454
    iget-object v0, v0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 18022455
    .line 18022456
    invoke-interface {v0, p1}, Lgzd/b$b;->d(Z)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    return p1
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lgzd/b$a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgzd/b$a$a;->b:Lgzd/b$a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lgzd/b$b;->e()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
