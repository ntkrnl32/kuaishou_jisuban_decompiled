.class public final Lj6i/i0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6i/i0$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6i/i0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lj6i/i0;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 34013185
    .line 34013186
    iput p2, p0, Lj6i/i0$a$a;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V
    .locals 15

    .line 51904512
    move-object v6, p0

    .line 51904513
    move-object/from16 v7, p1

    .line 51904514
    .line 51904515
    const-class v0, Lj6i/i0$a$a;

    .line 51904516
    .line 51904517
    const-string v1, "1"

    .line 51904518
    .line 51904519
    move-object v2, p0

    .line 51904520
    move-object/from16 v3, p1

    .line 51904521
    .line 51904522
    move/from16 v4, p2

    .line 51904523
    .line 51904524
    move/from16 v5, p3

    .line 51904525
    .line 51904526
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51904527
    .line 51904528
    .line 51904529
    move-result v0

    .line 51904530
    if-eqz v0, :cond_0

    .line 51904531
    .line 51904532
    return-void

    .line 51904533
    :cond_0
    const/4 v0, 0x1

    .line 51904534
    invoke-static {v0}, Lk4i/b;->J(Z)V

    .line 51904535
    .line 51904536
    .line 51904537
    if-eqz v7, :cond_1

    .line 51904538
    .line 51904539
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object v1

    .line 51904543
    if-eqz v1, :cond_1

    .line 51904544
    .line 51904545
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904546
    .line 51904547
    new-instance v3, Lm4i/a;

    .line 51904548
    .line 51904549
    invoke-direct {v3, v1}, Lm4i/a;-><init>(Ljava/lang/String;)V

    .line 51904550
    .line 51904551
    .line 51904552
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51904553
    .line 51904554
    .line 51904555
    :cond_1
    new-instance v1, Lv5i/c;

    .line 51904556
    .line 51904557
    iget-object v2, v6, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 51904558
    .line 51904559
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904560
    .line 51904561
    .line 51904562
    move-result-object v2

    .line 51904563
    if-nez v2, :cond_2

    .line 51904564
    .line 51904565
    return-void

    .line 51904566
    :cond_2
    if-nez v7, :cond_3

    .line 51904567
    .line 51904568
    return-void

    .line 51904569
    :cond_3
    const-string v3, "SOURCE_MY_FOLDER"

    .line 51904570
    .line 51904571
    invoke-direct {v1, v2, v7, v0, v3}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 51904572
    .line 51904573
    .line 51904574
    iput v0, v1, Lv5i/c;->f:I

    .line 51904575
    .line 51904576
    sget-object v2, Lu5i/g;->a:Lu5i/g;

    .line 51904577
    .line 51904578
    invoke-virtual {v2}, Lu5i/g;->o()Z

    .line 51904579
    .line 51904580
    .line 51904581
    move-result v3

    .line 51904582
    invoke-virtual {v1, v3}, Lv5i/c;->h(Z)Lv5i/c;

    .line 51904583
    .line 51904584
    .line 51904585
    invoke-virtual {v2}, Lu5i/g;->p()Z

    .line 51904586
    .line 51904587
    .line 51904588
    move-result v2

    .line 51904589
    invoke-virtual {v1, v2}, Lv5i/c;->g(Z)Lv5i/c;

    .line 51904590
    .line 51904591
    .line 51904592
    sget-object v2, Lv5i/b;->a:Lv5i/b;

    .line 51904593
    .line 51904594
    invoke-virtual {v2, v1}, Lv5i/b;->b(Lv5i/c;)V

    .line 51904595
    .line 51904596
    .line 51904597
    iget v1, v6, Lj6i/i0$a$a;->b:I

    .line 51904598
    .line 51904599
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object v1

    .line 51904603
    const v2, 0x7f120626

    .line 51904604
    .line 51904605
    .line 51904606
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51904607
    .line 51904608
    .line 51904609
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904610
    .line 51904611
    new-instance v3, Ljp8/e;

    .line 51904612
    .line 51904613
    iget-object v4, v6, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 51904614
    .line 51904615
    iget-object v4, v4, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51904616
    .line 51904617
    const/4 v5, 0x0

    .line 51904618
    if-nez v4, :cond_4

    .line 51904619
    .line 51904620
    const-string v4, "item"

    .line 51904621
    .line 51904622
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904623
    .line 51904624
    .line 51904625
    move-object v4, v5

    .line 51904626
    :cond_4
    const/4 v8, 0x0

    .line 51904627
    invoke-direct {v3, v4, v8}, Ljp8/e;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 51904628
    .line 51904629
    .line 51904630
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51904631
    .line 51904632
    .line 51904633
    new-instance v3, Ljp8/c;

    .line 51904634
    .line 51904635
    const/4 v10, 0x0

    .line 51904636
    const-wide/16 v11, 0x0

    .line 51904637
    .line 51904638
    const/4 v13, 0x3

    .line 51904639
    const/4 v14, 0x0

    .line 51904640
    move-object v9, v3

    .line 51904641
    invoke-direct/range {v9 .. v14}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 51904642
    .line 51904643
    .line 51904644
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51904645
    .line 51904646
    .line 51904647
    if-lez p2, :cond_7

    .line 51904648
    .line 51904649
    iget-object v0, v6, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 51904650
    .line 51904651
    iget-object v0, v0, Lj6i/i0;->w:Lk6i/e;

    .line 51904652
    .line 51904653
    if-nez v0, :cond_5

    .line 51904654
    .line 51904655
    goto :goto_0

    .line 51904656
    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-object v1

    .line 51904660
    invoke-virtual {v0, v1}, Lk6i/e;->b(Ljava/lang/Object;)V

    .line 51904661
    .line 51904662
    .line 51904663
    :goto_0
    iget-object v0, v6, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 51904664
    .line 51904665
    iget-object v0, v0, Lj6i/i0;->y:Lk6i/e;

    .line 51904666
    .line 51904667
    if-nez v0, :cond_6

    .line 51904668
    .line 51904669
    goto :goto_1

    .line 51904670
    :cond_6
    invoke-virtual {v0, v7}, Lk6i/e;->b(Ljava/lang/Object;)V

    .line 51904671
    .line 51904672
    .line 51904673
    goto :goto_1

    .line 51904674
    :cond_7
    if-nez p3, :cond_8

    .line 51904675
    .line 51904676
    iget v1, v6, Lj6i/i0$a$a;->b:I

    .line 51904677
    .line 51904678
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904679
    .line 51904680
    .line 51904681
    move-result-object v1

    .line 51904682
    invoke-static {v2, v1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 51904683
    .line 51904684
    .line 51904685
    :cond_8
    iget-object v0, v6, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 51904686
    .line 51904687
    iget-object v0, v0, Lj6i/i0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 51904688
    .line 51904689
    if-eqz v0, :cond_9

    .line 51904690
    .line 51904691
    new-instance v1, Ll4i/f;

    .line 51904692
    .line 51904693
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 51904694
    .line 51904695
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 51904696
    .line 51904697
    const-string v3, "TAB_COLLECTION_FOLDER.name"

    .line 51904698
    .line 51904699
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904700
    .line 51904701
    .line 51904702
    invoke-direct {v1, v2, v5}, Ll4i/f;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51904703
    .line 51904704
    .line 51904705
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51904706
    .line 51904707
    .line 51904708
    :cond_9
    :goto_1
    return-void
.end method

.method public b(Ljava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lj6i/i0$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "photos"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 786432
    const-class v0, Lj6i/i0$a$a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "fragment"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    .line 786457
    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    move-object v0, v1

    .line 786464
    :goto_0
    if-eqz v0, :cond_5

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v2, p0, Lj6i/i0$a$a;->a:Lj6i/i0;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 786476
    .line 786477
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    move-object v1, v2

    .line 786480
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 786481
    .line 786482
    :cond_3
    if-eqz v1, :cond_5

    .line 786483
    .line 786484
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    if-nez v1, :cond_4

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_4
    const-string v2, ""

    .line 786492
    .line 786493
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    nop

    .line 786497
    :cond_5
    :goto_1
    return-void
.end method
