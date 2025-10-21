.class public final Llxe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llxe/g;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Llxe/g;->d:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Llxe/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lxba/x;->d()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, p0, Llxe/g;->a:Z

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-boolean v0, p0, Llxe/g;->a:Z

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-boolean v0, p0, Llxe/g;->b:Z

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Llxe/g;->a()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 18022400
    const-class v0, Llxe/g;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-boolean v0, p0, Llxe/g;->a:Z

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-static {}, Lxba/x;->d()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_3

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-boolean p1, p0, Llxe/g;->e:Z

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_4

    .line 18022445
    .line 18022446
    :cond_2
    const/4 v1, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_3
    iget-boolean v1, p0, Llxe/g;->b:Z

    .line 18022449
    .line 18022450
    :cond_4
    :goto_0
    return v1
.end method

.method public final d(Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Llxe/g;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v1, "playModule"

    .line 34996244
    .line 34996245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v1, "photo"

    .line 34996249
    .line 34996250
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result p2

    .line 34996257
    const/4 v1, 0x0

    .line 34996258
    const/4 v3, 0x1

    .line 34996259
    if-nez p2, :cond_2

    .line 34996260
    .line 34996261
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34996262
    goto :goto_2

    .line 34996263
    :cond_2
    invoke-static {}, Lxba/x;->d()Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p2

    .line 34996267
    if-eqz p2, :cond_3

    .line 34996268
    .line 34996269
    iget-boolean v1, p0, Llxe/g;->e:Z

    .line 34996270
    .line 34996271
    goto :goto_2

    .line 34996272
    :cond_3
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    invoke-interface {p1}, Lque/c;->i()Z

    .line 34996277
    .line 34996278
    .line 34996279
    move-result p1

    .line 34996280
    if-nez p1, :cond_4

    .line 34996281
    .line 34996282
    invoke-virtual {p0}, Llxe/g;->a()Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p1

    .line 34996286
    if-eqz p1, :cond_6

    .line 34996287
    .line 34996288
    :cond_4
    sget-object p1, Lxba/x;->a:Lxba/x;

    .line 34996289
    .line 34996290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    const-class p2, Lxba/x;

    .line 34996294
    .line 34996295
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object p1

    .line 34996299
    if-eq p1, v0, :cond_5

    .line 34996300
    .line 34996301
    check-cast p1, Ljava/lang/Boolean;

    .line 34996302
    .line 34996303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    goto :goto_1

    .line 34996308
    :cond_5
    sget-object p1, Lxba/w;->b:Lxba/w;

    .line 34996309
    .line 34996310
    const-wide/16 v4, 0xa

    .line 34996311
    .line 34996312
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34996313
    .line 34996314
    invoke-static {p1, v4, v5, p2}, Lcom/google/common/base/Suppliers;->b(Lls/x;JLjava/util/concurrent/TimeUnit;)Lls/x;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    const-string p2, "memoizeWithExpiration(\n \u2026, TimeUnit.SECONDS).get()"

    .line 34996323
    .line 34996324
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996325
    .line 34996326
    .line 34996327
    check-cast p1, Ljava/lang/Boolean;

    .line 34996328
    .line 34996329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p1

    .line 34996333
    :goto_1
    if-nez p1, :cond_1

    .line 34996334
    .line 34996335
    iget-boolean p1, p0, Llxe/g;->b:Z

    .line 34996336
    .line 34996337
    if-eqz p1, :cond_6

    .line 34996338
    .line 34996339
    goto :goto_0

    .line 34996340
    :cond_6
    :goto_2
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 786432
    const-class v0, Llxe/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Llxe/g;->f()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-boolean v0, p0, Llxe/g;->f:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    goto :goto_1

    .line 786464
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786465
    :goto_1
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llxe/g;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Llxe/g;->a:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final h()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Llxe/g;->a:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Llxe/g;->g:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public final i()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Llxe/g;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final j()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Llxe/g;->g:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final k()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Llxe/g;->f:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final l()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Llxe/g;->f:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final m()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Llxe/g;->b:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Llxe/g;->c:Z

    .line 65540
    .line 65541
    iput-boolean v0, p0, Llxe/g;->d:Z

    .line 65542
    .line 65543
    iput-boolean v0, p0, Llxe/g;->f:Z

    .line 65544
    .line 65545
    iput-boolean v0, p0, Llxe/g;->g:Z

    .line 65546
    .line 65547
    iput-boolean v0, p0, Llxe/g;->e:Z

    .line 65548
    .line 65549
    return-void
.end method
