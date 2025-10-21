.class public final Lnye/l;
.super Lnye/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnye/l$a;
    }
.end annotation


# static fields
.field public static final J:Lnye/l$a;


# instance fields
.field public final A:I

.field public final B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:J

.field public final s:Ljava/lang/String;

.field public t:Lcom/kwai/library/widget/popup/common/Popup;

.field public u:Landroid/app/Dialog;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnye/i;",
            ">;"
        }
    .end annotation
.end field

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnye/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnye/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnye/l;->J:Lnye/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lnye/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lnye/l;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, "626"

    .line 1048591
    .line 1048592
    iput-object v0, p0, Lnye/l;->s:Ljava/lang/String;

    .line 1048593
    .line 1048594
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    iget v0, v0, Lnye/k;->expType:I

    .line 1048599
    .line 1048600
    iput v0, p0, Lnye/l;->w:I

    .line 1048601
    .line 1048602
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    iget v0, v0, Lnye/k;->appearCount:I

    .line 1048607
    .line 1048608
    iput v0, p0, Lnye/l;->x:I

    .line 1048609
    .line 1048610
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    iget v0, v0, Lnye/k;->appearAfterSeconds:I

    .line 1048615
    .line 1048616
    iput v0, p0, Lnye/l;->y:I

    .line 1048617
    .line 1048618
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    iget v0, v0, Lnye/k;->clickedDisappearCount:I

    .line 1048623
    .line 1048624
    iput v0, p0, Lnye/l;->z:I

    .line 1048625
    .line 1048626
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    iget v0, v0, Lnye/k;->notClickedDisappearCount:I

    .line 1048631
    .line 1048632
    iput v0, p0, Lnye/l;->A:I

    .line 1048633
    .line 1048634
    invoke-static {}, Leye/u4;->K0()Lnye/k;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    iget v0, v0, Lnye/k;->strongStyleAppearCount:I

    .line 1048639
    .line 1048640
    iput v0, p0, Lnye/l;->B:I

    .line 1048641
    .line 1048642
    return-void
.end method


