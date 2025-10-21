.class public Ll3i/h;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public z:Li3i/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li3i/a;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Ll3i/h;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Ll3i/h;->w:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Ll3i/h;->z:Li3i/a;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Ll3i/h;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public S1()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Ll3i/h;->x:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Ll3i/h;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    iget-object p1, p0, Ll3i/h;->y:Ljava/util/ArrayList;

    .line 33816592
    .line 33816593
    if-nez p1, :cond_1

    .line 33816594
    .line 33816595
    const/4 p1, 0x6

    .line 33816596
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const/4 p2, 0x0

    .line 33816599
    iget-object v0, p0, Ll3i/h;->z:Li3i/a;

    .line 33816600
    .line 33816601
    aput-object v0, p1, p2

    .line 33816602
    .line 33816603
    const/4 p2, 0x1

    .line 33816604
    new-instance v0, Leqc/c;

    .line 33816605
    .line 33816606
    iget-object v1, p0, Ll3i/h;->w:Ljava/lang/String;

    .line 33816607
    .line 33816608
    const-string v2, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 33816609
    .line 33816610
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816611
    .line 33816612
    .line 33816613
    aput-object v0, p1, p2

    .line 33816614
    .line 33816615
    const/4 p2, 0x2

    .line 33816616
    new-instance v0, Leqc/c;

    .line 33816617
    .line 33816618
    iget-object v1, p0, Ll3i/h;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816619
    .line 33816620
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33816621
    .line 33816622
    const-string v2, "PROFILE_TEMPLATE_CARD_USER"

    .line 33816623
    .line 33816624
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816625
    .line 33816626
    .line 33816627
    aput-object v0, p1, p2

    .line 33816628
    .line 33816629
    const/4 p2, 0x3

    .line 33816630
    new-instance v0, Leqc/c;

    .line 33816631
    .line 33816632
    invoke-virtual {p0}, Ll3i/h;->getItemCount()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v1

    .line 33816636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v1

    .line 33816640
    const-string v2, "PROFILE_TUBE_CARD_COUNT"

    .line 33816641
    .line 33816642
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816643
    .line 33816644
    .line 33816645
    aput-object v0, p1, p2

    .line 33816646
    .line 33816647
    const/4 p2, 0x4

    .line 33816648
    new-instance v0, Leqc/c;

    .line 33816649
    .line 33816650
    const-string v1, "PROFILE_TUBE_CARD_ADAPTER"

    .line 33816651
    .line 33816652
    invoke-direct {v0, v1, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816653
    .line 33816654
    .line 33816655
    aput-object v0, p1, p2

    .line 33816656
    .line 33816657
    const/4 p2, 0x5

    .line 33816658
    iget-object v0, p0, Ll3i/h;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816659
    .line 33816660
    aput-object v0, p1, p2

    .line 33816661
    .line 33816662
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object p1

    .line 33816666
    iput-object p1, p0, Ll3i/h;->y:Ljava/util/ArrayList;

    .line 33816667
    .line 33816668
    :cond_1
    iget-object p1, p0, Ll3i/h;->y:Ljava/util/ArrayList;

    .line 33816669
    .line 33816670
    return-object p1
.end method

.method public Y0(I)I
    .locals 3

    .line 17170432
    const-class v0, Ll3i/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->l(Ljava/util/List;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    sub-int/2addr v0, v1

    .line 17170459
    iget-object v2, p0, Lgei/a;->e:Ljava/util/List;

    .line 17170460
    .line 17170461
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-le v2, v0, :cond_1

    .line 17170466
    .line 17170467
    if-ne p1, v0, :cond_1

    .line 17170468
    .line 17170469
    return v1

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    return p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Ll3i/h;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528272
    .line 50528273
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 50528274
    .line 50528275
    if-eqz v1, :cond_1

    .line 50528276
    .line 50528277
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 50528278
    .line 50528279
    invoke-virtual {p0}, Ll3i/h;->getItemCount()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->setSerialItemNum(I)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528287
    .line 50528288
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 50528289
    .line 50528290
    iget-object v1, p0, Ll3i/h;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50528291
    .line 50528292
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 50528293
    .line 50528294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->setHasSerialControlIcon(Z)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Ll3i/h;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lydi/f;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    const p2, 0x7f0c0962

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance p2, Lydi/f;

    .line 33685529
    .line 33685530
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 33685531
    .line 33685532
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p2

    .line 33685539
    :cond_1
    const p2, 0x7f0c095e

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    new-instance p2, Lydi/f;

    .line 33685547
    .line 33685548
    new-instance v0, Lh8i/s1;

    .line 33685549
    .line 33685550
    invoke-direct {v0}, Lh8i/s1;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Ll3i/h;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->l(Ljava/util/List;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 655386
    .line 655387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50528256
    check-cast p1, Lydi/f;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Ll3i/h;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method
