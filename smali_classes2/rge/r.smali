.class public final Lrge/r;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 33816576
    const-string v0, "feedbackInfo"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "wechat"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/r;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/r;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f070b13

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p1, 0x7f11310f

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 8

    .line 34996224
    const-class v0, Lrge/r;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object p1, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996246
    .line 34996247
    invoke-virtual {p1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object p1

    .line 34996251
    iget-object v0, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996252
    .line 34996253
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v0

    .line 34996257
    iget-object v1, p0, Lrge/r;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996258
    .line 34996259
    const-string v2, "WECHAT"

    .line 34996260
    .line 34996261
    invoke-static {p1, v0, v1, v2}, Ltge/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object p1, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996265
    .line 34996266
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    if-eqz p1, :cond_2

    .line 34996271
    .line 34996272
    new-instance v0, Lcxd/c;

    .line 34996273
    .line 34996274
    invoke-direct {v0}, Lcxd/c;-><init>()V

    .line 34996275
    .line 34996276
    .line 34996277
    iget-object v1, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996278
    .line 34996279
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v1

    .line 34996283
    if-eqz v1, :cond_1

    .line 34996284
    .line 34996285
    iget-object v1, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996286
    .line 34996287
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v3

    .line 34996291
    if-eqz v3, :cond_1

    .line 34996292
    .line 34996293
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoId()Ljava/lang/String;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v2

    .line 34996297
    const/4 v4, 0x5

    .line 34996298
    const/4 v5, 0x0

    .line 34996299
    const/16 v6, 0x8

    .line 34996300
    .line 34996301
    const/4 v7, 0x0

    .line 34996302
    invoke-static/range {v2 .. v7}, Lfxd/b;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;IIILjava/lang/Object;)V

    .line 34996303
    .line 34996304
    .line 34996305
    :cond_1
    iget-object v1, p0, Lrge/r;->j0:Lcxd/d;

    .line 34996306
    .line 34996307
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v1

    .line 34996311
    iput-object v1, v0, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996312
    .line 34996313
    const/4 v1, 0x7

    .line 34996314
    iput v1, v0, Lcxd/c;->a:I

    .line 34996315
    .line 34996316
    const/4 v1, 0x1

    .line 34996317
    iput v1, v0, Lcxd/c;->e:I

    .line 34996318
    .line 34996319
    iget-object v1, p0, Lrge/r;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996320
    .line 34996321
    iput-object v1, v0, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996322
    .line 34996323
    invoke-virtual {p1, v0}, Lywd/a;->y(Lcxd/c;)V

    .line 34996324
    .line 34996325
    .line 34996326
    :cond_2
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996327
    .line 34996328
    .line 34996329
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/r;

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
    iget-object v0, p0, Lrge/r;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrge/r;->j0:Lcxd/d;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lrge/r;->j0:Lcxd/d;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-static {v0, v1}, Ltge/b;->b(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    iget-object v0, p0, Lrge/r;->j0:Lcxd/d;

    .line 786478
    .line 786479
    iget-boolean v0, v0, Lcxd/d;->o:Z

    .line 786480
    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method
