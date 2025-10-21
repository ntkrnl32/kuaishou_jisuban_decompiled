.class public final Lvye/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic A:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final z:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lbgk/n;

    .line 65538
    .line 65539
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65540
    .line 65541
    const-class v2, Lvye/b;

    .line 65542
    .line 65543
    const-string v3, "fromPageName"

    .line 65544
    .line 65545
    const-string v4, "getFromPageName()I"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    aput-object v1, v0, v5

    .line 65556
    .line 65557
    sput-object v0, Lvye/b;->A:[Lbgk/n;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvye/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lvye/b;->z:Lxfk/f;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lvye/b;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    const-string v1, "FAVORITE_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(FavoriteAccessId.FAVORITE_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v1, p0, Lvye/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    const-string v2, "inject(GeneralBottomBarUser::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376294
    .line 1376295
    iput-object v1, p0, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376296
    .line 1376297
    const-string v1, "FAVORITE_PHOTO"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    const-string v2, "inject(FavoriteAccessId.FAVORITE_PHOTO)"

    .line 1376304
    .line 1376305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v1, p0, Lvye/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    :try_start_0
    const-string v1, "FOLLOW_FROM_PAGE_NAME_VALUE"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 1376319
    .line 1376320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v1, Ljava/lang/Integer;

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376329
    goto :goto_0

    .line 1376330
    :catch_0
    const/4 v1, 0x1

    .line 1376331
    :goto_0
    const-string v2, "3"

    .line 1376332
    .line 1376333
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_1

    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_1
    iget-object v0, p0, Lvye/b;->z:Lxfk/f;

    .line 1376341
    .line 1376342
    sget-object v2, Lvye/b;->A:[Lbgk/n;

    .line 1376343
    .line 1376344
    const/4 v3, 0x0

    .line 1376345
    aget-object v2, v2, v3

    .line 1376346
    .line 1376347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-interface {v0, p0, v2, v1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvye/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f0920b8

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.id.user_header_icon)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Lvye/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022431
    .line 18022432
    const v0, 0x7f0920e5

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "rootView.findViewById(R.id.username_tv)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Lvye/b;->u:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const v0, 0x7f0907c6

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v1, "rootView.findViewById(R.id.desc_tv)"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lvye/b;->v:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    new-instance v0, Lvye/b$a;

    .line 18022465
    .line 18022466
    invoke-direct {v0, p0}, Lvye/b$a;-><init>(Lvye/b;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lvye/b;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376268
    .line 1376269
    const-string v1, "user"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getAvatars()Ljava/util/List;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v3

    .line 1376286
    xor-int/lit8 v3, v3, 0x1

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_2

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    move-object v0, v2

    .line 1376292
    :goto_0
    if-eqz v0, :cond_4

    .line 1376293
    .line 1376294
    const/4 v3, 0x0

    .line 1376295
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_4

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-eqz v0, :cond_4

    .line 1376308
    .line 1376309
    iget-object v3, p0, Lvye/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376310
    .line 1376311
    if-nez v3, :cond_3

    .line 1376312
    .line 1376313
    const-string v3, "userHeaderView"

    .line 1376314
    .line 1376315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v3, v2

    .line 1376319
    :cond_3
    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_4
    iget-object v0, p0, Lvye/b;->u:Landroid/widget/TextView;

    .line 1376323
    .line 1376324
    if-nez v0, :cond_5

    .line 1376325
    .line 1376326
    const-string v0, "userNameTv"

    .line 1376327
    .line 1376328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    move-object v0, v2

    .line 1376332
    :cond_5
    iget-object v3, p0, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376333
    .line 1376334
    if-nez v3, :cond_6

    .line 1376335
    .line 1376336
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    move-object v3, v2

    .line 1376340
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUsername()Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v3

    .line 1376344
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v0, p0, Lvye/b;->v:Landroid/widget/TextView;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_7

    .line 1376350
    .line 1376351
    const-string v0, "descTv"

    .line 1376352
    .line 1376353
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    move-object v0, v2

    .line 1376357
    :cond_7
    iget-object v3, p0, Lvye/b;->x:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1376358
    .line 1376359
    if-nez v3, :cond_8

    .line 1376360
    .line 1376361
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_8
    move-object v2, v3

    .line 1376366
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUnreadCountText()Ljava/lang/String;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v1

    .line 1376370
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376371
    .line 1376372
    .line 1376373
    return-void
.end method
