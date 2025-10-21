.class public final Ltye/k6;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lsxe/g;

.field public B:Liv7/a;

.field public C:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lhv7/w;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lflh/f;

.field public F:Landroid/widget/TextView;

.field public G:Lax7/n;

.field public H:Lzu7/b;

.field public I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public J:Landroid/view/View;

.field public K:Z

.field public L:I

.field public M:Lww7/j;

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final u:Laca/a;

.field public final v:La1g/c;

.field public final w:Lxu7/i;

.field public final x:Landroidx/recyclerview/widget/RecyclerView$r;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/k6;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltye/k6$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltye/k6$a;-><init>(Ltye/k6;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/k6;->u:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Ltye/k6$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/k6$d;-><init>(Ltye/k6;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/k6;->v:La1g/c;

    .line 786459
    .line 786460
    new-instance v0, Ltye/k6$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/k6$b;-><init>(Ltye/k6;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/k6;->w:Lxu7/i;

    .line 786466
    .line 786467
    new-instance v0, Ltye/k6$c;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Ltye/k6$c;-><init>(Ltye/k6;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ltye/k6;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltye/k6;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltye/k6;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_2

    .line 786447
    .line 786448
    iget-object v2, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    const-string v2, "mFragment"

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v2, v1

    .line 786458
    :cond_1
    iget-object v3, p0, Ltye/k6;->u:Laca/a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Ltye/k6;->A:Lsxe/g;

    .line 786464
    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    const-string v0, "mSidebarStatusHelper"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    move-object v1, v0

    .line 786474
    :goto_0
    iget-object v0, p0, Ltye/k6;->v:La1g/c;

    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 786432
    const-class v0, Ltye/k6;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    const/4 v2, 0x1

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    array-length v0, v0

    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_0
    xor-int/2addr v0, v2

    .line 786476
    if-ne v0, v2, :cond_3

    .line 786477
    .line 786478
    const/4 v1, 0x1

    .line 786479
    :cond_3
    return v1
.end method

.method public final Ke()I
    .locals 7

    .line 1376256
    const-class v0, Ltye/k6;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Ltye/k6;->Je()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    const-string v2, "mPhoto"

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_4

    .line 1376283
    .line 1376284
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    move-object v1, v0

    .line 1376293
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1376301
    .line 1376302
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    const/4 v2, 0x0

    .line 1376306
    array-length v3, v0

    .line 1376307
    :goto_1
    if-ge v2, v3, :cond_3

    .line 1376308
    .line 1376309
    aget v4, v0, v2

    .line 1376310
    .line 1376311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v5

    .line 1376315
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v6

    .line 1376319
    if-nez v6, :cond_2

    .line 1376320
    .line 1376321
    new-instance v6, Ljava/util/ArrayList;

    .line 1376322
    .line 1376323
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 1376330
    .line 1376331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    add-int/lit8 v2, v2, 0x1

    .line 1376339
    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    goto :goto_3

    .line 1376346
    :cond_4
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376347
    .line 1376348
    if-nez v0, :cond_5

    .line 1376349
    .line 1376350
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_2

    .line 1376354
    :cond_5
    move-object v1, v0

    .line 1376355
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v0

    .line 1376363
    :goto_3
    return v0
.end method

.method public final Le()V
    .locals 8

    .line 1048576
    const-class v0, Ltye/k6;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mViewModel"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v2, v1

    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    move-object v2, v0

    .line 1048600
    :goto_0
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    if-nez v0, :cond_2

    .line 1048603
    .line 1048604
    const-string v0, "mPhoto"

    .line 1048605
    .line 1048606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    goto :goto_1

    .line 1048610
    :cond_2
    move-object v1, v0

    .line 1048611
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    const-class v0, Lww7/j;

    .line 1048615
    .line 1048616
    const-string v3, "3"

    .line 1048617
    .line 1048618
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-eqz v0, :cond_3

    .line 1048623
    .line 1048624
    goto :goto_2

    .line 1048625
    :cond_3
    const-string v0, "photo"

    .line 1048626
    .line 1048627
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 1048631
    .line 1048632
    .line 1048633
    new-instance v3, Lww7/j$a$b;

    .line 1048634
    .line 1048635
    invoke-direct {v3, v1}, Lww7/j$a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048636
    .line 1048637
    .line 1048638
    const/4 v4, 0x0

    .line 1048639
    const/4 v5, 0x1

    .line 1048640
    const/4 v6, 0x2

    .line 1048641
    const/4 v7, 0x0

    .line 1048642
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_2
    return-void
.end method

.method public final Me(F)V
    .locals 8

    .line 18022400
    const-class v0, Ltye/k6;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mViewModel"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    sget-object v3, Lwy8/e;->j:Lwy8/e;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v4

    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    const/4 v6, 0x4

    .line 18022434
    const/4 v7, 0x0

    .line 18022435
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    const-string v2, "mOpenAtlasButton"

    .line 18022441
    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v0, v1

    .line 18022448
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-nez v0, :cond_4

    .line 18022453
    .line 18022454
    iget-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    if-nez v0, :cond_3

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    move-object v1, v0

    .line 18022463
    :goto_0
    const/4 v0, 0x1

    .line 18022464
    int-to-float v0, v0

    .line 18022465
    sub-float/2addr v0, p1

    .line 18022466
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_4
    return-void
.end method

.method public final Ne()Z
    .locals 4

    .line 1376256
    const-class v0, Ltye/k6;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->v()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    iget-object v0, p0, Ltye/k6;->t:Liz7/c;

    .line 1376284
    .line 1376285
    const/4 v2, 0x0

    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    const-string v0, "mSlideContext"

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v0, v2

    .line 1376294
    :cond_2
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    return v1

    .line 1376305
    :cond_3
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_4

    .line 1376308
    .line 1376309
    const-string v0, "mPhoto"

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v0, v2

    .line 1376315
    :cond_4
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    if-eqz v0, :cond_5

    .line 1376320
    .line 1376321
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376322
    .line 1376323
    :cond_5
    const/4 v3, 0x1

    .line 1376324
    if-eqz v2, :cond_7

    .line 1376325
    .line 1376326
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 1376327
    .line 1376328
    if-eqz v2, :cond_7

    .line 1376329
    .line 1376330
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_6

    .line 1376333
    .line 1376334
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1376335
    .line 1376336
    const/4 v2, 0x5

    .line 1376337
    if-ne v0, v2, :cond_6

    .line 1376338
    .line 1376339
    const/4 v0, 0x1

    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_6
    const/4 v0, 0x0

    .line 1376342
    :goto_0
    if-nez v0, :cond_7

    .line 1376343
    .line 1376344
    const/4 v1, 0x1

    .line 1376345
    :cond_7
    return v1
.end method

.method public final Oe()Z
    .locals 3

    .line 1376256
    const-class v0, Ltye/k6;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    const-string v2, "mPhoto"

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v1

    .line 1376286
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-nez v0, :cond_5

    .line 1376291
    .line 1376292
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v1

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-nez v0, :cond_5

    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Ltye/k6;->Ne()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-nez v0, :cond_5

    .line 1376311
    .line 1376312
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    if-nez v0, :cond_3

    .line 1376315
    .line 1376316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    move-object v1, v0

    .line 1376321
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_4

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_4
    const/4 v0, 0x0

    .line 1376329
    goto :goto_2

    .line 1376330
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 1376331
    :goto_2
    return v0
.end method

.method public final Qe(I)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/k6;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    .line 18022419
    const/16 v1, 0x2f

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v1, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-nez v1, :cond_1

    .line 18022428
    .line 18022429
    const-string v1, "mPhoto"

    .line 18022430
    .line 18022431
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v1, v2

    .line 18022435
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    iget-object v1, p0, Ltye/k6;->H:Lzu7/b;

    .line 18022451
    .line 18022452
    if-nez v1, :cond_2

    .line 18022453
    .line 18022454
    const-string v1, "mFragmentLocalBus"

    .line 18022455
    .line 18022456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    move-object v2, v1

    .line 18022461
    :goto_0
    sget-object v1, Lmve/b;->e0:Lzu7/a;

    .line 18022462
    .line 18022463
    const-string v3, "NASA_ATLAS_PHOTO_INDICATOR"

    .line 18022464
    .line 18022465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-interface {v2, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {}, Leye/u4;->Z()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    if-eqz p1, :cond_3

    .line 18022480
    .line 18022481
    invoke-virtual {p0, v0}, Ltye/k6;->Se(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    return-void
.end method

.method public final Re()V
    .locals 9

    .line 1835008
    const-class v0, Ltye/k6;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/k6;->J:Landroid/view/View;

    .line 1835020
    .line 1835021
    instance-of v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-eqz v1, :cond_1

    .line 1835025
    .line 1835026
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835027
    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    move-object v0, v2

    .line 1835030
    :goto_0
    if-eqz v0, :cond_2

    .line 1835031
    .line 1835032
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v0

    .line 1835036
    goto :goto_1

    .line 1835037
    :cond_2
    move-object v0, v2

    .line 1835038
    :goto_1
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835039
    .line 1835040
    if-eqz v1, :cond_3

    .line 1835041
    .line 1835042
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835043
    .line 1835044
    goto :goto_2

    .line 1835045
    :cond_3
    move-object v0, v2

    .line 1835046
    :goto_2
    if-nez v0, :cond_4

    .line 1835047
    .line 1835048
    return-void

    .line 1835049
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    const-string v3, "mPhoto"

    .line 1835054
    .line 1835055
    const/4 v4, 0x1

    .line 1835056
    if-nez v1, :cond_5

    .line 1835057
    .line 1835058
    const/4 v0, 0x1

    .line 1835059
    goto :goto_3

    .line 1835060
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    iget-object v5, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    if-nez v5, :cond_6

    .line 1835067
    .line 1835068
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    move-object v5, v2

    .line 1835072
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v5

    .line 1835076
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v5

    .line 1835080
    sub-int/2addr v5, v4

    .line 1835081
    if-ne v1, v5, :cond_8

    .line 1835082
    .line 1835083
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    if-nez v0, :cond_7

    .line 1835086
    .line 1835087
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    move-object v0, v2

    .line 1835091
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v0

    .line 1835099
    goto :goto_3

    .line 1835100
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v1

    .line 1835104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v0

    .line 1835108
    add-int/2addr v1, v0

    .line 1835109
    div-int/lit8 v1, v1, 0x2

    .line 1835110
    .line 1835111
    add-int/lit8 v0, v1, 0x1

    .line 1835112
    .line 1835113
    :goto_3
    if-lez v0, :cond_9

    .line 1835114
    .line 1835115
    goto :goto_4

    .line 1835116
    :cond_9
    const/4 v0, 0x1

    .line 1835117
    :goto_4
    invoke-virtual {p0}, Ltye/k6;->Je()Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v1

    .line 1835121
    const-string v5, "mFragmentLocalBus"

    .line 1835122
    .line 1835123
    const/16 v6, 0x2f

    .line 1835124
    .line 1835125
    const-string v7, "NASA_LONG_PHOTO_INDICATOR"

    .line 1835126
    .line 1835127
    if-eqz v1, :cond_d

    .line 1835128
    .line 1835129
    iget-object v1, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    if-nez v1, :cond_a

    .line 1835132
    .line 1835133
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    move-object v1, v2

    .line 1835137
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835142
    .line 1835143
    .line 1835144
    array-length v1, v1

    .line 1835145
    add-int/lit8 v8, v0, -0x1

    .line 1835146
    .line 1835147
    if-le v1, v8, :cond_d

    .line 1835148
    .line 1835149
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    if-nez v0, :cond_b

    .line 1835152
    .line 1835153
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v0, v2

    .line 1835157
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835162
    .line 1835163
    .line 1835164
    aget v0, v0, v8

    .line 1835165
    .line 1835166
    add-int/2addr v0, v4

    .line 1835167
    iget-object v1, p0, Ltye/k6;->H:Lzu7/b;

    .line 1835168
    .line 1835169
    if-nez v1, :cond_c

    .line 1835170
    .line 1835171
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    goto :goto_5

    .line 1835175
    :cond_c
    move-object v2, v1

    .line 1835176
    :goto_5
    sget-object v1, Lmve/b;->f0:Lzu7/a;

    .line 1835177
    .line 1835178
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    add-int/lit8 v3, v0, -0x1

    .line 1835182
    .line 1835183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    invoke-interface {v2, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {p0}, Ltye/k6;->Ke()I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v0

    .line 1835205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v1

    .line 1835216
    if-eqz v1, :cond_10

    .line 1835217
    .line 1835218
    invoke-virtual {p0, v0}, Ltye/k6;->Se(Ljava/lang/String;)V

    .line 1835219
    .line 1835220
    .line 1835221
    goto :goto_8

    .line 1835222
    :cond_d
    invoke-virtual {p0}, Ltye/k6;->Ke()I

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v1

    .line 1835226
    if-ge v0, v1, :cond_e

    .line 1835227
    .line 1835228
    goto :goto_6

    .line 1835229
    :cond_e
    invoke-virtual {p0}, Ltye/k6;->Ke()I

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v0

    .line 1835233
    :goto_6
    iget-object v1, p0, Ltye/k6;->H:Lzu7/b;

    .line 1835234
    .line 1835235
    if-nez v1, :cond_f

    .line 1835236
    .line 1835237
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    goto :goto_7

    .line 1835241
    :cond_f
    move-object v2, v1

    .line 1835242
    :goto_7
    sget-object v1, Lmve/b;->f0:Lzu7/a;

    .line 1835243
    .line 1835244
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    add-int/lit8 v3, v0, -0x1

    .line 1835248
    .line 1835249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v3

    .line 1835253
    invoke-interface {v2, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835254
    .line 1835255
    .line 1835256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835257
    .line 1835258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {p0}, Ltye/k6;->Ke()I

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v0

    .line 1835271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835279
    .line 1835280
    .line 1835281
    move-result v1

    .line 1835282
    if-eqz v1, :cond_10

    .line 1835283
    .line 1835284
    invoke-virtual {p0, v0}, Ltye/k6;->Se(Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    :cond_10
    :goto_8
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Ltye/k6;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mPhoto"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndIsLivePhoto()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_2
    iget-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 18022430
    .line 18022431
    const-string v2, "mViewModel"

    .line 18022432
    .line 18022433
    if-nez v0, :cond_3

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v0, v1

    .line 18022439
    :cond_3
    invoke-virtual {v0}, Lww7/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    sget-object v4, Lwy8/e;->i:Lwy8/e;

    .line 18022444
    .line 18022445
    const/4 v0, 0x0

    .line 18022446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v5

    .line 18022450
    const/4 v6, 0x0

    .line 18022451
    const/4 v7, 0x4

    .line 18022452
    const/4 v8, 0x0

    .line 18022453
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 18022457
    .line 18022458
    if-nez v0, :cond_4

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_4
    move-object v1, v0

    .line 18022465
    :goto_0
    invoke-virtual {v1}, Lww7/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 18022470
    .line 18022471
    const/4 v5, 0x0

    .line 18022472
    const/4 v6, 0x4

    .line 18022473
    const/4 v7, 0x0

    .line 18022474
    move-object v4, p1

    .line 18022475
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public final Ve(II)V
    .locals 7

    .line 33882112
    const-class v0, Ltye/k6;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 33882124
    .line 33882125
    if-nez v0, :cond_1

    .line 33882126
    .line 33882127
    const-string v0, "mViewModel"

    .line 33882128
    .line 33882129
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const/4 v0, 0x0

    .line 33882133
    :cond_1
    move-object v1, v0

    .line 33882134
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    const-class v0, Lww7/j;

    .line 33882138
    .line 33882139
    const-string v2, "2"

    .line 33882140
    .line 33882141
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v0

    .line 33882145
    if-eqz v0, :cond_2

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_2
    new-instance v2, Lww7/j$a$a;

    .line 33882149
    .line 33882150
    invoke-direct {v2, p1, p2}, Lww7/j$a$a;-><init>(II)V

    .line 33882151
    .line 33882152
    .line 33882153
    const/4 v3, 0x0

    .line 33882154
    const/4 v4, 0x1

    .line 33882155
    const/4 v5, 0x2

    .line 33882156
    const/4 v6, 0x0

    .line 33882157
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/k6;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lsxe/g;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/k6;->A:Lsxe/g;

    .line 1376311
    .line 1376312
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Liv7/a;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/k6;->B:Liv7/a;

    .line 1376326
    .line 1376327
    const-class v0, Lax7/n;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lax7/n;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Ltye/k6;->G:Lax7/n;

    .line 1376341
    .line 1376342
    const-class v0, Lzu7/b;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lzu7/b;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Ltye/k6;->H:Lzu7/b;

    .line 1376356
    .line 1376357
    const-string v0, "SLIDE_UPDATE_ALPHA_EVENT"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-string v1, "inject(DetailAccessIds.SLIDE_UPDATE_ALPHA_EVENT)"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v0, Lpek/a;

    .line 1376369
    .line 1376370
    iput-object v0, p0, Ltye/k6;->C:Lpek/a;

    .line 1376371
    .line 1376372
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376373
    .line 1376374
    iget-object v1, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376375
    .line 1376376
    if-nez v1, :cond_1

    .line 1376377
    .line 1376378
    const-string v1, "mFragment"

    .line 1376379
    .line 1376380
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    const/4 v1, 0x0

    .line 1376384
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    iput-object v0, p0, Ltye/k6;->t:Liz7/c;

    .line 1376389
    .line 1376390
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/k6;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x7f091485

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    const-string v1, "bindWidget(rootView, R.id.open_long_atlas)"

    .line 17956883
    .line 17956884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956885
    .line 17956886
    .line 17956887
    check-cast v0, Landroid/widget/TextView;

    .line 17956888
    .line 17956889
    iput-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 17956890
    .line 17956891
    const v0, 0x7f090385

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956899
    .line 17956900
    iput-object v0, p0, Ltye/k6;->I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956901
    .line 17956902
    const v0, 0x7f090764

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    iput-object p1, p0, Ltye/k6;->J:Landroid/view/View;

    .line 17956910
    .line 17956911
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Ltye/k6;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v1, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    iput-object v0, p0, Ltye/k6;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835039
    .line 1835040
    invoke-static {}, Lflh/d;->c()Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v0

    .line 1835044
    if-eqz v0, :cond_2

    .line 1835045
    .line 1835046
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1835047
    .line 1835048
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v3

    .line 1835052
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835053
    .line 1835054
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835058
    .line 1835059
    invoke-virtual {v0, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    iput-object v0, p0, Ltye/k6;->E:Lflh/f;

    .line 1835064
    .line 1835065
    :cond_2
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1835066
    .line 1835067
    iget-object v3, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835068
    .line 1835069
    if-nez v3, :cond_3

    .line 1835070
    .line 1835071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    move-object v3, v2

    .line 1835075
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    const-string v4, "mFragment.requireParentFragment()"

    .line 1835080
    .line 1835081
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835082
    .line 1835083
    .line 1835084
    const-class v4, Lww7/j;

    .line 1835085
    .line 1835086
    invoke-virtual {v0, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    check-cast v0, Lww7/j;

    .line 1835091
    .line 1835092
    iput-object v0, p0, Ltye/k6;->M:Lww7/j;

    .line 1835093
    .line 1835094
    iget-object v0, p0, Ltye/k6;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835095
    .line 1835096
    if-eqz v0, :cond_5

    .line 1835097
    .line 1835098
    iget-object v3, p0, Ltye/k6;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835099
    .line 1835100
    if-nez v3, :cond_4

    .line 1835101
    .line 1835102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v3, v2

    .line 1835106
    :cond_4
    iget-object v1, p0, Ltye/k6;->u:Laca/a;

    .line 1835107
    .line 1835108
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_5
    iget-object v0, p0, Ltye/k6;->A:Lsxe/g;

    .line 1835112
    .line 1835113
    if-nez v0, :cond_6

    .line 1835114
    .line 1835115
    const-string v0, "mSidebarStatusHelper"

    .line 1835116
    .line 1835117
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    move-object v0, v2

    .line 1835121
    :cond_6
    iget-object v1, p0, Ltye/k6;->v:La1g/c;

    .line 1835122
    .line 1835123
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 1835127
    .line 1835128
    const-string v1, "mOpenAtlasButton"

    .line 1835129
    .line 1835130
    if-nez v0, :cond_7

    .line 1835131
    .line 1835132
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    move-object v0, v2

    .line 1835136
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v0

    .line 1835140
    iput v0, p0, Ltye/k6;->L:I

    .line 1835141
    .line 1835142
    iget-object v0, p0, Ltye/k6;->B:Liv7/a;

    .line 1835143
    .line 1835144
    if-nez v0, :cond_8

    .line 1835145
    .line 1835146
    const-string v0, "mScreenCleanStatusCombination"

    .line 1835147
    .line 1835148
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    move-object v0, v2

    .line 1835152
    :cond_8
    new-instance v3, Ltye/k6$e;

    .line 1835153
    .line 1835154
    invoke-direct {v3, p0}, Ltye/k6$e;-><init>(Ltye/k6;)V

    .line 1835155
    .line 1835156
    .line 1835157
    const/4 v4, 0x2

    .line 1835158
    invoke-static {v0, v3, v2, v4, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Ltye/k6;->C:Lpek/a;

    .line 1835166
    .line 1835167
    if-nez v0, :cond_9

    .line 1835168
    .line 1835169
    const-string v0, "mScreenAlphaChangedSubject"

    .line 1835170
    .line 1835171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    move-object v0, v2

    .line 1835175
    :cond_9
    new-instance v3, Ltye/k6$f;

    .line 1835176
    .line 1835177
    invoke-direct {v3, p0}, Ltye/k6$f;-><init>(Ltye/k6;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835185
    .line 1835186
    .line 1835187
    iget-object v0, p0, Ltye/k6;->E:Lflh/f;

    .line 1835188
    .line 1835189
    const/4 v3, 0x1

    .line 1835190
    const/4 v4, 0x0

    .line 1835191
    if-eqz v0, :cond_a

    .line 1835192
    .line 1835193
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-ne v0, v3, :cond_a

    .line 1835198
    .line 1835199
    const/4 v0, 0x1

    .line 1835200
    goto :goto_0

    .line 1835201
    :cond_a
    const/4 v0, 0x0

    .line 1835202
    :goto_0
    if-nez v0, :cond_f

    .line 1835203
    .line 1835204
    iget-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 1835205
    .line 1835206
    if-nez v0, :cond_b

    .line 1835207
    .line 1835208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    move-object v0, v2

    .line 1835212
    :cond_b
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v0

    .line 1835216
    if-nez v0, :cond_f

    .line 1835217
    .line 1835218
    iget-object v0, p0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 1835219
    .line 1835220
    if-nez v0, :cond_c

    .line 1835221
    .line 1835222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v0, v2

    .line 1835226
    :cond_c
    iget-object v1, p0, Ltye/k6;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835227
    .line 1835228
    if-eqz v1, :cond_d

    .line 1835229
    .line 1835230
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v1

    .line 1835234
    if-ne v1, v3, :cond_d

    .line 1835235
    .line 1835236
    goto :goto_1

    .line 1835237
    :cond_d
    const/4 v3, 0x0

    .line 1835238
    :goto_1
    if-eqz v3, :cond_e

    .line 1835239
    .line 1835240
    const/4 v1, 0x0

    .line 1835241
    goto :goto_2

    .line 1835242
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1835243
    .line 1835244
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1835245
    .line 1835246
    .line 1835247
    :cond_f
    const v0, 0x7f06004a

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835251
    .line 1835252
    .line 1835253
    move-result v0

    .line 1835254
    iget-object v1, p0, Ltye/k6;->G:Lax7/n;

    .line 1835255
    .line 1835256
    const-string v3, "mMilanoProfileSideEventBus"

    .line 1835257
    .line 1835258
    if-nez v1, :cond_10

    .line 1835259
    .line 1835260
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835261
    .line 1835262
    .line 1835263
    move-object v1, v2

    .line 1835264
    :cond_10
    iget v1, v1, Lax7/n;->k:I

    .line 1835265
    .line 1835266
    add-int/2addr v0, v1

    .line 1835267
    const v1, 0x7f060058

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835271
    .line 1835272
    .line 1835273
    move-result v1

    .line 1835274
    invoke-virtual {p0, v0, v1}, Ltye/k6;->Ve(II)V

    .line 1835275
    .line 1835276
    .line 1835277
    iget-object v0, p0, Ltye/k6;->G:Lax7/n;

    .line 1835278
    .line 1835279
    if-nez v0, :cond_11

    .line 1835280
    .line 1835281
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835282
    .line 1835283
    .line 1835284
    move-object v0, v2

    .line 1835285
    :cond_11
    iget-object v0, v0, Lax7/n;->G:Lio/reactivex/Observable;

    .line 1835286
    .line 1835287
    new-instance v1, Ltye/k6$g;

    .line 1835288
    .line 1835289
    invoke-direct {v1, p0}, Ltye/k6$g;-><init>(Ltye/k6;)V

    .line 1835290
    .line 1835291
    .line 1835292
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835293
    .line 1835294
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0

    .line 1835298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-virtual {p0}, Ltye/k6;->Ne()Z

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v0

    .line 1835305
    if-eqz v0, :cond_13

    .line 1835306
    .line 1835307
    iget-object v0, p0, Ltye/k6;->H:Lzu7/b;

    .line 1835308
    .line 1835309
    if-nez v0, :cond_12

    .line 1835310
    .line 1835311
    const-string v0, "mFragmentLocalBus"

    .line 1835312
    .line 1835313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835314
    .line 1835315
    .line 1835316
    goto :goto_3

    .line 1835317
    :cond_12
    move-object v2, v0

    .line 1835318
    :goto_3
    sget-object v0, Lmve/b;->D0:Lzu7/a;

    .line 1835319
    .line 1835320
    const-string v1, "DETAIL_PROGRESSBAR_SHOW_EVENT"

    .line 1835321
    .line 1835322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v0

    .line 1835329
    new-instance v1, Ltye/k6$h;

    .line 1835330
    .line 1835331
    invoke-direct {v1, p0}, Ltye/k6$h;-><init>(Ltye/k6;)V

    .line 1835332
    .line 1835333
    .line 1835334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835339
    .line 1835340
    .line 1835341
    :cond_13
    return-void
.end method
