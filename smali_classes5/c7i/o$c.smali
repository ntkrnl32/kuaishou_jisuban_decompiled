.class public final Lc7i/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/o;->o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc7i/o;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

.field public final synthetic f:Ljai/k7;


# direct methods
.method public constructor <init>(Lc7i/o;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)V
    .locals 0

    iput-object p1, p0, Lc7i/o$c;->b:Lc7i/o;

    iput-object p2, p0, Lc7i/o$c;->c:Landroid/content/Context;

    iput-object p3, p0, Lc7i/o$c;->d:Landroid/view/ViewGroup;

    iput-object p4, p0, Lc7i/o$c;->e:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    iput-object p5, p0, Lc7i/o$c;->f:Ljai/k7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    check-cast p1, Ljava/util/List;

    .line 17891329
    .line 17891330
    const-class v0, Lc7i/o$c;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v0

    .line 17891338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891339
    .line 17891340
    if-eq v0, v1, :cond_0

    .line 17891341
    .line 17891342
    check-cast v0, Landroid/view/View;

    .line 17891343
    .line 17891344
    goto/16 :goto_8

    .line 17891345
    .line 17891346
    :cond_0
    const-string v0, "materials"

    .line 17891347
    .line 17891348
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v0, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891352
    .line 17891353
    invoke-virtual {v0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v0

    .line 17891357
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v0

    .line 17891361
    if-eqz v0, :cond_e

    .line 17891362
    .line 17891363
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 17891364
    .line 17891365
    const-string v2, "MaterialPostCard"

    .line 17891366
    .line 17891367
    const-string v3, "start build material view"

    .line 17891368
    .line 17891369
    invoke-virtual {v1, v2, v3}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891370
    .line 17891371
    .line 17891372
    iget-object v3, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891373
    .line 17891374
    const/4 v4, 0x0

    .line 17891375
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v5

    .line 17891379
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891380
    .line 17891381
    iput-object v5, v3, Lc7i/o;->l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891382
    .line 17891383
    iget-object v3, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891384
    .line 17891385
    const/4 v5, 0x1

    .line 17891386
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object p1

    .line 17891390
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891391
    .line 17891392
    iput-object p1, v3, Lc7i/o;->m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891393
    .line 17891394
    iget-object p1, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891395
    .line 17891396
    iget-object v3, p1, Lc7i/o;->l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891397
    .line 17891398
    iget-object v6, p0, Lc7i/o$c;->c:Landroid/content/Context;

    .line 17891399
    .line 17891400
    invoke-virtual {p1, v3, v6, v0}, Lc7i/o;->r(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/content/Context;Landroid/app/Activity;)Landroid/view/View;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object p1

    .line 17891404
    iget-object v3, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891405
    .line 17891406
    iget-object v6, v3, Lc7i/o;->m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891407
    .line 17891408
    iget-object v7, p0, Lc7i/o$c;->c:Landroid/content/Context;

    .line 17891409
    .line 17891410
    invoke-virtual {v3, v6, v7, v0}, Lc7i/o;->r(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/content/Context;Landroid/app/Activity;)Landroid/view/View;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v0

    .line 17891414
    if-nez p1, :cond_2

    .line 17891415
    .line 17891416
    if-eqz v0, :cond_1

    .line 17891417
    .line 17891418
    goto :goto_0

    .line 17891419
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17891420
    .line 17891421
    const-string v0, "MaterialPostCard create material item view error"

    .line 17891422
    .line 17891423
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891424
    .line 17891425
    .line 17891426
    throw p1

    .line 17891427
    :cond_2
    :goto_0
    iget-object v3, p0, Lc7i/o$c;->d:Landroid/view/ViewGroup;

    .line 17891428
    .line 17891429
    const v6, 0x7f0c0900

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-static {v3, v6, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v3

    .line 17891436
    const v6, 0x7f09091d

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v6

    .line 17891443
    check-cast v6, Landroid/widget/TextView;

    .line 17891444
    .line 17891445
    const v7, 0x7f09091b

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v7

    .line 17891452
    check-cast v7, Landroid/view/ViewGroup;

    .line 17891453
    .line 17891454
    const v8, 0x7f091201

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v8

    .line 17891461
    const v9, 0x7f09091c

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v9

    .line 17891468
    check-cast v9, Landroid/view/ViewGroup;

    .line 17891469
    .line 17891470
    iget-object v10, p0, Lc7i/o$c;->e:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 17891471
    .line 17891472
    iget-object v10, v10, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 17891473
    .line 17891474
    const/4 v11, 0x0

    .line 17891475
    if-eqz v10, :cond_3

    .line 17891476
    .line 17891477
    iget-object v10, v10, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;

    .line 17891478
    .line 17891479
    if-eqz v10, :cond_3

    .line 17891480
    .line 17891481
    iget-object v10, v10, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;->mTitle:Ljava/lang/String;

    .line 17891482
    .line 17891483
    goto :goto_1

    .line 17891484
    :cond_3
    move-object v10, v11

    .line 17891485
    :goto_1
    if-eqz v10, :cond_5

    .line 17891486
    .line 17891487
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v12

    .line 17891491
    if-nez v12, :cond_4

    .line 17891492
    .line 17891493
    goto :goto_2

    .line 17891494
    :cond_4
    const/4 v12, 0x0

    .line 17891495
    goto :goto_3

    .line 17891496
    :cond_5
    :goto_2
    const/4 v12, 0x1

    .line 17891497
    :goto_3
    if-eqz v12, :cond_6

    .line 17891498
    .line 17891499
    const/4 v10, 0x4

    .line 17891500
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891501
    .line 17891502
    .line 17891503
    goto :goto_5

    .line 17891504
    :cond_6
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v12

    .line 17891508
    if-nez v12, :cond_7

    .line 17891509
    .line 17891510
    goto :goto_4

    .line 17891511
    :cond_7
    invoke-virtual {v12, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891512
    .line 17891513
    .line 17891514
    :goto_4
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891515
    .line 17891516
    .line 17891517
    :goto_5
    new-instance v6, Lc7i/p;

    .line 17891518
    .line 17891519
    iget-object v10, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891520
    .line 17891521
    iget-object v12, p0, Lc7i/o$c;->f:Ljai/k7;

    .line 17891522
    .line 17891523
    invoke-direct {v6, v10, v12}, Lc7i/p;-><init>(Lc7i/o;Ljai/k7;)V

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891527
    .line 17891528
    .line 17891529
    if-nez p1, :cond_8

    .line 17891530
    .line 17891531
    if-eqz v0, :cond_8

    .line 17891532
    .line 17891533
    iget-object p1, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891534
    .line 17891535
    iget-object v6, p1, Lc7i/o;->m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891536
    .line 17891537
    iput-object v6, p1, Lc7i/o;->l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891538
    .line 17891539
    iput-object v11, p1, Lc7i/o;->m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891540
    .line 17891541
    move-object p1, v0

    .line 17891542
    move-object v0, v11

    .line 17891543
    :cond_8
    if-eqz p1, :cond_c

    .line 17891544
    .line 17891545
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17891546
    .line 17891547
    .line 17891548
    iget-object p1, p0, Lc7i/o$c;->b:Lc7i/o;

    .line 17891549
    .line 17891550
    iget-object p1, p1, Lc7i/o;->l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 17891551
    .line 17891552
    if-eqz p1, :cond_9

    .line 17891553
    .line 17891554
    iget v6, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 17891555
    .line 17891556
    const/4 v7, -0x1

    .line 17891557
    if-ne v6, v7, :cond_9

    .line 17891558
    .line 17891559
    goto :goto_6

    .line 17891560
    :cond_9
    const/4 v5, 0x0

    .line 17891561
    :goto_6
    if-eqz v5, :cond_c

    .line 17891562
    .line 17891563
    if-eqz p1, :cond_c

    .line 17891564
    .line 17891565
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialId:Ljava/lang/String;

    .line 17891566
    .line 17891567
    if-eqz p1, :cond_c

    .line 17891568
    .line 17891569
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object p1

    .line 17891573
    if-eqz p1, :cond_c

    .line 17891574
    .line 17891575
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-wide v5

    .line 17891579
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891582
    .line 17891583
    .line 17891584
    const-string v7, "set album shown, id: "

    .line 17891585
    .line 17891586
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object p1

    .line 17891596
    invoke-virtual {v1, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891597
    .line 17891598
    .line 17891599
    const-class p1, Ljai/s5;

    .line 17891600
    .line 17891601
    const-string v2, "14"

    .line 17891602
    .line 17891603
    invoke-static {p1, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result p1

    .line 17891607
    if-eqz p1, :cond_a

    .line 17891608
    .line 17891609
    goto :goto_7

    .line 17891610
    :cond_a
    invoke-static {}, Lsvi/q1;->l()J

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-wide v7

    .line 17891614
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 17891615
    .line 17891616
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v2

    .line 17891620
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891623
    .line 17891624
    .line 17891625
    const-string v11, "user"

    .line 17891626
    .line 17891627
    invoke-static {v11}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v12

    .line 17891631
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    const-string v12, "last_recommend_smart_album_post_card_timestamp"

    .line 17891635
    .line 17891636
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v10

    .line 17891643
    invoke-interface {v2, v10, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {v1}, Ljai/s5;->b()Ljava/util/List;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v1

    .line 17891653
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891654
    .line 17891655
    .line 17891656
    move-result v2

    .line 17891657
    const/16 v7, 0x64

    .line 17891658
    .line 17891659
    if-lt v2, v7, :cond_b

    .line 17891660
    .line 17891661
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17891662
    .line 17891663
    .line 17891664
    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v2

    .line 17891668
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object p1

    .line 17891675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891676
    .line 17891677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-static {v11}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v4

    .line 17891684
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    .line 17891687
    const-string v4, "empty_profile_recommend_smart_album_id_list"

    .line 17891688
    .line 17891689
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v2

    .line 17891696
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v1

    .line 17891700
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891704
    .line 17891705
    .line 17891706
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 17891707
    .line 17891708
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17891709
    .line 17891710
    .line 17891711
    :cond_d
    move-object v0, v3

    .line 17891712
    :goto_8
    return-object v0

    .line 17891713
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17891714
    .line 17891715
    const-string v0, "MaterialPostCard get activity error"

    .line 17891716
    .line 17891717
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891718
    .line 17891719
    .line 17891720
    throw p1
.end method