# virtual methods
.method public A(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lnye/l;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v2, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    invoke-virtual {p0, p1}, Lnye/l;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-virtual {p0, p1, p2}, Lnye/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v2

    .line 35848218
    const-string v3, "3"

    .line 35848219
    .line 35848220
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v1

    .line 35848224
    const-string v3, "BottomFollowButtonBaseHelper"

    .line 35848225
    .line 35848226
    const/4 v4, 0x1

    .line 35848227
    const/4 v5, 0x0

    .line 35848228
    if-eq v1, v0, :cond_1

    .line 35848229
    .line 35848230
    check-cast v1, Ljava/lang/Boolean;

    .line 35848231
    .line 35848232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848233
    .line 35848234
    .line 35848235
    move-result v0

    .line 35848236
    goto/16 :goto_7

    .line 35848237
    .line 35848238
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v0

    .line 35848242
    new-array v1, v5, [Ljava/lang/Object;

    .line 35848243
    .line 35848244
    const-string v6, "enableShowByExpOnAttached---->"

    .line 35848245
    .line 35848246
    invoke-virtual {v0, v3, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848247
    .line 35848248
    .line 35848249
    iget v0, p0, Lnye/l;->w:I

    .line 35848250
    .line 35848251
    if-eq v0, v4, :cond_e

    .line 35848252
    .line 35848253
    const/4 v1, 0x2

    .line 35848254
    if-eq v0, v1, :cond_2

    .line 35848255
    .line 35848256
    const/4 v1, 0x3

    .line 35848257
    if-eq v0, v1, :cond_2

    .line 35848258
    .line 35848259
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v0

    .line 35848263
    new-array v1, v5, [Ljava/lang/Object;

    .line 35848264
    .line 35848265
    const-string v6, "\u6ca1\u547d\u4e2d\u5b9e\u9a8c"

    .line 35848266
    .line 35848267
    invoke-virtual {v0, v3, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848268
    .line 35848269
    .line 35848270
    goto/16 :goto_5

    .line 35848271
    .line 35848272
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v0

    .line 35848276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848277
    .line 35848278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848279
    .line 35848280
    .line 35848281
    const-string v6, "expType : "

    .line 35848282
    .line 35848283
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848284
    .line 35848285
    .line 35848286
    iget v6, p0, Lnye/l;->w:I

    .line 35848287
    .line 35848288
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848289
    .line 35848290
    .line 35848291
    const-string v6, " , mPlayCompletedCountAll: "

    .line 35848292
    .line 35848293
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848294
    .line 35848295
    .line 35848296
    iget v6, p0, Lnye/a;->a:I

    .line 35848297
    .line 35848298
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848299
    .line 35848300
    .line 35848301
    const-string v6, " , mPlayCompletedCountAfterShow: "

    .line 35848302
    .line 35848303
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848304
    .line 35848305
    .line 35848306
    iget v6, p0, Lnye/a;->c:I

    .line 35848307
    .line 35848308
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848309
    .line 35848310
    .line 35848311
    const-string v6, " , mPlayCompletedCountAfterFollowed: "

    .line 35848312
    .line 35848313
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848314
    .line 35848315
    .line 35848316
    iget v6, p0, Lnye/a;->b:I

    .line 35848317
    .line 35848318
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848319
    .line 35848320
    .line 35848321
    const-string v6, " , mIsFollowBtnShowing: "

    .line 35848322
    .line 35848323
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848324
    .line 35848325
    .line 35848326
    iget-boolean v6, p0, Lnye/a;->e:Z

    .line 35848327
    .line 35848328
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848329
    .line 35848330
    .line 35848331
    const-string v6, " , mIsFollowed: "

    .line 35848332
    .line 35848333
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848334
    .line 35848335
    .line 35848336
    iget v6, p0, Lnye/a;->b:I

    .line 35848337
    .line 35848338
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848339
    .line 35848340
    .line 35848341
    const-string v6, " , isLongPhotos: "

    .line 35848342
    .line 35848343
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v6

    .line 35848350
    if-eqz v6, :cond_3

    .line 35848351
    .line 35848352
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 35848353
    .line 35848354
    .line 35848355
    move-result v6

    .line 35848356
    if-ne v6, v4, :cond_3

    .line 35848357
    .line 35848358
    const/4 v6, 0x1

    .line 35848359
    goto :goto_0

    .line 35848360
    :cond_3
    const/4 v6, 0x0

    .line 35848361
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    .line 35848364
    const-string v6, " , isAtlasPhotos: "

    .line 35848365
    .line 35848366
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848367
    .line 35848368
    .line 35848369
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object v6

    .line 35848373
    if-eqz v6, :cond_4

    .line 35848374
    .line 35848375
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result v6

    .line 35848379
    if-ne v6, v4, :cond_4

    .line 35848380
    .line 35848381
    const/4 v6, 0x1

    .line 35848382
    goto :goto_1

    .line 35848383
    :cond_4
    const/4 v6, 0x0

    .line 35848384
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    .line 35848387
    const-string v6, " , mFollowBtnHideNotNormal: "

    .line 35848388
    .line 35848389
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848390
    .line 35848391
    .line 35848392
    iget-boolean v6, p0, Lnye/l;->H:Z

    .line 35848393
    .line 35848394
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848395
    .line 35848396
    .line 35848397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v1

    .line 35848401
    new-array v6, v5, [Ljava/lang/Object;

    .line 35848402
    .line 35848403
    invoke-virtual {v0, v3, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848404
    .line 35848405
    .line 35848406
    iget-boolean v0, p0, Lnye/a;->e:Z

    .line 35848407
    .line 35848408
    if-nez v0, :cond_b

    .line 35848409
    .line 35848410
    iget-boolean v0, p0, Lnye/l;->H:Z

    .line 35848411
    .line 35848412
    if-eqz v0, :cond_5

    .line 35848413
    .line 35848414
    goto :goto_4

    .line 35848415
    :cond_5
    iget v0, p0, Lnye/l;->x:I

    .line 35848416
    .line 35848417
    if-nez v0, :cond_6

    .line 35848418
    .line 35848419
    iget v1, p0, Lnye/l;->y:I

    .line 35848420
    .line 35848421
    if-eqz v1, :cond_f

    .line 35848422
    .line 35848423
    :cond_6
    iget v1, p0, Lnye/a;->a:I

    .line 35848424
    .line 35848425
    if-eqz v1, :cond_7

    .line 35848426
    .line 35848427
    if-ge v1, v0, :cond_f

    .line 35848428
    .line 35848429
    :cond_7
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v0

    .line 35848433
    if-eqz v0, :cond_8

    .line 35848434
    .line 35848435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result v0

    .line 35848439
    if-ne v0, v4, :cond_8

    .line 35848440
    .line 35848441
    const/4 v0, 0x1

    .line 35848442
    goto :goto_2

    .line 35848443
    :cond_8
    const/4 v0, 0x0

    .line 35848444
    :goto_2
    if-nez v0, :cond_a

    .line 35848445
    .line 35848446
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object v0

    .line 35848450
    if-eqz v0, :cond_9

    .line 35848451
    .line 35848452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 35848453
    .line 35848454
    .line 35848455
    move-result v0

    .line 35848456
    if-ne v0, v4, :cond_9

    .line 35848457
    .line 35848458
    const/4 v0, 0x1

    .line 35848459
    goto :goto_3

    .line 35848460
    :cond_9
    const/4 v0, 0x0

    .line 35848461
    :goto_3
    if-eqz v0, :cond_d

    .line 35848462
    .line 35848463
    :cond_a
    iget v0, p0, Lnye/a;->a:I

    .line 35848464
    .line 35848465
    iget v1, p0, Lnye/l;->x:I

    .line 35848466
    .line 35848467
    if-lt v0, v1, :cond_d

    .line 35848468
    .line 35848469
    goto :goto_6

    .line 35848470
    :cond_b
    :goto_4
    iget-boolean v0, p0, Lnye/a;->f:Z

    .line 35848471
    .line 35848472
    if-eqz v0, :cond_c

    .line 35848473
    .line 35848474
    iget v0, p0, Lnye/l;->z:I

    .line 35848475
    .line 35848476
    if-eqz v0, :cond_f

    .line 35848477
    .line 35848478
    iget v1, p0, Lnye/a;->b:I

    .line 35848479
    .line 35848480
    if-ge v1, v0, :cond_d

    .line 35848481
    .line 35848482
    goto :goto_6

    .line 35848483
    :cond_c
    iget v0, p0, Lnye/l;->A:I

    .line 35848484
    .line 35848485
    if-eqz v0, :cond_f

    .line 35848486
    .line 35848487
    iget v1, p0, Lnye/a;->c:I

    .line 35848488
    .line 35848489
    if-ge v1, v0, :cond_d

    .line 35848490
    .line 35848491
    goto :goto_6

    .line 35848492
    :cond_d
    :goto_5
    const/4 v0, 0x0

    .line 35848493
    goto :goto_7

    .line 35848494
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v0

    .line 35848498
    new-array v1, v5, [Ljava/lang/Object;

    .line 35848499
    .line 35848500
    const-string v6, "\u547d\u4e2d\u7b56\u75651 \u5165\u53e3\u5e38\u9a7b"

    .line 35848501
    .line 35848502
    invoke-virtual {v0, v3, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848503
    .line 35848504
    .line 35848505
    :cond_f
    :goto_6
    const/4 v0, 0x1

    .line 35848506
    :goto_7
    if-eqz v2, :cond_10

    .line 35848507
    .line 35848508
    if-eqz v0, :cond_10

    .line 35848509
    .line 35848510
    const/4 v1, 0x1

    .line 35848511
    goto :goto_8

    .line 35848512
    :cond_10
    const/4 v1, 0x0

    .line 35848513
    :goto_8
    iput-boolean v1, p0, Lnye/l;->D:Z

    .line 35848514
    .line 35848515
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v1

    .line 35848519
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848520
    .line 35848521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848522
    .line 35848523
    .line 35848524
    const-string v7, "shouldShowFollowBtnOnAttached -> mShouldFirstShowFollowBtn : "

    .line 35848525
    .line 35848526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848527
    .line 35848528
    .line 35848529
    iget-boolean v7, p0, Lnye/a;->d:Z

    .line 35848530
    .line 35848531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848532
    .line 35848533
    .line 35848534
    const-string v7, " , mIntensifyFollowButtonHasShown: "

    .line 35848535
    .line 35848536
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848537
    .line 35848538
    .line 35848539
    iget-boolean v7, p0, Lnye/l;->F:Z

    .line 35848540
    .line 35848541
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848542
    .line 35848543
    .line 35848544
    const-string v7, " , enableFollowEntranceByPhoto: "

    .line 35848545
    .line 35848546
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848547
    .line 35848548
    .line 35848549
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848550
    .line 35848551
    .line 35848552
    const-string v2, " , enableShowByExpOnAttached: "

    .line 35848553
    .line 35848554
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848555
    .line 35848556
    .line 35848557
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848558
    .line 35848559
    .line 35848560
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v0

    .line 35848564
    new-array v2, v5, [Ljava/lang/Object;

    .line 35848565
    .line 35848566
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848567
    .line 35848568
    .line 35848569
    iget-boolean v0, p0, Lnye/a;->d:Z

    .line 35848570
    .line 35848571
    const/4 v1, 0x0

    .line 35848572
    if-eqz v0, :cond_13

    .line 35848573
    .line 35848574
    iget-boolean v0, p0, Lnye/l;->F:Z

    .line 35848575
    .line 35848576
    if-nez v0, :cond_13

    .line 35848577
    .line 35848578
    iget-boolean v0, p0, Lnye/l;->D:Z

    .line 35848579
    .line 35848580
    if-eqz v0, :cond_13

    .line 35848581
    .line 35848582
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v0

    .line 35848586
    if-eqz v0, :cond_11

    .line 35848587
    .line 35848588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v0

    .line 35848592
    if-eqz v0, :cond_11

    .line 35848593
    .line 35848594
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848595
    .line 35848596
    goto :goto_9

    .line 35848597
    :cond_11
    move-object v0, v1

    .line 35848598
    :goto_9
    if-eqz p1, :cond_12

    .line 35848599
    .line 35848600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848601
    .line 35848602
    .line 35848603
    move-result-object v2

    .line 35848604
    if-eqz v2, :cond_12

    .line 35848605
    .line 35848606
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848607
    .line 35848608
    goto :goto_a

    .line 35848609
    :cond_12
    move-object v2, v1

    .line 35848610
    :goto_a
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848611
    .line 35848612
    .line 35848613
    move-result v0

    .line 35848614
    if-eqz v0, :cond_13

    .line 35848615
    .line 35848616
    goto :goto_b

    .line 35848617
    :cond_13
    const/4 v4, 0x0

    .line 35848618
    :goto_b
    if-eqz p1, :cond_16

    .line 35848619
    .line 35848620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35848621
    .line 35848622
    .line 35848623
    move-result v0

    .line 35848624
    if-nez v0, :cond_16

    .line 35848625
    .line 35848626
    if-eqz p2, :cond_14

    .line 35848627
    .line 35848628
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 35848629
    .line 35848630
    .line 35848631
    move-result-object p2

    .line 35848632
    if-eqz p2, :cond_14

    .line 35848633
    .line 35848634
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 35848635
    .line 35848636
    if-eqz p2, :cond_14

    .line 35848637
    .line 35848638
    iget-object p2, p2, Lpz7/a;->c:Ljava/lang/String;

    .line 35848639
    .line 35848640
    goto :goto_c

    .line 35848641
    :cond_14
    move-object p2, v1

    .line 35848642
    :goto_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848643
    .line 35848644
    .line 35848645
    move-result-object p1

    .line 35848646
    if-eqz p1, :cond_15

    .line 35848647
    .line 35848648
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848649
    .line 35848650
    :cond_15
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848651
    .line 35848652
    .line 35848653
    move-result p1

    .line 35848654
    if-eqz p1, :cond_16

    .line 35848655
    .line 35848656
    iput-boolean v5, p0, Lnye/l;->H:Z

    .line 35848657
    .line 35848658
    :cond_16
    return v4
.end method

.method public final C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lnye/l;

    .line 18022403
    .line 18022404
    const-string v2, "6"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-eqz p1, :cond_7

    .line 18022421
    .line 18022422
    invoke-static {p1}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    const/4 v4, 0x1

    .line 18022427
    if-eqz v3, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enablePhotoShowIntensifyFollow()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    if-eqz v3, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowFollowingIntensify()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    if-eqz v3, :cond_1

    .line 18022440
    .line 18022441
    invoke-static {}, Leye/u4;->v0()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v3

    .line 18022445
    if-gtz v3, :cond_6

    .line 18022446
    .line 18022447
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    if-eqz v3, :cond_2

    .line 18022452
    .line 18022453
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 18022454
    .line 18022455
    if-ne v3, v4, :cond_2

    .line 18022456
    .line 18022457
    const/4 v3, 0x1

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    const/4 v3, 0x0

    .line 18022460
    :goto_0
    if-nez v3, :cond_6

    .line 18022461
    .line 18022462
    invoke-static {}, Lmnb/x;->l()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v3

    .line 18022466
    if-eqz v3, :cond_7

    .line 18022467
    .line 18022468
    const-string v3, "7"

    .line 18022469
    .line 18022470
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    if-eq v1, v0, :cond_3

    .line 18022475
    .line 18022476
    check-cast v1, Ljava/lang/Boolean;

    .line 18022477
    .line 18022478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    if-eqz p1, :cond_4

    .line 18022488
    .line 18022489
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 18022490
    .line 18022491
    goto :goto_1

    .line 18022492
    :cond_4
    const/4 p1, 0x0

    .line 18022493
    :goto_1
    if-lez p1, :cond_5

    .line 18022494
    .line 18022495
    const/4 p1, 0x1

    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_5
    const/4 p1, 0x0

    .line 18022498
    :goto_2
    if-eqz p1, :cond_7

    .line 18022499
    .line 18022500
    :cond_6
    const/4 v2, 0x1

    .line 18022501
    :cond_7
    return v2
.end method

.method public final D()V
    .locals 16

    .line 1835008
    move-object/from16 v8, p0

    .line 1835009
    .line 1835010
    const-class v0, Lnye/l;

    .line 1835011
    .line 1835012
    const-string v1, "17"

    .line 1835013
    .line 1835014
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v0

    .line 1835018
    if-eqz v0, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const/4 v9, 0x0

    .line 1835026
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835027
    .line 1835028
    const-string v2, "BottomFollowButtonBaseHelper"

    .line 1835029
    .line 1835030
    const-string v3, "followOrUnFollow "

    .line 1835031
    .line 1835032
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835033
    .line 1835034
    .line 1835035
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835036
    .line 1835037
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v0

    .line 1835041
    if-nez v0, :cond_1

    .line 1835042
    .line 1835043
    const v0, -0x660cda9c

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    check-cast v0, Ljl8/b;

    .line 1835051
    .line 1835052
    invoke-virtual/range {p0 .. p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v1

    .line 1835056
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835057
    .line 1835058
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    new-instance v3, Lnye/l$d;

    .line 1835066
    .line 1835067
    invoke-direct {v3, v8}, Lnye/l$d;-><init>(Lnye/l;)V

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-interface {v0, v1, v9, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1835071
    .line 1835072
    .line 1835073
    return-void

    .line 1835074
    :cond_1
    iget-boolean v0, v8, Lnye/l;->C:Z

    .line 1835075
    .line 1835076
    if-eqz v0, :cond_2

    .line 1835077
    .line 1835078
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835083
    .line 1835084
    const-string v3, "followOrUnFollow -> return because mHasClicked"

    .line 1835085
    .line 1835086
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835087
    .line 1835088
    .line 1835089
    return-void

    .line 1835090
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    if-nez v0, :cond_3

    .line 1835095
    .line 1835096
    return-void

    .line 1835097
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835102
    .line 1835103
    const-string v3, "followOrUnFollow -> \u70b9\u51fb\u6309\u94ae playCompletedCountAfterFollowed playCompletedCountAfterShow \u6e050"

    .line 1835104
    .line 1835105
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835106
    .line 1835107
    .line 1835108
    iput v9, v8, Lnye/a;->a:I

    .line 1835109
    .line 1835110
    iput v9, v8, Lnye/a;->b:I

    .line 1835111
    .line 1835112
    iput v9, v8, Lnye/a;->c:I

    .line 1835113
    .line 1835114
    invoke-virtual/range {p0 .. p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    if-eqz v0, :cond_b

    .line 1835119
    .line 1835120
    invoke-virtual/range {p0 .. p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v7

    .line 1835124
    if-eqz v7, :cond_b

    .line 1835125
    .line 1835126
    const/4 v10, 0x1

    .line 1835127
    iput-boolean v10, v8, Lnye/l;->C:Z

    .line 1835128
    .line 1835129
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    sget-object v3, Lck8/u;->a:Lck8/u;

    .line 1835134
    .line 1835135
    invoke-virtual {v3}, Lck8/u;->a()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v3

    .line 1835139
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v3

    .line 1835143
    const-string v4, "is_gold_timing"

    .line 1835144
    .line 1835145
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835146
    .line 1835147
    .line 1835148
    iget-boolean v3, v8, Lnye/a;->f:Z

    .line 1835149
    .line 1835150
    if-eqz v3, :cond_4

    .line 1835151
    .line 1835152
    const-string v3, "#unfollow"

    .line 1835153
    .line 1835154
    goto :goto_0

    .line 1835155
    :cond_4
    const-string v3, "#follow"

    .line 1835156
    .line 1835157
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v4

    .line 1835161
    if-nez v4, :cond_5

    .line 1835162
    .line 1835163
    iget-object v4, v8, Lnye/l;->s:Ljava/lang/String;

    .line 1835164
    .line 1835165
    goto :goto_1

    .line 1835166
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v5

    .line 1835175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    const/16 v5, 0x2c

    .line 1835179
    .line 1835180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    iget-object v5, v8, Lnye/l;->s:Ljava/lang/String;

    .line 1835184
    .line 1835185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v4

    .line 1835192
    :goto_1
    new-instance v5, Ladf/f$b;

    .line 1835193
    .line 1835194
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v6

    .line 1835198
    invoke-direct {v5, v6, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v4

    .line 1835205
    invoke-virtual {v5, v4}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1835206
    .line 1835207
    .line 1835208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v6

    .line 1835217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v3

    .line 1835227
    invoke-virtual {v5, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    const-string v3, "arg_photo_exp_tag"

    .line 1835235
    .line 1835236
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    invoke-virtual {v5, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {v5, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v5, v10}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {v5, v7}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v0

    .line 1835260
    const-string v1, "bizCustomParams"

    .line 1835261
    .line 1835262
    invoke-virtual {v5, v1, v0}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    const-string v11, "source"

    .line 1835267
    .line 1835268
    const-string v1, "1"

    .line 1835269
    .line 1835270
    invoke-virtual {v0, v11, v1}, Ladf/f$b;->b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v1

    .line 1835282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835285
    .line 1835286
    .line 1835287
    const-string v4, "followOrUnFollow -> mIsFollowed "

    .line 1835288
    .line 1835289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    .line 1835292
    iget-boolean v4, v8, Lnye/a;->f:Z

    .line 1835293
    .line 1835294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v3

    .line 1835301
    new-array v4, v9, [Ljava/lang/Object;

    .line 1835302
    .line 1835303
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835304
    .line 1835305
    .line 1835306
    iget-boolean v1, v8, Lnye/a;->f:Z

    .line 1835307
    .line 1835308
    if-eqz v1, :cond_9

    .line 1835309
    .line 1835310
    invoke-virtual/range {p0 .. p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v12

    .line 1835314
    invoke-virtual/range {p0 .. p0}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v13

    .line 1835318
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v14

    .line 1835322
    const-class v5, Lnye/l;

    .line 1835323
    .line 1835324
    const-string v6, "18"

    .line 1835325
    .line 1835326
    move-object v0, v12

    .line 1835327
    move-object v1, v13

    .line 1835328
    move-object v2, v7

    .line 1835329
    move-object v3, v14

    .line 1835330
    move-object/from16 v4, p0

    .line 1835331
    .line 1835332
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835333
    .line 1835334
    .line 1835335
    move-result v0

    .line 1835336
    if-eqz v0, :cond_6

    .line 1835337
    .line 1835338
    goto/16 :goto_3

    .line 1835339
    .line 1835340
    :cond_6
    if-eqz v12, :cond_a

    .line 1835341
    .line 1835342
    if-eqz v14, :cond_a

    .line 1835343
    .line 1835344
    if-eqz v13, :cond_a

    .line 1835345
    .line 1835346
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v15

    .line 1835350
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 1835351
    .line 1835352
    .line 1835353
    move-result v0

    .line 1835354
    if-nez v0, :cond_8

    .line 1835355
    .line 1835356
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835357
    .line 1835358
    .line 1835359
    move-result v0

    .line 1835360
    if-eqz v0, :cond_7

    .line 1835361
    .line 1835362
    iget-boolean v0, v14, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 1835363
    .line 1835364
    if-eqz v0, :cond_7

    .line 1835365
    .line 1835366
    goto :goto_2

    .line 1835367
    :cond_7
    const/4 v10, 0x0

    .line 1835368
    :cond_8
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v0

    .line 1835372
    invoke-virtual {v15, v11, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835373
    .line 1835374
    .line 1835375
    const-string v0, "one_attention_entrance"

    .line 1835376
    .line 1835377
    const-string v1, "PROFILE_INTERNAL_FLOW"

    .line 1835378
    .line 1835379
    invoke-virtual {v15, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835380
    .line 1835381
    .line 1835382
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835383
    .line 1835384
    const-string v1, "is_show_return_follow"

    .line 1835385
    .line 1835386
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835387
    .line 1835388
    .line 1835389
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v0

    .line 1835393
    const-string v1, "is_show_inform_user"

    .line 1835394
    .line 1835395
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835396
    .line 1835397
    .line 1835398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v0

    .line 1835402
    const-string v1, "is_show_pull_to_blacklist"

    .line 1835403
    .line 1835404
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835405
    .line 1835406
    .line 1835407
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v0

    .line 1835411
    const-string v1, "is_show_removed_friends"

    .line 1835412
    .line 1835413
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v0

    .line 1835420
    const-string v1, "is_show_reverse_removed"

    .line 1835421
    .line 1835422
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835423
    .line 1835424
    .line 1835425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v0

    .line 1835429
    const-string v1, "is_show_remove"

    .line 1835430
    .line 1835431
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835432
    .line 1835433
    .line 1835434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v0

    .line 1835438
    const-string v1, "is_show_friendship"

    .line 1835439
    .line 1835440
    invoke-virtual {v15, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835441
    .line 1835442
    .line 1835443
    new-instance v0, Lacj/d;

    .line 1835444
    .line 1835445
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1835446
    .line 1835447
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1835448
    .line 1835449
    const-string v3, "BOTTOM_FOLLOW_BUTTON_DIALOG_ID"

    .line 1835450
    .line 1835451
    invoke-direct {v0, v12, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1835452
    .line 1835453
    .line 1835454
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 1835455
    .line 1835456
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 1835457
    .line 1835458
    .line 1835459
    invoke-static {v14}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v1

    .line 1835463
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835464
    .line 1835465
    .line 1835466
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835467
    .line 1835468
    .line 1835469
    move-result-object v10

    .line 1835470
    const v11, 0x7f0c0c87

    .line 1835471
    .line 1835472
    .line 1835473
    new-instance v6, Lnye/m;

    .line 1835474
    .line 1835475
    move-object v0, v6

    .line 1835476
    move-object/from16 v1, p0

    .line 1835477
    .line 1835478
    move-object v2, v14

    .line 1835479
    move-object v3, v12

    .line 1835480
    move-object v4, v13

    .line 1835481
    move-object v5, v15

    .line 1835482
    move-object v12, v6

    .line 1835483
    move-object v6, v7

    .line 1835484
    move v7, v11

    .line 1835485
    invoke-direct/range {v0 .. v7}, Lnye/m;-><init>(Lnye/l;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 1835486
    .line 1835487
    .line 1835488
    invoke-virtual {v10, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835489
    .line 1835490
    .line 1835491
    new-instance v0, Lnye/n;

    .line 1835492
    .line 1835493
    invoke-direct {v0, v14, v15, v13, v8}, Lnye/n;-><init>(Lcom/kwai/framework/model/user/User;Lsvi/j5;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnye/l;)V

    .line 1835494
    .line 1835495
    .line 1835496
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835497
    .line 1835498
    .line 1835499
    goto :goto_3

    .line 1835500
    :cond_9
    sget-object v1, Lnye/l$e;->a:Lnye/l$e;

    .line 1835501
    .line 1835502
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 1835503
    .line 1835504
    .line 1835505
    :cond_a
    :goto_3
    iput-boolean v9, v8, Lnye/l;->C:Z

    .line 1835506
    .line 1835507
    :cond_b
    return-void
.end method

.method public final E(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lnye/l;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lnye/l;->F:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lnye/l;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    iput-boolean p1, p0, Lnye/l;->F:Z

    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lnye/l;

    .line 35848193
    .line 35848194
    const-string v1, "11"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-object v0

    .line 35848207
    const/4 v1, 0x0

    .line 35848208
    new-array v2, v1, [Ljava/lang/Object;

    .line 35848209
    .line 35848210
    const-string v3, "BottomFollowButtonBaseHelper"

    .line 35848211
    .line 35848212
    const-string v4, "becomesAttached----> "

    .line 35848213
    .line 35848214
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-virtual {p0, p1}, Lnye/a;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-virtual {p0, p2}, Lnye/a;->y(Liz7/c;)V

    .line 35848221
    .line 35848222
    .line 35848223
    const-wide/16 v4, 0x0

    .line 35848224
    .line 35848225
    iput-wide v4, p0, Lnye/l;->I:J

    .line 35848226
    .line 35848227
    sget-object p2, Leye/u4;->a:Leye/u4;

    .line 35848228
    .line 35848229
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848230
    .line 35848231
    const-class v0, Leye/u4;

    .line 35848232
    .line 35848233
    const/4 v2, 0x0

    .line 35848234
    const-string v4, "17"

    .line 35848235
    .line 35848236
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object v4

    .line 35848240
    if-eq v4, p2, :cond_1

    .line 35848241
    .line 35848242
    check-cast v4, Ljava/lang/Boolean;

    .line 35848243
    .line 35848244
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result p2

    .line 35848248
    goto :goto_1

    .line 35848249
    :cond_1
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 35848250
    .line 35848251
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848252
    .line 35848253
    .line 35848254
    const-string v5, "16"

    .line 35848255
    .line 35848256
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v0

    .line 35848260
    if-eq v0, p2, :cond_2

    .line 35848261
    .line 35848262
    goto :goto_0

    .line 35848263
    :cond_2
    sget-object p2, Leye/u4;->s:Ltek/u;

    .line 35848264
    .line 35848265
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v0

    .line 35848269
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35848270
    .line 35848271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result p2

    .line 35848275
    :goto_1
    const/4 v0, 0x1

    .line 35848276
    if-nez p2, :cond_5

    .line 35848277
    .line 35848278
    if-eqz p1, :cond_3

    .line 35848279
    .line 35848280
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object p2

    .line 35848284
    if-eqz p2, :cond_3

    .line 35848285
    .line 35848286
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object p2

    .line 35848290
    goto :goto_2

    .line 35848291
    :cond_3
    move-object p2, v2

    .line 35848292
    :goto_2
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 35848293
    .line 35848294
    if-ne p2, v4, :cond_4

    .line 35848295
    .line 35848296
    goto :goto_3

    .line 35848297
    :cond_4
    const/4 p2, 0x0

    .line 35848298
    goto :goto_4

    .line 35848299
    :cond_5
    :goto_3
    const/4 p2, 0x1

    .line 35848300
    :goto_4
    iput-boolean p2, p0, Lnye/a;->d:Z

    .line 35848301
    .line 35848302
    if-eqz p1, :cond_6

    .line 35848303
    .line 35848304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result p2

    .line 35848308
    if-nez p2, :cond_9

    .line 35848309
    .line 35848310
    :cond_6
    invoke-virtual {p0}, Lnye/a;->p()Liz7/c;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object p2

    .line 35848314
    if-eqz p2, :cond_7

    .line 35848315
    .line 35848316
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object p2

    .line 35848320
    if-eqz p2, :cond_7

    .line 35848321
    .line 35848322
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 35848323
    .line 35848324
    if-eqz p2, :cond_7

    .line 35848325
    .line 35848326
    iget-object p2, p2, Lpz7/a;->c:Ljava/lang/String;

    .line 35848327
    .line 35848328
    goto :goto_5

    .line 35848329
    :cond_7
    move-object p2, v2

    .line 35848330
    :goto_5
    if-eqz p1, :cond_8

    .line 35848331
    .line 35848332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v4

    .line 35848336
    if-eqz v4, :cond_8

    .line 35848337
    .line 35848338
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848339
    .line 35848340
    goto :goto_6

    .line 35848341
    :cond_8
    move-object v4, v2

    .line 35848342
    :goto_6
    invoke-static {p2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848343
    .line 35848344
    .line 35848345
    move-result p2

    .line 35848346
    if-nez p2, :cond_a

    .line 35848347
    .line 35848348
    :cond_9
    iget-boolean p2, p0, Lnye/a;->e:Z

    .line 35848349
    .line 35848350
    iput-boolean p2, p0, Lnye/l;->H:Z

    .line 35848351
    .line 35848352
    :cond_a
    invoke-virtual {p0}, Lnye/a;->p()Liz7/c;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object p2

    .line 35848356
    if-eqz p2, :cond_b

    .line 35848357
    .line 35848358
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object p2

    .line 35848362
    if-eqz p2, :cond_b

    .line 35848363
    .line 35848364
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 35848365
    .line 35848366
    if-eqz p2, :cond_b

    .line 35848367
    .line 35848368
    iget-object p2, p2, Lpz7/a;->c:Ljava/lang/String;

    .line 35848369
    .line 35848370
    goto :goto_7

    .line 35848371
    :cond_b
    move-object p2, v2

    .line 35848372
    :goto_7
    if-eqz p1, :cond_c

    .line 35848373
    .line 35848374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object p1

    .line 35848378
    if-eqz p1, :cond_c

    .line 35848379
    .line 35848380
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848381
    .line 35848382
    goto :goto_8

    .line 35848383
    :cond_c
    move-object p1, v2

    .line 35848384
    :goto_8
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result p1

    .line 35848388
    if-eqz p1, :cond_f

    .line 35848389
    .line 35848390
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object p1

    .line 35848394
    if-eqz p1, :cond_d

    .line 35848395
    .line 35848396
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object p1

    .line 35848400
    if-eqz p1, :cond_d

    .line 35848401
    .line 35848402
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35848403
    .line 35848404
    .line 35848405
    move-result p1

    .line 35848406
    if-ne p1, v0, :cond_d

    .line 35848407
    .line 35848408
    goto :goto_9

    .line 35848409
    :cond_d
    const/4 v0, 0x0

    .line 35848410
    :goto_9
    iput-boolean v0, p0, Lnye/a;->f:Z

    .line 35848411
    .line 35848412
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object p1

    .line 35848416
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848417
    .line 35848418
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848419
    .line 35848420
    .line 35848421
    const-string v0, "becomesAttached----> mIsFollowed: "

    .line 35848422
    .line 35848423
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848424
    .line 35848425
    .line 35848426
    iget-boolean v0, p0, Lnye/a;->f:Z

    .line 35848427
    .line 35848428
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object p2

    .line 35848435
    new-array v0, v1, [Ljava/lang/Object;

    .line 35848436
    .line 35848437
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848438
    .line 35848439
    .line 35848440
    iget-boolean p1, p0, Lnye/a;->f:Z

    .line 35848441
    .line 35848442
    invoke-virtual {p0, p1}, Lnye/a;->B(Z)V

    .line 35848443
    .line 35848444
    .line 35848445
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object p1

    .line 35848449
    if-eqz p1, :cond_f

    .line 35848450
    .line 35848451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p1

    .line 35848455
    if-eqz p1, :cond_e

    .line 35848456
    .line 35848457
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object p1

    .line 35848461
    if-eqz p1, :cond_e

    .line 35848462
    .line 35848463
    sget-object p2, Lnye/l$b;->b:Lnye/l$b;

    .line 35848464
    .line 35848465
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p1

    .line 35848469
    if-eqz p1, :cond_e

    .line 35848470
    .line 35848471
    new-instance p2, Lnye/l$c;

    .line 35848472
    .line 35848473
    invoke-direct {p2, p0}, Lnye/l$c;-><init>(Lnye/l;)V

    .line 35848474
    .line 35848475
    .line 35848476
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35848477
    .line 35848478
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object v2

    .line 35848482
    :cond_e
    invoke-virtual {p0, v2}, Lnye/a;->w(Lfek/b;)V

    .line 35848483
    .line 35848484
    .line 35848485
    :cond_f
    return-void
.end method

.method public b()V
    .locals 3

    .line 1376256
    const-class v0, Lnye/l;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lnye/a;->b()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v1, "15"

    .line 1376271
    .line 1376272
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    goto :goto_1

    .line 1376279
    :cond_1
    iget-boolean v0, p0, Lnye/a;->f:Z

    .line 1376280
    .line 1376281
    const/4 v1, 0x1

    .line 1376282
    if-eqz v0, :cond_3

    .line 1376283
    .line 1376284
    iget-boolean v0, p0, Lnye/a;->e:Z

    .line 1376285
    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    iget-boolean v0, p0, Lnye/l;->H:Z

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_3

    .line 1376291
    .line 1376292
    :cond_2
    iget v0, p0, Lnye/a;->b:I

    .line 1376293
    .line 1376294
    add-int/2addr v0, v1

    .line 1376295
    iput v0, p0, Lnye/a;->b:I

    .line 1376296
    .line 1376297
    :cond_3
    iget-boolean v0, p0, Lnye/a;->e:Z

    .line 1376298
    .line 1376299
    if-nez v0, :cond_4

    .line 1376300
    .line 1376301
    iget-boolean v0, p0, Lnye/l;->H:Z

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_5

    .line 1376304
    .line 1376305
    :cond_4
    iget v0, p0, Lnye/a;->c:I

    .line 1376306
    .line 1376307
    add-int/2addr v0, v1

    .line 1376308
    iput v0, p0, Lnye/a;->c:I

    .line 1376309
    .line 1376310
    :cond_5
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const/4 v2, 0x0

    .line 1376315
    if-eqz v0, :cond_6

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-ne v0, v1, :cond_6

    .line 1376322
    .line 1376323
    const/4 v0, 0x1

    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_6
    const/4 v0, 0x0

    .line 1376326
    :goto_0
    if-nez v0, :cond_8

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_7

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-ne v0, v1, :cond_7

    .line 1376339
    .line 1376340
    const/4 v2, 0x1

    .line 1376341
    :cond_7
    if-eqz v2, :cond_9

    .line 1376342
    .line 1376343
    :cond_8
    iget v0, p0, Lnye/a;->a:I

    .line 1376344
    .line 1376345
    add-int/2addr v0, v1

    .line 1376346
    iput v0, p0, Lnye/a;->a:I

    .line 1376347
    .line 1376348
    :cond_9
    :goto_1
    return-void
.end method

.method public c()Z
    .locals 5

    .line 1376256
    const-class v0, Lnye/l;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "disappearAccountLimit---> , mIsFollowed: "

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    iget-boolean v2, p0, Lnye/a;->f:Z

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    const-string v2, " , mClickedDisappearCount: "

    .line 1376295
    .line 1376296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    iget v2, p0, Lnye/l;->z:I

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v2, " , mPlayCompletedCountAfterFollowed: "

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    iget v2, p0, Lnye/a;->b:I

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v2, " , mNotClickedDisappearCount: "

    .line 1376315
    .line 1376316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    iget v2, p0, Lnye/l;->A:I

    .line 1376320
    .line 1376321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v2, " , mPlayCompletedCountAfterShow: "

    .line 1376325
    .line 1376326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    iget v2, p0, Lnye/a;->c:I

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    const/4 v2, 0x0

    .line 1376339
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376340
    .line 1376341
    const-string v4, "BottomFollowButtonBaseHelper"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-boolean v0, p0, Lnye/a;->f:Z

    .line 1376347
    .line 1376348
    const/4 v1, 0x1

    .line 1376349
    if-eqz v0, :cond_1

    .line 1376350
    .line 1376351
    iget v0, p0, Lnye/l;->z:I

    .line 1376352
    .line 1376353
    if-eqz v0, :cond_2

    .line 1376354
    .line 1376355
    iget v3, p0, Lnye/a;->b:I

    .line 1376356
    .line 1376357
    if-lt v3, v0, :cond_2

    .line 1376358
    .line 1376359
    goto :goto_0

    .line 1376360
    :cond_1
    iget v0, p0, Lnye/l;->A:I

    .line 1376361
    .line 1376362
    if-eqz v0, :cond_2

    .line 1376363
    .line 1376364
    iget v3, p0, Lnye/a;->c:I

    .line 1376365
    .line 1376366
    if-lt v3, v0, :cond_2

    .line 1376367
    .line 1376368
    :goto_0
    const/4 v2, 0x1

    .line 1376369
    :cond_2
    return v2
.end method

.method public d()V
    .locals 5

    .line 1376256
    const-class v0, Lnye/l;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "BottomFollowButtonBaseHelper"

    .line 1376275
    .line 1376276
    const-string v4, "---------dismissDialogIfNeed:"

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v1, "19"

    .line 1376282
    .line 1376283
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v1

    .line 1376287
    const/4 v2, 0x0

    .line 1376288
    if-eqz v1, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_1

    .line 1376291
    :cond_1
    iget-object v1, p0, Lnye/l;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376292
    .line 1376293
    if-eqz v1, :cond_2

    .line 1376294
    .line 1376295
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376296
    .line 1376297
    .line 1376298
    :cond_2
    iput-object v2, p0, Lnye/l;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376299
    .line 1376300
    iget-object v1, p0, Lnye/l;->v:Ljava/util/List;

    .line 1376301
    .line 1376302
    if-eqz v1, :cond_3

    .line 1376303
    .line 1376304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v4

    .line 1376312
    if-eqz v4, :cond_3

    .line 1376313
    .line 1376314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v4

    .line 1376318
    check-cast v4, Lnye/i;

    .line 1376319
    .line 1376320
    invoke-interface {v4}, Lnye/i;->unbind()V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    iget-object v1, p0, Lnye/l;->v:Ljava/util/List;

    .line 1376325
    .line 1376326
    if-eqz v1, :cond_4

    .line 1376327
    .line 1376328
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_4
    :goto_1
    const-string v1, "21"

    .line 1376332
    .line 1376333
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_5

    .line 1376338
    .line 1376339
    goto :goto_2

    .line 1376340
    :cond_5
    iget-object v0, p0, Lnye/l;->u:Landroid/app/Dialog;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_6

    .line 1376343
    .line 1376344
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_6
    iput-object v2, p0, Lnye/l;->u:Landroid/app/Dialog;

    .line 1376348
    .line 1376349
    :goto_2
    invoke-static {v3}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return-void
.end method

.method public e()Z
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lnye/a;->e:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget-boolean v0, p0, Lnye/l;->G:Z

    .line 65542
    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    iget v0, p0, Lnye/l;->w:I

    .line 65546
    .line 65547
    const/4 v2, 0x3

    .line 65548
    if-eq v0, v2, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget v0, p0, Lnye/a;->c:I

    .line 65552
    .line 65553
    iget v2, p0, Lnye/l;->B:I

    .line 65554
    .line 65555
    if-lt v0, v2, :cond_1

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    :cond_1
    :goto_0
    return v1
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Lnye/l;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const/4 v0, 0x1

    .line 34996244
    const/4 v1, 0x0

    .line 34996245
    if-eqz p2, :cond_1

    .line 34996246
    .line 34996247
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v2

    .line 34996251
    if-eqz v2, :cond_1

    .line 34996252
    .line 34996253
    invoke-virtual {v2}, Lhz7/a;->R()Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v2

    .line 34996257
    if-ne v2, v0, :cond_1

    .line 34996258
    .line 34996259
    const/4 v2, 0x1

    .line 34996260
    goto :goto_0

    .line 34996261
    :cond_1
    const/4 v2, 0x0

    .line 34996262
    :goto_0
    if-eqz v2, :cond_8

    .line 34996263
    .line 34996264
    const/4 v2, 0x0

    .line 34996265
    if-eqz p2, :cond_2

    .line 34996266
    .line 34996267
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v3

    .line 34996271
    if-eqz v3, :cond_2

    .line 34996272
    .line 34996273
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 34996274
    .line 34996275
    if-eqz v3, :cond_2

    .line 34996276
    .line 34996277
    iget-object v3, v3, Lpz7/a;->c:Ljava/lang/String;

    .line 34996278
    .line 34996279
    goto :goto_1

    .line 34996280
    :cond_2
    move-object v3, v2

    .line 34996281
    :goto_1
    if-eqz v3, :cond_4

    .line 34996282
    .line 34996283
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v3

    .line 34996287
    if-nez v3, :cond_3

    .line 34996288
    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_3
    const/4 v3, 0x0

    .line 34996291
    goto :goto_3

    .line 34996292
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 34996293
    :goto_3
    if-nez v3, :cond_8

    .line 34996294
    .line 34996295
    if-eqz p2, :cond_5

    .line 34996296
    .line 34996297
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v3

    .line 34996301
    if-eqz v3, :cond_5

    .line 34996302
    .line 34996303
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 34996304
    .line 34996305
    if-eqz v3, :cond_5

    .line 34996306
    .line 34996307
    iget-object v3, v3, Lpz7/a;->c:Ljava/lang/String;

    .line 34996308
    .line 34996309
    goto :goto_4

    .line 34996310
    :cond_5
    move-object v3, v2

    .line 34996311
    :goto_4
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996312
    .line 34996313
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v4

    .line 34996317
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v3

    .line 34996321
    if-nez v3, :cond_8

    .line 34996322
    .line 34996323
    if-eqz p2, :cond_6

    .line 34996324
    .line 34996325
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    if-eqz p2, :cond_6

    .line 34996330
    .line 34996331
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 34996332
    .line 34996333
    if-eqz p2, :cond_6

    .line 34996334
    .line 34996335
    iget-object p2, p2, Lpz7/a;->c:Ljava/lang/String;

    .line 34996336
    .line 34996337
    goto :goto_5

    .line 34996338
    :cond_6
    move-object p2, v2

    .line 34996339
    :goto_5
    if-eqz p1, :cond_7

    .line 34996340
    .line 34996341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v3

    .line 34996345
    if-eqz v3, :cond_7

    .line 34996346
    .line 34996347
    iget-object v2, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34996348
    .line 34996349
    :cond_7
    invoke-static {p2, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result p2

    .line 34996353
    if-eqz p2, :cond_8

    .line 34996354
    .line 34996355
    if-eqz p1, :cond_8

    .line 34996356
    .line 34996357
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34996358
    .line 34996359
    .line 34996360
    move-result p2

    .line 34996361
    if-nez p2, :cond_8

    .line 34996362
    .line 34996363
    invoke-virtual {p0, p1}, Lnye/l;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996364
    .line 34996365
    .line 34996366
    move-result p1

    .line 34996367
    if-nez p1, :cond_8

    .line 34996368
    .line 34996369
    goto :goto_6

    .line 34996370
    :cond_8
    const/4 v0, 0x0

    .line 34996371
    :goto_6
    return v0
.end method

.method public g()Z
    .locals 3

    .line 786432
    const-class v0, Lnye/l;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-boolean v0, p0, Lnye/a;->e:Z

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    iget v0, p0, Lnye/l;->w:I

    .line 786458
    .line 786459
    const/4 v2, 0x2

    .line 786460
    if-eq v0, v2, :cond_2

    .line 786461
    .line 786462
    const/4 v2, 0x3

    .line 786463
    if-eq v0, v2, :cond_2

    .line 786464
    .line 786465
    return v1

    .line 786466
    :cond_2
    invoke-virtual {p0}, Lnye/l;->c()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget v0, p0, Lnye/l;->w:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget v0, p0, Lnye/l;->w:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x3

    .line 65542
    if-ne v0, v1, :cond_0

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

.method public j(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lnye/l;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    const/4 p1, 0x1

    .line 18022414
    iput-boolean p1, p0, Lnye/l;->G:Z

    .line 18022415
    .line 18022416
    :cond_1
    iget-boolean p1, p0, Lnye/a;->f:Z

    .line 18022417
    .line 18022418
    if-nez p1, :cond_4

    .line 18022419
    .line 18022420
    iget-boolean p1, p0, Lnye/l;->G:Z

    .line 18022421
    .line 18022422
    if-nez p1, :cond_2

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_2
    invoke-virtual {p0}, Lnye/a;->m()Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_4

    .line 18022430
    .line 18022431
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->G()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    const v0, 0x7f071ec2

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const v0, 0x7f071d51

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    :goto_0
    if-eqz v0, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_4
    :goto_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1376256
    const-class v0, Lnye/l;

    .line 1376257
    .line 1376258
    const-string v1, "13"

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
    iget-boolean v0, p0, Lnye/l;->G:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    invoke-virtual {p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    if-nez v0, :cond_2

    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_2
    invoke-virtual {p0}, Lnye/a;->m()Landroid/view/View;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-eqz v1, :cond_6

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lnye/a;->m()Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-eqz v1, :cond_6

    .line 1376290
    .line 1376291
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->G()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v2

    .line 1376299
    if-eqz v0, :cond_4

    .line 1376300
    .line 1376301
    if-eqz v2, :cond_3

    .line 1376302
    .line 1376303
    const v0, 0x7f071ec1

    .line 1376304
    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_3
    const v0, 0x7f071d52

    .line 1376308
    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_4
    if-eqz v2, :cond_5

    .line 1376312
    .line 1376313
    const v0, 0x7f071ec3

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_5
    const v0, 0x7f071ec4

    .line 1376318
    .line 1376319
    .line 1376320
    :goto_0
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    if-eqz v0, :cond_6

    .line 1376325
    .line 1376326
    const-string v2, "drawable(drawableRes)"

    .line 1376327
    .line 1376328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_6
    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lnye/l;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lnye/a;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lnye/l;->D()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public z(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;JJZ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;JJZ)Z"
        }
    .end annotation

    .line 86638592
    const-class v0, Lnye/l;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x3

    .line 86638599
    const/4 v3, 0x2

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    const/4 v5, 0x1

    .line 86638602
    if-eqz v1, :cond_0

    .line 86638603
    .line 86638604
    const/4 v1, 0x5

    .line 86638605
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    aput-object p1, v1, v4

    .line 86638608
    .line 86638609
    aput-object p2, v1, v5

    .line 86638610
    .line 86638611
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v6

    .line 86638615
    aput-object v6, v1, v3

    .line 86638616
    .line 86638617
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v6

    .line 86638621
    aput-object v6, v1, v2

    .line 86638622
    .line 86638623
    const/4 v6, 0x4

    .line 86638624
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v7

    .line 86638628
    aput-object v7, v1, v6

    .line 86638629
    .line 86638630
    const-string v6, "4"

    .line 86638631
    .line 86638632
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v0

    .line 86638636
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638637
    .line 86638638
    if-eq v0, v1, :cond_0

    .line 86638639
    .line 86638640
    check-cast v0, Ljava/lang/Boolean;

    .line 86638641
    .line 86638642
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result p1

    .line 86638646
    return p1

    .line 86638647
    :cond_0
    invoke-virtual {p0, p1}, Lnye/l;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86638648
    .line 86638649
    .line 86638650
    invoke-virtual {p0, p1, p2}, Lnye/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 86638651
    .line 86638652
    .line 86638653
    move-result p2

    .line 86638654
    if-eqz p2, :cond_6

    .line 86638655
    .line 86638656
    iget p2, p0, Lnye/l;->w:I

    .line 86638657
    .line 86638658
    if-eq p2, v3, :cond_1

    .line 86638659
    .line 86638660
    if-eq p2, v2, :cond_1

    .line 86638661
    .line 86638662
    goto :goto_1

    .line 86638663
    :cond_1
    if-eqz p7, :cond_3

    .line 86638664
    .line 86638665
    iget p2, p0, Lnye/l;->x:I

    .line 86638666
    .line 86638667
    if-eqz p2, :cond_2

    .line 86638668
    .line 86638669
    iget p3, p0, Lnye/a;->a:I

    .line 86638670
    .line 86638671
    if-lt p3, p2, :cond_2

    .line 86638672
    .line 86638673
    :goto_0
    const/4 p2, 0x1

    .line 86638674
    goto :goto_2

    .line 86638675
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 86638676
    goto :goto_2

    .line 86638677
    :cond_3
    iget-wide v0, p0, Lnye/l;->I:J

    .line 86638678
    .line 86638679
    const-wide/16 v2, 0x0

    .line 86638680
    .line 86638681
    cmp-long p2, v0, v2

    .line 86638682
    .line 86638683
    if-nez p2, :cond_4

    .line 86638684
    .line 86638685
    iput-wide p3, p0, Lnye/l;->I:J

    .line 86638686
    .line 86638687
    :cond_4
    iget-wide v0, p0, Lnye/l;->I:J

    .line 86638688
    .line 86638689
    sub-long/2addr p3, v0

    .line 86638690
    cmp-long p2, p3, v2

    .line 86638691
    .line 86638692
    if-gez p2, :cond_5

    .line 86638693
    .line 86638694
    add-long/2addr p3, p5

    .line 86638695
    :cond_5
    iget p2, p0, Lnye/l;->y:I

    .line 86638696
    .line 86638697
    if-eqz p2, :cond_2

    .line 86638698
    .line 86638699
    int-to-long p5, p2

    .line 86638700
    const-wide/16 v0, 0x3e8

    .line 86638701
    .line 86638702
    mul-long p5, p5, v0

    .line 86638703
    .line 86638704
    cmp-long p2, p3, p5

    .line 86638705
    .line 86638706
    if-ltz p2, :cond_2

    .line 86638707
    .line 86638708
    goto :goto_0

    .line 86638709
    :goto_2
    if-eqz p2, :cond_6

    .line 86638710
    .line 86638711
    iget-boolean p2, p0, Lnye/a;->e:Z

    .line 86638712
    .line 86638713
    if-nez p2, :cond_6

    .line 86638714
    .line 86638715
    iget-boolean p2, p0, Lnye/l;->F:Z

    .line 86638716
    .line 86638717
    if-nez p2, :cond_6

    .line 86638718
    .line 86638719
    const/4 p2, 0x1

    .line 86638720
    goto :goto_3

    .line 86638721
    :cond_6
    const/4 p2, 0x0

    .line 86638722
    :goto_3
    iput-boolean p2, p0, Lnye/l;->E:Z

    .line 86638723
    .line 86638724
    iget-boolean p3, p0, Lnye/a;->d:Z

    .line 86638725
    .line 86638726
    if-eqz p3, :cond_9

    .line 86638727
    .line 86638728
    if-eqz p2, :cond_9

    .line 86638729
    .line 86638730
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638731
    .line 86638732
    .line 86638733
    move-result-object p2

    .line 86638734
    const/4 p3, 0x0

    .line 86638735
    if-eqz p2, :cond_7

    .line 86638736
    .line 86638737
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 86638738
    .line 86638739
    .line 86638740
    move-result-object p2

    .line 86638741
    if-eqz p2, :cond_7

    .line 86638742
    .line 86638743
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86638744
    .line 86638745
    goto :goto_4

    .line 86638746
    :cond_7
    move-object p2, p3

    .line 86638747
    :goto_4
    if-eqz p1, :cond_8

    .line 86638748
    .line 86638749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object p1

    .line 86638753
    if-eqz p1, :cond_8

    .line 86638754
    .line 86638755
    iget-object p3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86638756
    .line 86638757
    :cond_8
    invoke-static {p2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86638758
    .line 86638759
    .line 86638760
    move-result p1

    .line 86638761
    if-eqz p1, :cond_9

    .line 86638762
    .line 86638763
    const/4 v4, 0x1

    .line 86638764
    :cond_9
    return v4
.end method
