.class public final Lvie/d0;
.super Llpi/x$b;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lvie/e0;


# direct methods
.method public constructor <init>(Lvie/e0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 33685505
    .line 33685506
    const-string p1, ""

    .line 33685507
    .line 33685508
    invoke-direct {p0, p1, p2}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 52035584
    const-class v4, Lvie/d0;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "conf"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "panelElement"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "err"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const/4 p1, 0x0

    .line 52035618
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p2

    .line 52035622
    if-eqz p2, :cond_1

    .line 52035623
    .line 52035624
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-wide p2

    .line 52035628
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p2

    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    const/4 p2, 0x0

    .line 52035638
    :goto_0
    if-nez p2, :cond_2

    .line 52035639
    .line 52035640
    const-string p2, ""

    .line 52035641
    .line 52035642
    :cond_2
    iget-object p3, p0, Lvie/d0;->f:Lvie/e0;

    .line 52035643
    .line 52035644
    invoke-virtual {p3}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p3

    .line 52035648
    iget-object p3, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 52035649
    .line 52035650
    iget-object v0, p0, Lvie/d0;->f:Lvie/e0;

    .line 52035651
    .line 52035652
    invoke-virtual {v0}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object v0

    .line 52035656
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 52035657
    .line 52035658
    const-string v1, "DESCRIPT_AREA_BTN_SHARE_RESULT"

    .line 52035659
    .line 52035660
    invoke-static {v1, p1, p2, p3, v0}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-static {}, Lsvi/qf;->b()V

    .line 52035664
    .line 52035665
    .line 52035666
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 10

    .line 34996224
    const-class v0, Lvie/d0;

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
    const-string v0, "conf"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "panelElement"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const/4 p1, 0x1

    .line 34996249
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p2

    .line 34996253
    if-eqz p2, :cond_1

    .line 34996254
    .line 34996255
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-wide v0

    .line 34996259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p2

    .line 34996263
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p2

    .line 34996267
    goto :goto_0

    .line 34996268
    :cond_1
    const/4 p2, 0x0

    .line 34996269
    :goto_0
    const-string v0, ""

    .line 34996270
    .line 34996271
    if-nez p2, :cond_2

    .line 34996272
    .line 34996273
    move-object p2, v0

    .line 34996274
    :cond_2
    iget-object v1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996275
    .line 34996276
    invoke-virtual {v1}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v1

    .line 34996280
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34996281
    .line 34996282
    iget-object v2, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996283
    .line 34996284
    invoke-virtual {v2}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v2

    .line 34996288
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34996289
    .line 34996290
    const-string v3, "DESCRIPT_AREA_BTN_SHARE_RESULT"

    .line 34996291
    .line 34996292
    invoke-static {v3, p1, p2, v1, v2}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996296
    .line 34996297
    iget p2, p1, Lvie/e0;->d:I

    .line 34996298
    .line 34996299
    const/16 v1, 0x36

    .line 34996300
    .line 34996301
    const v2, 0x7904f115

    .line 34996302
    .line 34996303
    .line 34996304
    if-ne p2, v1, :cond_4

    .line 34996305
    .line 34996306
    invoke-virtual {p1}, Lvie/e0;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    if-eqz p1, :cond_4

    .line 34996311
    .line 34996312
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p1

    .line 34996316
    move-object v1, p1

    .line 34996317
    check-cast v1, Lrn8/a;

    .line 34996318
    .line 34996319
    iget-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996320
    .line 34996321
    iget-object v2, p1, Lvie/e0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996322
    .line 34996323
    invoke-virtual {p1}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p1

    .line 34996327
    iget v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34996328
    .line 34996329
    iget-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    iget-object v4, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34996336
    .line 34996337
    iget-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996338
    .line 34996339
    invoke-virtual {p1}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 34996344
    .line 34996345
    if-nez p1, :cond_3

    .line 34996346
    .line 34996347
    move-object v5, v0

    .line 34996348
    goto :goto_1

    .line 34996349
    :cond_3
    move-object v5, p1

    .line 34996350
    :goto_1
    const/4 v6, 0x0

    .line 34996351
    const/4 v7, 0x0

    .line 34996352
    const/4 v8, 0x0

    .line 34996353
    iget-object p1, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996354
    .line 34996355
    invoke-virtual {p1}, Lvie/e0;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v9

    .line 34996359
    invoke-interface/range {v1 .. v9}, Lon8/k0;->sz0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;IZLmn8/j;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 34996360
    .line 34996361
    .line 34996362
    goto :goto_2

    .line 34996363
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object p1

    .line 34996367
    check-cast p1, Lrn8/a;

    .line 34996368
    .line 34996369
    iget-object p2, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996370
    .line 34996371
    invoke-virtual {p2}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p2

    .line 34996375
    iget p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34996376
    .line 34996377
    iget-object v0, p0, Lvie/d0;->f:Lvie/e0;

    .line 34996378
    .line 34996379
    invoke-virtual {v0}, Lvie/e0;->b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v0

    .line 34996383
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34996384
    .line 34996385
    const-string v1, "currentShareTarget.id"

    .line 34996386
    .line 34996387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996388
    .line 34996389
    .line 34996390
    invoke-static {p2, v0}, Lqn8/h;->a(ILjava/lang/String;)Lqn8/g;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p2

    .line 34996394
    invoke-interface {p1, p2}, Lon8/k0;->yW(Lqn8/g;)V

    .line 34996395
    .line 34996396
    .line 34996397
    :goto_2
    return-void
.end method
