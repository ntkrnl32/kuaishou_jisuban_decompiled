.class public Lct7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/QCurrentUser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lct7/h;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "6"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 68747281
    .line 68747282
    if-ne p2, v0, :cond_1

    .line 68747283
    .line 68747284
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 68747285
    .line 68747286
    .line 68747287
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 68747288
    .line 68747289
    goto :goto_0

    .line 68747290
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 68747291
    .line 68747292
    .line 68747293
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 68747294
    .line 68747295
    :goto_0
    const v0, 0x7f0706b9

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object p1

    .line 68747309
    invoke-static {v0, p1, p2}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p1

    .line 68747313
    const/4 p2, 0x0

    .line 68747314
    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p1

    .line 68747318
    if-nez p1, :cond_2

    .line 68747319
    .line 68747320
    goto :goto_1

    .line 68747321
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object p2

    .line 68747325
    :goto_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747326
    .line 68747327
    .line 68747328
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 85393408
    const-class v0, Lct7/h;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x0

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v3, 0x0

    .line 85393421
    aput-object p0, v1, v3

    .line 85393422
    .line 85393423
    const/4 v3, 0x1

    .line 85393424
    aput-object p1, v1, v3

    .line 85393425
    .line 85393426
    const/4 v3, 0x2

    .line 85393427
    aput-object p2, v1, v3

    .line 85393428
    .line 85393429
    const/4 v3, 0x3

    .line 85393430
    aput-object p3, v1, v3

    .line 85393431
    .line 85393432
    const/4 v3, 0x4

    .line 85393433
    aput-object p4, v1, v3

    .line 85393434
    .line 85393435
    const-string v3, "15"

    .line 85393436
    .line 85393437
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393438
    .line 85393439
    .line 85393440
    move-result v0

    .line 85393441
    if-eqz v0, :cond_0

    .line 85393442
    .line 85393443
    return-void

    .line 85393444
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 85393445
    .line 85393446
    .line 85393447
    move-result v0

    .line 85393448
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 85393449
    .line 85393450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 85393451
    .line 85393452
    .line 85393453
    move-result v1

    .line 85393454
    if-lt v0, v1, :cond_1

    .line 85393455
    .line 85393456
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 85393457
    .line 85393458
    .line 85393459
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 85393460
    .line 85393461
    goto :goto_0

    .line 85393462
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 85393463
    .line 85393464
    .line 85393465
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 85393466
    .line 85393467
    :goto_0
    const v0, 0x7f0706b9

    .line 85393468
    .line 85393469
    .line 85393470
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 85393471
    .line 85393472
    .line 85393473
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 85393474
    .line 85393475
    if-eqz v0, :cond_2

    .line 85393476
    .line 85393477
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85393478
    .line 85393479
    .line 85393480
    return-void

    .line 85393481
    :cond_2
    invoke-static {p0, p1, p2}, Lct7/e;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393482
    .line 85393483
    .line 85393484
    move-result-object p1

    .line 85393485
    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 85393486
    .line 85393487
    .line 85393488
    move-result-object p1

    .line 85393489
    if-nez p1, :cond_3

    .line 85393490
    .line 85393491
    goto :goto_1

    .line 85393492
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 85393493
    .line 85393494
    .line 85393495
    move-result-object v2

    .line 85393496
    :goto_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85393497
    .line 85393498
    .line 85393499
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/user/UserInfo;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 85393408
    const-class v0, Lct7/h;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x5

    .line 85393415
    const/4 v3, 0x4

    .line 85393416
    const/4 v4, 0x3

    .line 85393417
    const/4 v5, 0x2

    .line 85393418
    const/4 v6, 0x1

    .line 85393419
    const/4 v7, 0x0

    .line 85393420
    const/4 v8, 0x0

    .line 85393421
    if-eqz v1, :cond_0

    .line 85393422
    .line 85393423
    new-array v1, v2, [Ljava/lang/Object;

    .line 85393424
    .line 85393425
    aput-object p0, v1, v7

    .line 85393426
    .line 85393427
    aput-object p1, v1, v6

    .line 85393428
    .line 85393429
    aput-object p2, v1, v5

    .line 85393430
    .line 85393431
    aput-object p3, v1, v4

    .line 85393432
    .line 85393433
    aput-object p4, v1, v3

    .line 85393434
    .line 85393435
    const-string v9, "17"

    .line 85393436
    .line 85393437
    invoke-static {v1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393438
    .line 85393439
    .line 85393440
    move-result v1

    .line 85393441
    if-eqz v1, :cond_0

    .line 85393442
    .line 85393443
    return-void

    .line 85393444
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393445
    .line 85393446
    .line 85393447
    move-result v1

    .line 85393448
    if-eqz v1, :cond_1

    .line 85393449
    .line 85393450
    const/4 v1, 0x6

    .line 85393451
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393452
    .line 85393453
    aput-object p0, v1, v7

    .line 85393454
    .line 85393455
    aput-object p1, v1, v6

    .line 85393456
    .line 85393457
    aput-object p2, v1, v5

    .line 85393458
    .line 85393459
    aput-object p3, v1, v4

    .line 85393460
    .line 85393461
    aput-object p4, v1, v3

    .line 85393462
    .line 85393463
    aput-object v8, v1, v2

    .line 85393464
    .line 85393465
    const-string v2, "18"

    .line 85393466
    .line 85393467
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393468
    .line 85393469
    .line 85393470
    move-result v0

    .line 85393471
    if-eqz v0, :cond_1

    .line 85393472
    .line 85393473
    goto :goto_2

    .line 85393474
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 85393475
    .line 85393476
    if-ne p2, v0, :cond_2

    .line 85393477
    .line 85393478
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 85393479
    .line 85393480
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 85393481
    .line 85393482
    goto :goto_0

    .line 85393483
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 85393484
    .line 85393485
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 85393486
    .line 85393487
    :goto_0
    const v0, 0x7f0706b9

    .line 85393488
    .line 85393489
    .line 85393490
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 85393491
    .line 85393492
    .line 85393493
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 85393494
    .line 85393495
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 85393496
    .line 85393497
    invoke-static {v0, p1, p2}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393498
    .line 85393499
    .line 85393500
    move-result-object p1

    .line 85393501
    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 85393502
    .line 85393503
    .line 85393504
    move-result-object p1

    .line 85393505
    if-nez p1, :cond_3

    .line 85393506
    .line 85393507
    goto :goto_1

    .line 85393508
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 85393509
    .line 85393510
    .line 85393511
    move-result-object v8

    .line 85393512
    :goto_1
    invoke-virtual {p0, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85393513
    .line 85393514
    .line 85393515
    :goto_2
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class p3, Lct7/h;

    .line 84869121
    .line 84869122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x0

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p0, v0, v2

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p1, v0, v3

    .line 84869137
    .line 84869138
    const/4 v3, 0x2

    .line 84869139
    aput-object p2, v0, v3

    .line 84869140
    .line 84869141
    const/4 v3, 0x3

    .line 84869142
    aput-object v1, v0, v3

    .line 84869143
    .line 84869144
    const/4 v3, 0x4

    .line 84869145
    aput-object p4, v0, v3

    .line 84869146
    .line 84869147
    const-string v3, "16"

    .line 84869148
    .line 84869149
    invoke-static {v0, v1, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result p3

    .line 84869153
    if-eqz p3, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const p3, 0x7f0704be

    .line 84869157
    .line 84869158
    .line 84869159
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 84869160
    .line 84869161
    .line 84869162
    new-array p3, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 84869163
    .line 84869164
    invoke-static {p3, p1, p2}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p1

    .line 84869168
    invoke-virtual {p0, v1, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object p1

    .line 84869172
    if-nez p1, :cond_1

    .line 84869173
    .line 84869174
    goto :goto_0

    .line 84869175
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 84869176
    .line 84869177
    .line 84869178
    move-result-object v1

    .line 84869179
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 84869180
    .line 84869181
    .line 84869182
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    const-class v0, Lct7/h;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "20"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result v0

    .line 102039588
    if-eqz v0, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    const/4 v6, 0x0

    .line 102039592
    move-object v1, p0

    .line 102039593
    move-object v2, p1

    .line 102039594
    move-object v3, p2

    .line 102039595
    move-object v4, p3

    .line 102039596
    move-object v5, p4

    .line 102039597
    move-object v7, p5

    .line 102039598
    invoke-static/range {v1 .. v7}, Lct7/h;->f(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102039599
    .line 102039600
    .line 102039601
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 120520704
    const-class p5, Lct7/h;

    .line 120520705
    .line 120520706
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v0

    .line 120520710
    const/4 v1, 0x0

    .line 120520711
    if-eqz v0, :cond_0

    .line 120520712
    .line 120520713
    const/4 v0, 0x7

    .line 120520714
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520715
    .line 120520716
    const/4 v2, 0x0

    .line 120520717
    aput-object p0, v0, v2

    .line 120520718
    .line 120520719
    const/4 v2, 0x1

    .line 120520720
    aput-object p1, v0, v2

    .line 120520721
    .line 120520722
    const/4 p1, 0x2

    .line 120520723
    aput-object p2, v0, p1

    .line 120520724
    .line 120520725
    const/4 p1, 0x3

    .line 120520726
    aput-object p3, v0, p1

    .line 120520727
    .line 120520728
    const/4 p1, 0x4

    .line 120520729
    aput-object p4, v0, p1

    .line 120520730
    .line 120520731
    const/4 p1, 0x5

    .line 120520732
    aput-object v1, v0, p1

    .line 120520733
    .line 120520734
    const/4 p1, 0x6

    .line 120520735
    aput-object p6, v0, p1

    .line 120520736
    .line 120520737
    const-string p1, "21"

    .line 120520738
    .line 120520739
    invoke-static {v0, v1, p5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520740
    .line 120520741
    .line 120520742
    move-result p1

    .line 120520743
    if-eqz p1, :cond_0

    .line 120520744
    .line 120520745
    return-void

    .line 120520746
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 120520747
    .line 120520748
    if-ne p4, p1, :cond_1

    .line 120520749
    .line 120520750
    sget-object p1, Lct7/j;->a:Landroid/util/SparseArray;

    .line 120520751
    .line 120520752
    goto :goto_0

    .line 120520753
    :cond_1
    sget-object p1, Lct7/j;->a:Landroid/util/SparseArray;

    .line 120520754
    .line 120520755
    :goto_0
    const p1, 0x7f0706b9

    .line 120520756
    .line 120520757
    .line 120520758
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 120520759
    .line 120520760
    .line 120520761
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 120520762
    .line 120520763
    invoke-static {p3, p2, p4, p1, v1}, Lct7/e;->g([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 120520764
    .line 120520765
    .line 120520766
    move-result-object p1

    .line 120520767
    invoke-virtual {p0, v1, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 120520768
    .line 120520769
    .line 120520770
    move-result-object p1

    .line 120520771
    if-nez p1, :cond_2

    .line 120520772
    .line 120520773
    goto :goto_1

    .line 120520774
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120520775
    .line 120520776
    .line 120520777
    move-result-object v1

    .line 120520778
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120520779
    .line 120520780
    .line 120520781
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;I)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "I)V"
        }
    .end annotation

    .line 119668736
    const-class p4, Lct7/h;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    if-eqz v0, :cond_0

    .line 119668744
    .line 119668745
    const/4 v0, 0x7

    .line 119668746
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v2, 0x0

    .line 119668749
    aput-object p0, v0, v2

    .line 119668750
    .line 119668751
    const/4 v2, 0x1

    .line 119668752
    aput-object p1, v0, v2

    .line 119668753
    .line 119668754
    const/4 v2, 0x2

    .line 119668755
    aput-object p2, v0, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x3

    .line 119668758
    aput-object p3, v0, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x4

    .line 119668761
    aput-object v1, v0, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x5

    .line 119668764
    aput-object p5, v0, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x6

    .line 119668767
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v3

    .line 119668771
    aput-object v3, v0, v2

    .line 119668772
    .line 119668773
    const-string v2, "19"

    .line 119668774
    .line 119668775
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668776
    .line 119668777
    .line 119668778
    move-result p4

    .line 119668779
    if-eqz p4, :cond_0

    .line 119668780
    .line 119668781
    return-void

    .line 119668782
    :cond_0
    invoke-virtual {p0, p6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 119668783
    .line 119668784
    .line 119668785
    invoke-static {p2, p1, p3}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object p1

    .line 119668789
    invoke-virtual {p0, v1, p5, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 119668790
    .line 119668791
    .line 119668792
    move-result-object p1

    .line 119668793
    if-nez p1, :cond_1

    .line 119668794
    .line 119668795
    goto :goto_0

    .line 119668796
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 119668797
    .line 119668798
    .line 119668799
    move-result-object v1

    .line 119668800
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 119668801
    .line 119668802
    .line 119668803
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ln37/c$x2;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln37/c$x2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ln37/c$x2;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 85393408
    const-class p3, Lct7/h;

    .line 85393409
    .line 85393410
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x0

    .line 85393415
    const/4 v2, 0x0

    .line 85393416
    if-eqz v0, :cond_0

    .line 85393417
    .line 85393418
    const/4 v0, 0x5

    .line 85393419
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393420
    .line 85393421
    aput-object p0, v0, v2

    .line 85393422
    .line 85393423
    const/4 v3, 0x1

    .line 85393424
    aput-object p1, v0, v3

    .line 85393425
    .line 85393426
    const/4 v3, 0x2

    .line 85393427
    aput-object p2, v0, v3

    .line 85393428
    .line 85393429
    const/4 v3, 0x3

    .line 85393430
    aput-object v1, v0, v3

    .line 85393431
    .line 85393432
    const/4 v3, 0x4

    .line 85393433
    aput-object p4, v0, v3

    .line 85393434
    .line 85393435
    const-string v3, "22"

    .line 85393436
    .line 85393437
    invoke-static {v0, v1, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393438
    .line 85393439
    .line 85393440
    move-result p3

    .line 85393441
    if-eqz p3, :cond_0

    .line 85393442
    .line 85393443
    return-void

    .line 85393444
    :cond_0
    const p3, 0x7f0706b9

    .line 85393445
    .line 85393446
    .line 85393447
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 85393448
    .line 85393449
    .line 85393450
    iget-object p3, p1, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 85393451
    .line 85393452
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 85393453
    .line 85393454
    .line 85393455
    move-result p3

    .line 85393456
    if-nez p3, :cond_1

    .line 85393457
    .line 85393458
    iget-object p3, p1, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 85393459
    .line 85393460
    array-length p3, p3

    .line 85393461
    new-array p3, p3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 85393462
    .line 85393463
    :goto_0
    iget-object v0, p1, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 85393464
    .line 85393465
    array-length v3, v0

    .line 85393466
    if-ge v2, v3, :cond_2

    .line 85393467
    .line 85393468
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 85393469
    .line 85393470
    aget-object v4, v0, v2

    .line 85393471
    .line 85393472
    iget-object v4, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 85393473
    .line 85393474
    aget-object v5, v0, v2

    .line 85393475
    .line 85393476
    iget-object v5, v5, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 85393477
    .line 85393478
    aget-object v0, v0, v2

    .line 85393479
    .line 85393480
    iget-object v0, v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 85393481
    .line 85393482
    const-string v6, ""

    .line 85393483
    .line 85393484
    invoke-direct {v3, v4, v5, v6, v0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85393485
    .line 85393486
    .line 85393487
    aput-object v3, p3, v2

    .line 85393488
    .line 85393489
    add-int/lit8 v2, v2, 0x1

    .line 85393490
    .line 85393491
    goto :goto_0

    .line 85393492
    :cond_1
    move-object p3, v1

    .line 85393493
    :cond_2
    iget-object p1, p1, Ln37/c$x2;->d:Ljava/lang/String;

    .line 85393494
    .line 85393495
    invoke-static {p3, p1, p2}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393496
    .line 85393497
    .line 85393498
    move-result-object p1

    .line 85393499
    invoke-virtual {p0, v1, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 85393500
    .line 85393501
    .line 85393502
    move-result-object p1

    .line 85393503
    if-nez p1, :cond_3

    .line 85393504
    .line 85393505
    goto :goto_1

    .line 85393506
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 85393507
    .line 85393508
    .line 85393509
    move-result-object v1

    .line 85393510
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85393511
    .line 85393512
    .line 85393513
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lct7/h;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x0

    .line 84869127
    if-eqz v1, :cond_0

    .line 84869128
    .line 84869129
    const/4 v1, 0x5

    .line 84869130
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v3, 0x0

    .line 84869133
    aput-object p0, v1, v3

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p1, v1, v3

    .line 84869137
    .line 84869138
    const/4 v3, 0x2

    .line 84869139
    aput-object p2, v1, v3

    .line 84869140
    .line 84869141
    const/4 v3, 0x3

    .line 84869142
    aput-object p3, v1, v3

    .line 84869143
    .line 84869144
    const/4 v3, 0x4

    .line 84869145
    aput-object p4, v1, v3

    .line 84869146
    .line 84869147
    const-string v3, "33"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    if-nez p3, :cond_1

    .line 84869157
    .line 84869158
    invoke-static {p0, p1, p2, p4}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 84869159
    .line 84869160
    .line 84869161
    :cond_1
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 84869162
    .line 84869163
    .line 84869164
    invoke-static {p1, p2}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p1

    .line 84869168
    invoke-virtual {p0, v2, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object p1

    .line 84869172
    if-nez p1, :cond_2

    .line 84869173
    .line 84869174
    goto :goto_0

    .line 84869175
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 84869176
    .line 84869177
    .line 84869178
    move-result-object v2

    .line 84869179
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 84869180
    .line 84869181
    .line 84869182
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v5, Lct7/h;

    .line 69074945
    .line 69074946
    const/4 v4, 0x0

    .line 69074947
    const-string v6, "32"

    .line 69074948
    .line 69074949
    move-object v0, p0

    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 69074961
    .line 69074962
    const/4 v1, 0x0

    .line 69074963
    if-ne p2, v0, :cond_3

    .line 69074964
    .line 69074965
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 69074966
    .line 69074967
    .line 69074968
    move-result-object v0

    .line 69074969
    sget-object v2, Lct7/j;->a:Landroid/util/SparseArray;

    .line 69074970
    .line 69074971
    const-class v2, Lct7/j;

    .line 69074972
    .line 69074973
    const-string v3, "3"

    .line 69074974
    .line 69074975
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074976
    .line 69074977
    .line 69074978
    move-result-object v0

    .line 69074979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69074980
    .line 69074981
    if-eq v0, v2, :cond_1

    .line 69074982
    .line 69074983
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 69074984
    .line 69074985
    goto :goto_0

    .line 69074986
    :cond_1
    const v0, 0x7f0706b9

    .line 69074987
    .line 69074988
    .line 69074989
    sget-object v2, Lct7/j;->a:Landroid/util/SparseArray;

    .line 69074990
    .line 69074991
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69074992
    .line 69074993
    .line 69074994
    move-result-object v2

    .line 69074995
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 69074996
    .line 69074997
    if-nez v2, :cond_2

    .line 69074998
    .line 69074999
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object v2

    .line 69075003
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object v2

    .line 69075007
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69075008
    .line 69075009
    .line 69075010
    move-result-object v2

    .line 69075011
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69075012
    .line 69075013
    .line 69075014
    move-result-object v2

    .line 69075015
    sget-object v3, Lct7/j;->a:Landroid/util/SparseArray;

    .line 69075016
    .line 69075017
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69075018
    .line 69075019
    .line 69075020
    :cond_2
    move-object v0, v2

    .line 69075021
    goto :goto_0

    .line 69075022
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 69075023
    .line 69075024
    .line 69075025
    move-result-object v0

    .line 69075026
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 69075027
    .line 69075028
    .line 69075029
    move-result-object v0

    .line 69075030
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 69075031
    .line 69075032
    .line 69075033
    invoke-static {p0, p1, p2}, Lct7/e;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69075034
    .line 69075035
    .line 69075036
    move-result-object p1

    .line 69075037
    invoke-virtual {p0, v1, p3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 69075038
    .line 69075039
    .line 69075040
    move-result-object p1

    .line 69075041
    if-nez p1, :cond_4

    .line 69075042
    .line 69075043
    goto :goto_1

    .line 69075044
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 69075045
    .line 69075046
    .line 69075047
    move-result-object v1

    .line 69075048
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 69075049
    .line 69075050
    .line 69075051
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Leh/c;",
            "Lcom/yxcorp/image/callercontext/b;",
            "I)V"
        }
    .end annotation

    .line 120520704
    const-class p4, Lct7/h;

    .line 120520705
    .line 120520706
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v0

    .line 120520710
    const/4 v1, 0x0

    .line 120520711
    if-eqz v0, :cond_0

    .line 120520712
    .line 120520713
    const/4 v0, 0x7

    .line 120520714
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520715
    .line 120520716
    const/4 v2, 0x0

    .line 120520717
    aput-object p0, v0, v2

    .line 120520718
    .line 120520719
    const/4 v2, 0x1

    .line 120520720
    aput-object p1, v0, v2

    .line 120520721
    .line 120520722
    const/4 v2, 0x2

    .line 120520723
    aput-object p2, v0, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x3

    .line 120520726
    aput-object p3, v0, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x4

    .line 120520729
    aput-object v1, v0, v2

    .line 120520730
    .line 120520731
    const/4 v2, 0x5

    .line 120520732
    aput-object p5, v0, v2

    .line 120520733
    .line 120520734
    const/4 v2, 0x6

    .line 120520735
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520736
    .line 120520737
    .line 120520738
    move-result-object v3

    .line 120520739
    aput-object v3, v0, v2

    .line 120520740
    .line 120520741
    const-string v2, "12"

    .line 120520742
    .line 120520743
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520744
    .line 120520745
    .line 120520746
    move-result p4

    .line 120520747
    if-eqz p4, :cond_0

    .line 120520748
    .line 120520749
    return-void

    .line 120520750
    :cond_0
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 120520751
    .line 120520752
    .line 120520753
    move-result-object p1

    .line 120520754
    invoke-static {p1, p2, v1}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object p1

    .line 120520758
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 120520759
    .line 120520760
    invoke-direct {p2, p6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 120520761
    .line 120520762
    .line 120520763
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 120520764
    .line 120520765
    .line 120520766
    invoke-virtual {p0, p3, p5, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 120520767
    .line 120520768
    .line 120520769
    move-result-object p1

    .line 120520770
    if-nez p1, :cond_1

    .line 120520771
    .line 120520772
    goto :goto_0

    .line 120520773
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120520774
    .line 120520775
    .line 120520776
    move-result-object v1

    .line 120520777
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120520778
    .line 120520779
    .line 120520780
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILcom/yxcorp/image/callercontext/b;)V
    .locals 11
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85393408
    const-class v0, Lct7/h;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x1

    .line 85393415
    const/4 v3, 0x0

    .line 85393416
    const/4 v4, 0x0

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p0, v1, v3

    .line 85393423
    .line 85393424
    aput-object p1, v1, v2

    .line 85393425
    .line 85393426
    const/4 v5, 0x2

    .line 85393427
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v6

    .line 85393431
    aput-object v6, v1, v5

    .line 85393432
    .line 85393433
    const/4 v5, 0x3

    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v6

    .line 85393438
    aput-object v6, v1, v5

    .line 85393439
    .line 85393440
    const/4 v5, 0x4

    .line 85393441
    aput-object p4, v1, v5

    .line 85393442
    .line 85393443
    const-string v5, "4"

    .line 85393444
    .line 85393445
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393446
    .line 85393447
    .line 85393448
    move-result v0

    .line 85393449
    if-eqz v0, :cond_0

    .line 85393450
    .line 85393451
    return-void

    .line 85393452
    :cond_0
    const-class v5, Lct7/e;

    .line 85393453
    .line 85393454
    const/4 v7, 0x0

    .line 85393455
    const-string v6, "18"

    .line 85393456
    .line 85393457
    move-object v8, p1

    .line 85393458
    move v9, p2

    .line 85393459
    move v10, p3

    .line 85393460
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 85393461
    .line 85393462
    .line 85393463
    move-result-object v0

    .line 85393464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393465
    .line 85393466
    if-eq v0, v1, :cond_1

    .line 85393467
    .line 85393468
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393469
    .line 85393470
    goto :goto_1

    .line 85393471
    :cond_1
    if-nez p1, :cond_2

    .line 85393472
    .line 85393473
    new-array p1, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393474
    .line 85393475
    goto :goto_0

    .line 85393476
    :cond_2
    invoke-static {p1}, Lct7/e;->o([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;

    .line 85393477
    .line 85393478
    .line 85393479
    move-result-object p1

    .line 85393480
    invoke-static {p1, p2, p3, v4}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393481
    .line 85393482
    .line 85393483
    move-result-object p1

    .line 85393484
    :goto_0
    move-object v0, p1

    .line 85393485
    :goto_1
    invoke-virtual {p0, v4, p4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 85393486
    .line 85393487
    .line 85393488
    move-result-object p1

    .line 85393489
    if-nez p1, :cond_3

    .line 85393490
    .line 85393491
    goto :goto_2

    .line 85393492
    :cond_3
    invoke-virtual {p1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85393493
    .line 85393494
    .line 85393495
    check-cast p1, Lkf/d;

    .line 85393496
    .line 85393497
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 85393498
    .line 85393499
    .line 85393500
    move-result-object v4

    .line 85393501
    :goto_2
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85393502
    .line 85393503
    .line 85393504
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "[",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lct7/h;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1}, Lct7/e;->c([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object p1

    .line 68747284
    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    if-nez p1, :cond_1

    .line 68747289
    .line 68747290
    const/4 p1, 0x0

    .line 68747291
    goto :goto_0

    .line 68747292
    :cond_1
    const/4 p2, 0x1

    .line 68747293
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p1

    .line 68747300
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lct7/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    const/4 v0, 0x0

    .line 51118100
    invoke-virtual {p0, v0, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    if-nez p1, :cond_1

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    const/4 p2, 0x1

    .line 51118108
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51118116
    .line 51118117
    .line 51118118
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lct7/h;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "13"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const/4 v6, 0x0

    .line 84869157
    move-object v1, p0

    .line 84869158
    move-object v2, p1

    .line 84869159
    move-object v3, p2

    .line 84869160
    move-object v4, p3

    .line 84869161
    move-object v5, p4

    .line 84869162
    invoke-static/range {v1 .. v6}, Lct7/i;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IIZLpf/b;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "IIZ",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/yxcorp/image/callercontext/ImageSource;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 152305664
    move-object v6, p0

    .line 152305665
    move v0, p2

    .line 152305666
    move-object v7, p6

    .line 152305667
    const-class v1, Lct7/h;

    .line 152305668
    .line 152305669
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152305670
    .line 152305671
    .line 152305672
    move-result v2

    .line 152305673
    const/4 v3, 0x0

    .line 152305674
    if-eqz v2, :cond_0

    .line 152305675
    .line 152305676
    const/16 v2, 0x9

    .line 152305677
    .line 152305678
    new-array v2, v2, [Ljava/lang/Object;

    .line 152305679
    .line 152305680
    aput-object v6, v2, v3

    .line 152305681
    .line 152305682
    const/4 v4, 0x1

    .line 152305683
    aput-object p1, v2, v4

    .line 152305684
    .line 152305685
    const/4 v4, 0x2

    .line 152305686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152305687
    .line 152305688
    .line 152305689
    move-result-object v5

    .line 152305690
    aput-object v5, v2, v4

    .line 152305691
    .line 152305692
    const/4 v4, 0x3

    .line 152305693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152305694
    .line 152305695
    .line 152305696
    move-result-object v5

    .line 152305697
    aput-object v5, v2, v4

    .line 152305698
    .line 152305699
    const/4 v4, 0x4

    .line 152305700
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152305701
    .line 152305702
    .line 152305703
    move-result-object v5

    .line 152305704
    aput-object v5, v2, v4

    .line 152305705
    .line 152305706
    const/4 v4, 0x5

    .line 152305707
    aput-object p5, v2, v4

    .line 152305708
    .line 152305709
    const/4 v4, 0x6

    .line 152305710
    aput-object v7, v2, v4

    .line 152305711
    .line 152305712
    const/4 v4, 0x7

    .line 152305713
    aput-object p7, v2, v4

    .line 152305714
    .line 152305715
    const/16 v4, 0x8

    .line 152305716
    .line 152305717
    aput-object p8, v2, v4

    .line 152305718
    .line 152305719
    const/4 v4, 0x0

    .line 152305720
    const-string v5, "28"

    .line 152305721
    .line 152305722
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152305723
    .line 152305724
    .line 152305725
    move-result v1

    .line 152305726
    if-eqz v1, :cond_0

    .line 152305727
    .line 152305728
    return-void

    .line 152305729
    :cond_0
    invoke-static {p1, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 152305730
    .line 152305731
    .line 152305732
    move-result-object v1

    .line 152305733
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 152305734
    .line 152305735
    .line 152305736
    move-result-object v2

    .line 152305737
    if-eqz v1, :cond_4

    .line 152305738
    .line 152305739
    if-eqz v2, :cond_4

    .line 152305740
    .line 152305741
    array-length v4, v2

    .line 152305742
    if-ge v0, v4, :cond_4

    .line 152305743
    .line 152305744
    aget-object v4, v2, v0

    .line 152305745
    .line 152305746
    iget v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 152305747
    .line 152305748
    const/4 v5, 0x0

    .line 152305749
    const/high16 v8, 0x3f800000    # 1.0f

    .line 152305750
    .line 152305751
    cmpl-float v4, v4, v5

    .line 152305752
    .line 152305753
    if-eqz v4, :cond_1

    .line 152305754
    .line 152305755
    aget-object v4, v2, v0

    .line 152305756
    .line 152305757
    iget v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 152305758
    .line 152305759
    aget-object v0, v2, v0

    .line 152305760
    .line 152305761
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 152305762
    .line 152305763
    div-float/2addr v4, v0

    .line 152305764
    goto :goto_0

    .line 152305765
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152305766
    .line 152305767
    :goto_0
    cmpl-float v0, v4, v5

    .line 152305768
    .line 152305769
    if-nez v0, :cond_2

    .line 152305770
    .line 152305771
    goto :goto_1

    .line 152305772
    :cond_2
    move v8, v4

    .line 152305773
    :goto_1
    invoke-virtual {p0, v8}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 152305774
    .line 152305775
    .line 152305776
    move v4, p3

    .line 152305777
    int-to-float v0, v4

    .line 152305778
    div-float/2addr v0, v8

    .line 152305779
    float-to-int v5, v0

    .line 152305780
    new-array v0, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152305781
    .line 152305782
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152305783
    .line 152305784
    .line 152305785
    move-result-object v0

    .line 152305786
    move-object v1, v0

    .line 152305787
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152305788
    .line 152305789
    move-object v0, p0

    .line 152305790
    move-object/from16 v2, p8

    .line 152305791
    .line 152305792
    move-object v3, p5

    .line 152305793
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->j0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;II)V

    .line 152305794
    .line 152305795
    .line 152305796
    if-eqz p4, :cond_4

    .line 152305797
    .line 152305798
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 152305799
    .line 152305800
    .line 152305801
    move-result-object v0

    .line 152305802
    check-cast v0, Ltf/a;

    .line 152305803
    .line 152305804
    if-eqz v7, :cond_3

    .line 152305805
    .line 152305806
    sget-object v1, Lsf/s$b;->g:Lsf/s$b;

    .line 152305807
    .line 152305808
    invoke-virtual {v0, p6, v1}, Ltf/a;->K(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 152305809
    .line 152305810
    .line 152305811
    goto :goto_2

    .line 152305812
    :cond_3
    const v1, 0x7f071928

    .line 152305813
    .line 152305814
    .line 152305815
    sget-object v2, Lsf/s$b;->h:Lsf/s$b;

    .line 152305816
    .line 152305817
    invoke-virtual {v0, v1, v2}, Ltf/a;->I(ILsf/s$b;)V

    .line 152305818
    .line 152305819
    .line 152305820
    :cond_4
    :goto_2
    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;IZLpf/b;Lyg/d;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/callercontext/ImageSource;",
            "IZ",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 188809216
    const-class v0, Lct7/h;

    .line 188809217
    .line 188809218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809219
    .line 188809220
    .line 188809221
    move-result v1

    .line 188809222
    const/4 v2, 0x0

    .line 188809223
    if-eqz v1, :cond_0

    .line 188809224
    .line 188809225
    const/16 v1, 0xb

    .line 188809226
    .line 188809227
    new-array v1, v1, [Ljava/lang/Object;

    .line 188809228
    .line 188809229
    const/4 v3, 0x0

    .line 188809230
    aput-object p0, v1, v3

    .line 188809231
    .line 188809232
    const/4 v3, 0x1

    .line 188809233
    aput-object p1, v1, v3

    .line 188809234
    .line 188809235
    const/4 v3, 0x2

    .line 188809236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809237
    .line 188809238
    .line 188809239
    move-result-object v4

    .line 188809240
    aput-object v4, v1, v3

    .line 188809241
    .line 188809242
    const/4 v3, 0x3

    .line 188809243
    aput-object p3, v1, v3

    .line 188809244
    .line 188809245
    const/4 p3, 0x4

    .line 188809246
    aput-object p4, v1, p3

    .line 188809247
    .line 188809248
    const/4 p3, 0x5

    .line 188809249
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809250
    .line 188809251
    .line 188809252
    move-result-object p4

    .line 188809253
    aput-object p4, v1, p3

    .line 188809254
    .line 188809255
    const/4 p3, 0x6

    .line 188809256
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809257
    .line 188809258
    .line 188809259
    move-result-object p4

    .line 188809260
    aput-object p4, v1, p3

    .line 188809261
    .line 188809262
    const/4 p3, 0x7

    .line 188809263
    aput-object p7, v1, p3

    .line 188809264
    .line 188809265
    const/16 p3, 0x8

    .line 188809266
    .line 188809267
    aput-object p8, v1, p3

    .line 188809268
    .line 188809269
    const/16 p3, 0x9

    .line 188809270
    .line 188809271
    aput-object p9, v1, p3

    .line 188809272
    .line 188809273
    const/16 p3, 0xa

    .line 188809274
    .line 188809275
    aput-object p10, v1, p3

    .line 188809276
    .line 188809277
    const-string p3, "31"

    .line 188809278
    .line 188809279
    invoke-static {v1, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188809280
    .line 188809281
    .line 188809282
    move-result p3

    .line 188809283
    if-eqz p3, :cond_0

    .line 188809284
    .line 188809285
    return-void

    .line 188809286
    :cond_0
    invoke-static {p1, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 188809287
    .line 188809288
    .line 188809289
    move-result-object p3

    .line 188809290
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 188809291
    .line 188809292
    .line 188809293
    move-result-object p1

    .line 188809294
    if-eqz p3, :cond_6

    .line 188809295
    .line 188809296
    if-eqz p1, :cond_6

    .line 188809297
    .line 188809298
    array-length p4, p1

    .line 188809299
    if-ge p2, p4, :cond_6

    .line 188809300
    .line 188809301
    aget-object p4, p1, p2

    .line 188809302
    .line 188809303
    iget p4, p4, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 188809304
    .line 188809305
    const/4 v0, 0x0

    .line 188809306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188809307
    .line 188809308
    cmpl-float p4, p4, v0

    .line 188809309
    .line 188809310
    if-eqz p4, :cond_1

    .line 188809311
    .line 188809312
    aget-object p4, p1, p2

    .line 188809313
    .line 188809314
    iget p4, p4, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 188809315
    .line 188809316
    aget-object p1, p1, p2

    .line 188809317
    .line 188809318
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 188809319
    .line 188809320
    div-float/2addr p4, p1

    .line 188809321
    goto :goto_0

    .line 188809322
    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    .line 188809323
    .line 188809324
    :goto_0
    cmpl-float p1, p4, v0

    .line 188809325
    .line 188809326
    if-nez p1, :cond_2

    .line 188809327
    .line 188809328
    goto :goto_1

    .line 188809329
    :cond_2
    move v1, p4

    .line 188809330
    :goto_1
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 188809331
    .line 188809332
    .line 188809333
    int-to-float p1, p5

    .line 188809334
    div-float/2addr p1, v1

    .line 188809335
    float-to-int p1, p1

    .line 188809336
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 188809337
    .line 188809338
    .line 188809339
    move-result-object p2

    .line 188809340
    invoke-virtual {p2, p3}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 188809341
    .line 188809342
    .line 188809343
    move-result-object p2

    .line 188809344
    invoke-virtual {p2, p8}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 188809345
    .line 188809346
    .line 188809347
    move-result-object p2

    .line 188809348
    check-cast p2, Lwdj/f;

    .line 188809349
    .line 188809350
    invoke-virtual {p2, p5, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 188809351
    .line 188809352
    .line 188809353
    move-result-object p1

    .line 188809354
    check-cast p1, Lwdj/f;

    .line 188809355
    .line 188809356
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 188809357
    .line 188809358
    .line 188809359
    move-result-object p1

    .line 188809360
    invoke-virtual {p0, p7, p10, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 188809361
    .line 188809362
    .line 188809363
    move-result-object p1

    .line 188809364
    if-eqz p6, :cond_4

    .line 188809365
    .line 188809366
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 188809367
    .line 188809368
    .line 188809369
    move-result-object p2

    .line 188809370
    check-cast p2, Ltf/a;

    .line 188809371
    .line 188809372
    if-eqz p9, :cond_3

    .line 188809373
    .line 188809374
    sget-object p3, Lsf/s$b;->g:Lsf/s$b;

    .line 188809375
    .line 188809376
    invoke-virtual {p2, p9, p3}, Ltf/a;->K(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 188809377
    .line 188809378
    .line 188809379
    goto :goto_2

    .line 188809380
    :cond_3
    const p3, 0x7f071928

    .line 188809381
    .line 188809382
    .line 188809383
    sget-object p4, Lsf/s$b;->h:Lsf/s$b;

    .line 188809384
    .line 188809385
    invoke-virtual {p2, p3, p4}, Ltf/a;->I(ILsf/s$b;)V

    .line 188809386
    .line 188809387
    .line 188809388
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 188809389
    .line 188809390
    goto :goto_3

    .line 188809391
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 188809392
    .line 188809393
    .line 188809394
    move-result-object v2

    .line 188809395
    :goto_3
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 188809396
    .line 188809397
    .line 188809398
    :cond_6
    return-void
.end method

.method public static r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;IILeh/c;Lpf/b;ILcom/yxcorp/image/callercontext/b;)V
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 140705792
    move-object v0, p1

    .line 140705793
    const-class v1, Lct7/h;

    .line 140705794
    .line 140705795
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140705796
    .line 140705797
    .line 140705798
    move-result v2

    .line 140705799
    if-eqz v2, :cond_0

    .line 140705800
    .line 140705801
    const/16 v2, 0x8

    .line 140705802
    .line 140705803
    new-array v2, v2, [Ljava/lang/Object;

    .line 140705804
    .line 140705805
    const/4 v3, 0x0

    .line 140705806
    aput-object p0, v2, v3

    .line 140705807
    .line 140705808
    const/4 v3, 0x1

    .line 140705809
    aput-object v0, v2, v3

    .line 140705810
    .line 140705811
    const/4 v3, 0x2

    .line 140705812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140705813
    .line 140705814
    .line 140705815
    move-result-object v4

    .line 140705816
    aput-object v4, v2, v3

    .line 140705817
    .line 140705818
    const/4 v3, 0x3

    .line 140705819
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140705820
    .line 140705821
    .line 140705822
    move-result-object v4

    .line 140705823
    aput-object v4, v2, v3

    .line 140705824
    .line 140705825
    const/4 v3, 0x4

    .line 140705826
    aput-object p4, v2, v3

    .line 140705827
    .line 140705828
    const/4 v3, 0x5

    .line 140705829
    aput-object p5, v2, v3

    .line 140705830
    .line 140705831
    const/4 v3, 0x6

    .line 140705832
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140705833
    .line 140705834
    .line 140705835
    move-result-object v4

    .line 140705836
    aput-object v4, v2, v3

    .line 140705837
    .line 140705838
    const/4 v3, 0x7

    .line 140705839
    aput-object p7, v2, v3

    .line 140705840
    .line 140705841
    const/4 v3, 0x0

    .line 140705842
    const-string v4, "25"

    .line 140705843
    .line 140705844
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140705845
    .line 140705846
    .line 140705847
    move-result v1

    .line 140705848
    if-eqz v1, :cond_0

    .line 140705849
    .line 140705850
    return-void

    .line 140705851
    :cond_0
    if-nez v0, :cond_1

    .line 140705852
    .line 140705853
    const/4 v9, 0x0

    .line 140705854
    move-object v4, p0

    .line 140705855
    move/from16 v5, p6

    .line 140705856
    .line 140705857
    move v6, p2

    .line 140705858
    move v7, p3

    .line 140705859
    move-object/from16 v8, p4

    .line 140705860
    .line 140705861
    move-object/from16 v10, p7

    .line 140705862
    .line 140705863
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->D(IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 140705864
    .line 140705865
    .line 140705866
    return-void

    .line 140705867
    :cond_1
    new-instance v1, Lct7/h$a;

    .line 140705868
    .line 140705869
    move-object v4, v1

    .line 140705870
    move-object/from16 v5, p5

    .line 140705871
    .line 140705872
    move-object v6, p0

    .line 140705873
    move/from16 v7, p6

    .line 140705874
    .line 140705875
    move v8, p2

    .line 140705876
    move v9, p3

    .line 140705877
    move-object/from16 v10, p4

    .line 140705878
    .line 140705879
    move-object/from16 v11, p7

    .line 140705880
    .line 140705881
    invoke-direct/range {v4 .. v11}, Lct7/h$a;-><init>(Lpf/b;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIILeh/c;Lcom/yxcorp/image/callercontext/b;)V

    .line 140705882
    .line 140705883
    .line 140705884
    move v2, p2

    .line 140705885
    iput v2, v0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 140705886
    .line 140705887
    move v3, p3

    .line 140705888
    iput v3, v0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 140705889
    .line 140705890
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 140705891
    .line 140705892
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140705893
    .line 140705894
    .line 140705895
    move-result v4

    .line 140705896
    if-nez v4, :cond_2

    .line 140705897
    .line 140705898
    new-instance v4, Ljava/io/File;

    .line 140705899
    .line 140705900
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 140705901
    .line 140705902
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140705903
    .line 140705904
    .line 140705905
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 140705906
    .line 140705907
    .line 140705908
    move-result v4

    .line 140705909
    if-eqz v4, :cond_2

    .line 140705910
    .line 140705911
    new-instance v4, Ljava/io/File;

    .line 140705912
    .line 140705913
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 140705914
    .line 140705915
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140705916
    .line 140705917
    .line 140705918
    invoke-static {v4}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 140705919
    .line 140705920
    .line 140705921
    move-result-object v5

    .line 140705922
    move-object v4, p0

    .line 140705923
    move v6, p2

    .line 140705924
    move v7, p3

    .line 140705925
    move-object/from16 v8, p4

    .line 140705926
    .line 140705927
    move-object v9, v1

    .line 140705928
    move-object/from16 v10, p7

    .line 140705929
    .line 140705930
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 140705931
    .line 140705932
    .line 140705933
    goto :goto_0

    .line 140705934
    :cond_2
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 140705935
    .line 140705936
    sget-object v5, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 140705937
    .line 140705938
    if-ne v4, v5, :cond_3

    .line 140705939
    .line 140705940
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 140705941
    .line 140705942
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140705943
    .line 140705944
    .line 140705945
    move-result v4

    .line 140705946
    if-nez v4, :cond_3

    .line 140705947
    .line 140705948
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 140705949
    .line 140705950
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 140705951
    .line 140705952
    .line 140705953
    move-result-object v5

    .line 140705954
    move-object v4, p0

    .line 140705955
    move v6, p2

    .line 140705956
    move v7, p3

    .line 140705957
    move-object/from16 v8, p4

    .line 140705958
    .line 140705959
    move-object v9, v1

    .line 140705960
    move-object/from16 v10, p7

    .line 140705961
    .line 140705962
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 140705963
    .line 140705964
    .line 140705965
    goto :goto_0

    .line 140705966
    :cond_3
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 140705967
    .line 140705968
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 140705969
    .line 140705970
    invoke-static {v4, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 140705971
    .line 140705972
    .line 140705973
    move-result-object v0

    .line 140705974
    array-length v4, v0

    .line 140705975
    if-lez v4, :cond_4

    .line 140705976
    .line 140705977
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140705978
    .line 140705979
    .line 140705980
    move-result-object v5

    .line 140705981
    move-object v4, p0

    .line 140705982
    move v6, p2

    .line 140705983
    move v7, p3

    .line 140705984
    move-object/from16 v8, p4

    .line 140705985
    .line 140705986
    move-object v9, v1

    .line 140705987
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->X(Ljava/util/List;IILeh/c;Lpf/b;)V

    .line 140705988
    .line 140705989
    .line 140705990
    goto :goto_0

    .line 140705991
    :cond_4
    const/4 v9, 0x0

    .line 140705992
    move-object v4, p0

    .line 140705993
    move/from16 v5, p6

    .line 140705994
    .line 140705995
    move v6, p2

    .line 140705996
    move v7, p3

    .line 140705997
    move-object/from16 v8, p4

    .line 140705998
    .line 140705999
    move-object/from16 v10, p7

    .line 140706000
    .line 140706001
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->D(IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 140706002
    .line 140706003
    .line 140706004
    :goto_0
    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;ILeh/c;Lpf/b;ILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120520704
    const-class p3, Lct7/h;

    .line 120520705
    .line 120520706
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result p4

    .line 120520710
    if-eqz p4, :cond_0

    .line 120520711
    .line 120520712
    const/4 p4, 0x7

    .line 120520713
    new-array p4, p4, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v0, 0x0

    .line 120520716
    aput-object p0, p4, v0

    .line 120520717
    .line 120520718
    const/4 v0, 0x1

    .line 120520719
    aput-object p1, p4, v0

    .line 120520720
    .line 120520721
    const/4 v0, 0x2

    .line 120520722
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v1

    .line 120520726
    aput-object v1, p4, v0

    .line 120520727
    .line 120520728
    const/4 v0, 0x3

    .line 120520729
    const/4 v1, 0x0

    .line 120520730
    aput-object v1, p4, v0

    .line 120520731
    .line 120520732
    const/4 v0, 0x4

    .line 120520733
    aput-object v1, p4, v0

    .line 120520734
    .line 120520735
    const/4 v0, 0x5

    .line 120520736
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520737
    .line 120520738
    .line 120520739
    move-result-object v2

    .line 120520740
    aput-object v2, p4, v0

    .line 120520741
    .line 120520742
    const/4 v0, 0x6

    .line 120520743
    aput-object p6, p4, v0

    .line 120520744
    .line 120520745
    const-string v0, "23"

    .line 120520746
    .line 120520747
    invoke-static {p4, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520748
    .line 120520749
    .line 120520750
    move-result p3

    .line 120520751
    if-eqz p3, :cond_0

    .line 120520752
    .line 120520753
    return-void

    .line 120520754
    :cond_0
    iget-object p3, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 120520755
    .line 120520756
    sget-object p4, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 120520757
    .line 120520758
    if-ne p3, p4, :cond_1

    .line 120520759
    .line 120520760
    move v6, p5

    .line 120520761
    goto :goto_0

    .line 120520762
    :cond_1
    const p5, 0x7f07204d

    .line 120520763
    .line 120520764
    .line 120520765
    const v6, 0x7f07204d

    .line 120520766
    .line 120520767
    .line 120520768
    :goto_0
    const/4 v4, 0x0

    .line 120520769
    const/4 v5, 0x0

    .line 120520770
    move-object v0, p0

    .line 120520771
    move-object v1, p1

    .line 120520772
    move v2, p2

    .line 120520773
    move v3, p2

    .line 120520774
    move-object v7, p6

    .line 120520775
    invoke-static/range {v0 .. v7}, Lct7/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;IILeh/c;Lpf/b;ILcom/yxcorp/image/callercontext/b;)V

    .line 120520776
    .line 120520777
    .line 120520778
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;ILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    const-class v0, Lct7/h;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object v3

    .line 102039574
    aput-object v3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p3, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    aput-object p4, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p5, v1, v2

    .line 102039584
    .line 102039585
    const/4 v2, 0x0

    .line 102039586
    const-string v3, "24"

    .line 102039587
    .line 102039588
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039589
    .line 102039590
    .line 102039591
    move-result v0

    .line 102039592
    if-eqz v0, :cond_0

    .line 102039593
    .line 102039594
    return-void

    .line 102039595
    :cond_0
    const v7, 0x7f07204d

    .line 102039596
    .line 102039597
    .line 102039598
    move-object v1, p0

    .line 102039599
    move-object v2, p1

    .line 102039600
    move v3, p2

    .line 102039601
    move v4, p2

    .line 102039602
    move-object v5, p3

    .line 102039603
    move-object v6, p4

    .line 102039604
    move-object v8, p5

    .line 102039605
    invoke-static/range {v1 .. v8}, Lct7/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;IILeh/c;Lpf/b;ILcom/yxcorp/image/callercontext/b;)V

    .line 102039606
    .line 102039607
    .line 102039608
    return-void
.end method

.method public static u(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/mix/CoverMeta;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kuaishou/android/model/mix/CoverMeta;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Leh/c;",
            "I)V"
        }
    .end annotation

    .line 136511488
    const-class v0, Lct7/h;

    .line 136511489
    .line 136511490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result v1

    .line 136511494
    const/4 v2, 0x0

    .line 136511495
    if-eqz v1, :cond_0

    .line 136511496
    .line 136511497
    const/16 v1, 0x8

    .line 136511498
    .line 136511499
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511500
    .line 136511501
    const/4 v3, 0x0

    .line 136511502
    aput-object p0, v1, v3

    .line 136511503
    .line 136511504
    const/4 v3, 0x1

    .line 136511505
    aput-object p1, v1, v3

    .line 136511506
    .line 136511507
    const/4 v3, 0x2

    .line 136511508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511509
    .line 136511510
    .line 136511511
    move-result-object v4

    .line 136511512
    aput-object v4, v1, v3

    .line 136511513
    .line 136511514
    const/4 v3, 0x3

    .line 136511515
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511516
    .line 136511517
    .line 136511518
    move-result-object v4

    .line 136511519
    aput-object v4, v1, v3

    .line 136511520
    .line 136511521
    const/4 v3, 0x4

    .line 136511522
    aput-object p4, v1, v3

    .line 136511523
    .line 136511524
    const/4 v3, 0x5

    .line 136511525
    aput-object p5, v1, v3

    .line 136511526
    .line 136511527
    const/4 v3, 0x6

    .line 136511528
    aput-object p6, v1, v3

    .line 136511529
    .line 136511530
    const/4 v3, 0x7

    .line 136511531
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511532
    .line 136511533
    .line 136511534
    move-result-object v4

    .line 136511535
    aput-object v4, v1, v3

    .line 136511536
    .line 136511537
    const-string v3, "11"

    .line 136511538
    .line 136511539
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511540
    .line 136511541
    .line 136511542
    move-result v0

    .line 136511543
    if-eqz v0, :cond_0

    .line 136511544
    .line 136511545
    return-void

    .line 136511546
    :cond_0
    if-nez p1, :cond_1

    .line 136511547
    .line 136511548
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 136511549
    .line 136511550
    .line 136511551
    return-void

    .line 136511552
    :cond_1
    invoke-static {p1, p2, p3, p6}, Lct7/b;->f(Lcom/kuaishou/android/model/mix/CoverMeta;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 136511553
    .line 136511554
    .line 136511555
    move-result-object p1

    .line 136511556
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 136511557
    .line 136511558
    invoke-direct {p2, p7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 136511559
    .line 136511560
    .line 136511561
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 136511562
    .line 136511563
    .line 136511564
    invoke-virtual {p0, p4, p5, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 136511565
    .line 136511566
    .line 136511567
    move-result-object p1

    .line 136511568
    if-eqz p1, :cond_2

    .line 136511569
    .line 136511570
    invoke-virtual {p1, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 136511571
    .line 136511572
    .line 136511573
    :cond_2
    if-nez p1, :cond_3

    .line 136511574
    .line 136511575
    goto :goto_0

    .line 136511576
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 136511577
    .line 136511578
    .line 136511579
    move-result-object v2

    .line 136511580
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 136511581
    .line 136511582
    .line 136511583
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IILcom/yxcorp/image/callercontext/b;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87425024
    const-class v0, Lct7/h;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x5

    .line 87425031
    const/4 v3, 0x4

    .line 87425032
    const/4 v4, 0x3

    .line 87425033
    const/4 v5, 0x2

    .line 87425034
    const/4 v6, 0x1

    .line 87425035
    const/4 v7, 0x0

    .line 87425036
    const/4 v8, 0x0

    .line 87425037
    if-eqz v1, :cond_0

    .line 87425038
    .line 87425039
    new-array v1, v2, [Ljava/lang/Object;

    .line 87425040
    .line 87425041
    aput-object p0, v1, v7

    .line 87425042
    .line 87425043
    aput-object p1, v1, v6

    .line 87425044
    .line 87425045
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425046
    .line 87425047
    .line 87425048
    move-result-object v9

    .line 87425049
    aput-object v9, v1, v5

    .line 87425050
    .line 87425051
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425052
    .line 87425053
    .line 87425054
    move-result-object v9

    .line 87425055
    aput-object v9, v1, v4

    .line 87425056
    .line 87425057
    aput-object p4, v1, v3

    .line 87425058
    .line 87425059
    const-string v9, "5"

    .line 87425060
    .line 87425061
    invoke-static {v1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425062
    .line 87425063
    .line 87425064
    move-result v0

    .line 87425065
    if-eqz v0, :cond_0

    .line 87425066
    .line 87425067
    return-void

    .line 87425068
    :cond_0
    const-class v0, Lct7/i;

    .line 87425069
    .line 87425070
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425071
    .line 87425072
    .line 87425073
    move-result v1

    .line 87425074
    if-eqz v1, :cond_1

    .line 87425075
    .line 87425076
    const/4 v1, 0x7

    .line 87425077
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425078
    .line 87425079
    aput-object p0, v1, v7

    .line 87425080
    .line 87425081
    aput-object p1, v1, v6

    .line 87425082
    .line 87425083
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425084
    .line 87425085
    .line 87425086
    move-result-object v6

    .line 87425087
    aput-object v6, v1, v5

    .line 87425088
    .line 87425089
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425090
    .line 87425091
    .line 87425092
    move-result-object v5

    .line 87425093
    aput-object v5, v1, v4

    .line 87425094
    .line 87425095
    aput-object v8, v1, v3

    .line 87425096
    .line 87425097
    aput-object p4, v1, v2

    .line 87425098
    .line 87425099
    const/4 v2, 0x6

    .line 87425100
    aput-object v8, v1, v2

    .line 87425101
    .line 87425102
    const-string v2, "17"

    .line 87425103
    .line 87425104
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425105
    .line 87425106
    .line 87425107
    move-result v0

    .line 87425108
    if-eqz v0, :cond_1

    .line 87425109
    .line 87425110
    goto :goto_2

    .line 87425111
    :cond_1
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 87425112
    .line 87425113
    .line 87425114
    move-result-object v0

    .line 87425115
    if-nez v0, :cond_2

    .line 87425116
    .line 87425117
    goto :goto_2

    .line 87425118
    :cond_2
    const-class v1, Lct7/b;

    .line 87425119
    .line 87425120
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425121
    .line 87425122
    .line 87425123
    move-result v1

    .line 87425124
    if-eqz v1, :cond_3

    .line 87425125
    .line 87425126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425127
    .line 87425128
    .line 87425129
    move-result-object v2

    .line 87425130
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425131
    .line 87425132
    .line 87425133
    move-result-object v3

    .line 87425134
    const/4 v5, 0x0

    .line 87425135
    const-class v6, Lct7/b;

    .line 87425136
    .line 87425137
    const/4 v4, 0x0

    .line 87425138
    const-string v7, "2"

    .line 87425139
    .line 87425140
    move-object v1, v0

    .line 87425141
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425142
    .line 87425143
    .line 87425144
    move-result-object v1

    .line 87425145
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87425146
    .line 87425147
    if-eq v1, v2, :cond_3

    .line 87425148
    .line 87425149
    check-cast v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 87425150
    .line 87425151
    goto :goto_0

    .line 87425152
    :cond_3
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 87425153
    .line 87425154
    .line 87425155
    move-result-object v0

    .line 87425156
    invoke-virtual {v0, p2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 87425157
    .line 87425158
    .line 87425159
    move-result-object p2

    .line 87425160
    check-cast p2, Lwdj/f;

    .line 87425161
    .line 87425162
    invoke-virtual {p2, v8}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 87425163
    .line 87425164
    .line 87425165
    move-result-object p2

    .line 87425166
    check-cast p2, Lwdj/f;

    .line 87425167
    .line 87425168
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 87425169
    .line 87425170
    .line 87425171
    move-result-object v1

    .line 87425172
    :goto_0
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 87425173
    .line 87425174
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87425175
    .line 87425176
    .line 87425177
    move-result-object p1

    .line 87425178
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 87425179
    .line 87425180
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87425181
    .line 87425182
    .line 87425183
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 87425184
    .line 87425185
    .line 87425186
    invoke-virtual {p0, v8, p4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 87425187
    .line 87425188
    .line 87425189
    move-result-object p1

    .line 87425190
    if-nez p1, :cond_4

    .line 87425191
    .line 87425192
    goto :goto_1

    .line 87425193
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 87425194
    .line 87425195
    .line 87425196
    move-result-object v8

    .line 87425197
    :goto_1
    invoke-virtual {p0, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 87425198
    .line 87425199
    .line 87425200
    :goto_2
    return-void
.end method

.method public static w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lct7/h;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "7"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const/4 v6, 0x0

    .line 84869157
    move-object v1, p0

    .line 84869158
    move-object v2, p1

    .line 84869159
    move-object v3, p2

    .line 84869160
    move-object v4, p3

    .line 84869161
    move-object v5, p4

    .line 84869162
    invoke-static/range {v1 .. v6}, Lct7/i;->m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V
    .locals 13
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Leh/c;",
            "I)V"
        }
    .end annotation

    .line 121044992
    move-object v0, p2

    .line 121044993
    const-class v1, Lct7/h;

    .line 121044994
    .line 121044995
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044996
    .line 121044997
    .line 121044998
    move-result v2

    .line 121044999
    const/4 v3, 0x0

    .line 121045000
    const/4 v4, 0x6

    .line 121045001
    const/4 v5, 0x5

    .line 121045002
    const/4 v6, 0x4

    .line 121045003
    const/4 v7, 0x3

    .line 121045004
    const/4 v8, 0x2

    .line 121045005
    const/4 v9, 0x1

    .line 121045006
    const/4 v10, 0x0

    .line 121045007
    const/4 v11, 0x7

    .line 121045008
    if-eqz v2, :cond_0

    .line 121045009
    .line 121045010
    new-array v2, v11, [Ljava/lang/Object;

    .line 121045011
    .line 121045012
    aput-object p0, v2, v10

    .line 121045013
    .line 121045014
    aput-object p1, v2, v9

    .line 121045015
    .line 121045016
    aput-object v0, v2, v8

    .line 121045017
    .line 121045018
    aput-object p3, v2, v7

    .line 121045019
    .line 121045020
    aput-object p4, v2, v6

    .line 121045021
    .line 121045022
    aput-object p5, v2, v5

    .line 121045023
    .line 121045024
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v12

    .line 121045028
    aput-object v12, v2, v4

    .line 121045029
    .line 121045030
    const-string v12, "8"

    .line 121045031
    .line 121045032
    invoke-static {v2, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045033
    .line 121045034
    .line 121045035
    move-result v2

    .line 121045036
    if-eqz v2, :cond_0

    .line 121045037
    .line 121045038
    return-void

    .line 121045039
    :cond_0
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 121045040
    .line 121045041
    .line 121045042
    move-result-object v2

    .line 121045043
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045044
    .line 121045045
    .line 121045046
    move-result v12

    .line 121045047
    if-eqz v12, :cond_1

    .line 121045048
    .line 121045049
    new-array v11, v11, [Ljava/lang/Object;

    .line 121045050
    .line 121045051
    aput-object p0, v11, v10

    .line 121045052
    .line 121045053
    aput-object v2, v11, v9

    .line 121045054
    .line 121045055
    aput-object v0, v11, v8

    .line 121045056
    .line 121045057
    aput-object p3, v11, v7

    .line 121045058
    .line 121045059
    aput-object p4, v11, v6

    .line 121045060
    .line 121045061
    aput-object p5, v11, v5

    .line 121045062
    .line 121045063
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045064
    .line 121045065
    .line 121045066
    move-result-object v5

    .line 121045067
    aput-object v5, v11, v4

    .line 121045068
    .line 121045069
    const-string v4, "10"

    .line 121045070
    .line 121045071
    invoke-static {v11, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045072
    .line 121045073
    .line 121045074
    move-result v1

    .line 121045075
    if-eqz v1, :cond_1

    .line 121045076
    .line 121045077
    goto :goto_0

    .line 121045078
    :cond_1
    invoke-virtual {p2, v2}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 121045079
    .line 121045080
    .line 121045081
    move-result v3

    .line 121045082
    invoke-virtual {p2, v2}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 121045083
    .line 121045084
    .line 121045085
    move-result v4

    .line 121045086
    move-object v0, p0

    .line 121045087
    move-object v1, v2

    .line 121045088
    move v2, v3

    .line 121045089
    move v3, v4

    .line 121045090
    move-object/from16 v4, p3

    .line 121045091
    .line 121045092
    move-object/from16 v5, p4

    .line 121045093
    .line 121045094
    move-object/from16 v6, p5

    .line 121045095
    .line 121045096
    move/from16 v7, p6

    .line 121045097
    .line 121045098
    invoke-static/range {v0 .. v7}, Lct7/h;->u(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/mix/CoverMeta;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 121045099
    .line 121045100
    .line 121045101
    :goto_0
    return-void
.end method
