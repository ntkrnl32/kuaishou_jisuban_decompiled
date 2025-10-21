.class public final Lb9i/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/p;->a(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb9i/o;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lb9i/o;ZI)V
    .locals 0

    iput-object p1, p0, Lb9i/p$a;->b:Lb9i/o;

    iput-boolean p2, p0, Lb9i/p$a;->c:Z

    iput p3, p0, Lb9i/p$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lb9i/p$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lb9i/p$a;->b:Lb9i/o;

    .line 786444
    .line 786445
    iget-boolean v1, p0, Lb9i/p$a;->c:Z

    .line 786446
    .line 786447
    iget v2, p0, Lb9i/p$a;->d:I

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Lb9i/o;

    .line 786453
    .line 786454
    const-string v4, "16"

    .line 786455
    .line 786456
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    if-eqz v3, :cond_1

    .line 786461
    .line 786462
    goto/16 :goto_3

    .line 786463
    .line 786464
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786465
    .line 786466
    const-string v4, "ProfileTagPresenter"

    .line 786467
    .line 786468
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v5

    .line 786472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    const-string v7, "onArrowVisibilityChange---> shouldShowArrow: "

    .line 786478
    .line 786479
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v6

    .line 786489
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v5, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786493
    .line 786494
    if-eqz v5, :cond_8

    .line 786495
    .line 786496
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v5

    .line 786500
    if-eqz v5, :cond_8

    .line 786501
    .line 786502
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v5

    .line 786506
    if-nez v5, :cond_2

    .line 786507
    .line 786508
    goto :goto_3

    .line 786509
    :cond_2
    if-eqz v1, :cond_8

    .line 786510
    .line 786511
    invoke-virtual {v0}, Lb9i/o;->Le()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    if-nez v1, :cond_8

    .line 786516
    .line 786517
    new-instance v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786518
    .line 786519
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    const-string v6, "profileLabelFoldArrow"

    .line 786523
    .line 786524
    iput-object v6, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786525
    .line 786526
    const-string v6, "social_arrow"

    .line 786527
    .line 786528
    iput-object v6, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786529
    .line 786530
    const/4 v6, 0x0

    .line 786531
    if-ltz v2, :cond_3

    .line 786532
    .line 786533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 786534
    .line 786535
    .line 786536
    move-result v7

    .line 786537
    if-gt v2, v7, :cond_3

    .line 786538
    .line 786539
    const/4 v7, 0x1

    .line 786540
    goto :goto_0

    .line 786541
    :cond_3
    const/4 v7, 0x0

    .line 786542
    :goto_0
    if-eqz v7, :cond_8

    .line 786543
    .line 786544
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v3

    .line 786548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786549
    .line 786550
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786551
    .line 786552
    .line 786553
    const-string v7, "insert arrow position: "

    .line 786554
    .line 786555
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v4

    .line 786565
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-interface {v5, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786572
    .line 786573
    const/4 v2, 0x0

    .line 786574
    if-eqz v1, :cond_4

    .line 786575
    .line 786576
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    goto :goto_1

    .line 786581
    :cond_4
    move-object v1, v2

    .line 786582
    :goto_1
    instance-of v3, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786583
    .line 786584
    if-eqz v3, :cond_5

    .line 786585
    .line 786586
    move-object v2, v1

    .line 786587
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786588
    .line 786589
    :cond_5
    if-eqz v2, :cond_6

    .line 786590
    .line 786591
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->U(Z)V

    .line 786592
    .line 786593
    .line 786594
    :cond_6
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786595
    .line 786596
    if-nez v1, :cond_7

    .line 786597
    .line 786598
    goto :goto_2

    .line 786599
    :cond_7
    invoke-virtual {v1, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786600
    .line 786601
    .line 786602
    :goto_2
    iget-object v0, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786603
    .line 786604
    if-eqz v0, :cond_8

    .line 786605
    .line 786606
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786607
    .line 786608
    .line 786609
    :cond_8
    :goto_3
    return-void
.end method
