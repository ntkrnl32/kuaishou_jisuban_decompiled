.class public Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;

.field public static final K:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lgm8/a;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

.field public I:Landroid/widget/TextView;

.field public t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lgp8/b;

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lydi/d;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/a;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->K:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 26

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 786437
    .line 786438
    const-string v3, "22"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v3

    .line 786459
    const/4 v4, 0x0

    .line 786460
    const/4 v5, 0x0

    .line 786461
    if-eqz v3, :cond_2

    .line 786462
    .line 786463
    :cond_1
    move-object v3, v5

    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    if-eqz v3, :cond_1

    .line 786474
    .line 786475
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786480
    .line 786481
    :goto_0
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v6

    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    move-object v6, v5

    .line 786489
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v7

    .line 786493
    invoke-virtual {v7}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v7

    .line 786497
    instance-of v8, v7, Ljava/lang/String;

    .line 786498
    .line 786499
    if-eqz v8, :cond_4

    .line 786500
    .line 786501
    check-cast v7, Ljava/lang/String;

    .line 786502
    .line 786503
    goto :goto_2

    .line 786504
    :cond_4
    move-object v7, v5

    .line 786505
    :goto_2
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v6

    .line 786509
    if-nez v6, :cond_7

    .line 786510
    .line 786511
    if-eqz v3, :cond_5

    .line 786512
    .line 786513
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    goto :goto_3

    .line 786518
    :cond_5
    move-object v4, v5

    .line 786519
    :goto_3
    const-string v6, "20"

    .line 786520
    .line 786521
    invoke-static {v4, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v6

    .line 786525
    if-eqz v6, :cond_6

    .line 786526
    .line 786527
    goto :goto_6

    .line 786528
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Se()Lcom/yxcorp/image/callercontext/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v7

    .line 786536
    invoke-virtual {v6, v4, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_6

    .line 786540
    :cond_7
    if-eqz v3, :cond_8

    .line 786541
    .line 786542
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v6

    .line 786546
    goto :goto_4

    .line 786547
    :cond_8
    move-object v6, v5

    .line 786548
    :goto_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v7

    .line 786552
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786555
    .line 786556
    .line 786557
    const-string v9, "Skip cover bind old "

    .line 786558
    .line 786559
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v9

    .line 786566
    invoke-virtual {v9}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v9

    .line 786570
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    const-string v9, " new "

    .line 786574
    .line 786575
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    if-eqz v3, :cond_9

    .line 786579
    .line 786580
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v9

    .line 786584
    goto :goto_5

    .line 786585
    :cond_9
    move-object v9, v5

    .line 786586
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    const-string v9, " do prefetch for "

    .line 786590
    .line 786591
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v8

    .line 786601
    new-array v4, v4, [Ljava/lang/Object;

    .line 786602
    .line 786603
    const-string v9, "AddToFolderItemPresente"

    .line 786604
    .line 786605
    invoke-virtual {v7, v9, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786606
    .line 786607
    .line 786608
    if-eqz v6, :cond_a

    .line 786609
    .line 786610
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v4

    .line 786614
    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v6

    .line 786618
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Se()Lcom/yxcorp/image/callercontext/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v7

    .line 786622
    new-instance v8, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$b;

    .line 786623
    .line 786624
    invoke-direct {v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$b;-><init>()V

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v4, v6, v7, v8}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 786628
    .line 786629
    .line 786630
    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v4

    .line 786634
    if-eqz v3, :cond_b

    .line 786635
    .line 786636
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v3

    .line 786640
    goto :goto_7

    .line 786641
    :cond_b
    move-object v3, v5

    .line 786642
    :goto_7
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v3

    .line 786649
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v3

    .line 786653
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Re()Landroid/widget/TextView;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v4

    .line 786657
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v4

    .line 786661
    const-string v6, "24"

    .line 786662
    .line 786663
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v2

    .line 786667
    if-eq v2, v1, :cond_c

    .line 786668
    .line 786669
    check-cast v2, Ljava/lang/Number;

    .line 786670
    .line 786671
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786672
    .line 786673
    .line 786674
    move-result v2

    .line 786675
    goto :goto_8

    .line 786676
    :cond_c
    const/high16 v2, 0x43750000    # 245.0f

    .line 786677
    .line 786678
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786679
    .line 786680
    .line 786681
    move-result v2

    .line 786682
    int-to-float v2, v2

    .line 786683
    :goto_8
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786684
    .line 786685
    invoke-static {v3, v4, v2, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v10

    .line 786689
    sget-object v2, Lu5i/g;->a:Lu5i/g;

    .line 786690
    .line 786691
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Re()Landroid/widget/TextView;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v8

    .line 786695
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v9

    .line 786699
    const-string v3, "titleContent"

    .line 786700
    .line 786701
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    const v3, 0x7f060077

    .line 786705
    .line 786706
    .line 786707
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786708
    .line 786709
    .line 786710
    move-result v11

    .line 786711
    const v3, 0x7f060062

    .line 786712
    .line 786713
    .line 786714
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786715
    .line 786716
    .line 786717
    move-result v12

    .line 786718
    const v3, 0x7f060057

    .line 786719
    .line 786720
    .line 786721
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786722
    .line 786723
    .line 786724
    move-result v13

    .line 786725
    const v14, 0x7f071f63

    .line 786726
    .line 786727
    .line 786728
    const/4 v15, 0x0

    .line 786729
    const/16 v16, 0x0

    .line 786730
    .line 786731
    const/16 v17, 0x180

    .line 786732
    .line 786733
    const/16 v18, 0x0

    .line 786734
    .line 786735
    move-object v7, v2

    .line 786736
    invoke-static/range {v7 .. v18}, Lu5i/g;->b(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZILjava/lang/Object;)V

    .line 786737
    .line 786738
    .line 786739
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->I:Landroid/widget/TextView;

    .line 786740
    .line 786741
    if-eqz v3, :cond_f

    .line 786742
    .line 786743
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ve()Z

    .line 786744
    .line 786745
    .line 786746
    move-result v4

    .line 786747
    if-eqz v4, :cond_d

    .line 786748
    .line 786749
    move-object v12, v3

    .line 786750
    goto :goto_9

    .line 786751
    :cond_d
    move-object v12, v5

    .line 786752
    :goto_9
    if-eqz v12, :cond_f

    .line 786753
    .line 786754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v13

    .line 786758
    const/4 v14, 0x0

    .line 786759
    const/4 v15, 0x0

    .line 786760
    invoke-static {}, Lzee/e;->d()F

    .line 786761
    .line 786762
    .line 786763
    move-result v3

    .line 786764
    sget-object v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;

    .line 786765
    .line 786766
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786767
    .line 786768
    .line 786769
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$a;

    .line 786770
    .line 786771
    const-string v6, "1"

    .line 786772
    .line 786773
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v4

    .line 786777
    if-eq v4, v1, :cond_e

    .line 786778
    .line 786779
    goto :goto_a

    .line 786780
    :cond_e
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->K:Ltek/u;

    .line 786781
    .line 786782
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786783
    .line 786784
    .line 786785
    move-result-object v4

    .line 786786
    :goto_a
    check-cast v4, Ljava/lang/Number;

    .line 786787
    .line 786788
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786789
    .line 786790
    .line 786791
    move-result v1

    .line 786792
    int-to-float v1, v1

    .line 786793
    mul-float v3, v3, v1

    .line 786794
    .line 786795
    float-to-int v1, v3

    .line 786796
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v3

    .line 786800
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786801
    .line 786802
    .line 786803
    move-result v17

    .line 786804
    const/16 v18, 0x0

    .line 786805
    .line 786806
    const/16 v19, 0x0

    .line 786807
    .line 786808
    const/16 v20, 0x0

    .line 786809
    .line 786810
    const/16 v21, 0x0

    .line 786811
    .line 786812
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 786813
    .line 786814
    const/16 v23, 0x0

    .line 786815
    .line 786816
    const/16 v24, 0xbcc

    .line 786817
    .line 786818
    const/16 v25, 0x0

    .line 786819
    .line 786820
    move-object v11, v2

    .line 786821
    move/from16 v16, v1

    .line 786822
    .line 786823
    move-object/from16 v22, v3

    .line 786824
    .line 786825
    invoke-static/range {v11 .. v25}, Lu5i/g;->n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V

    .line 786826
    .line 786827
    .line 786828
    :cond_f
    return-void
.end method

.method public final Ke(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lfek/b;
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lfek/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Me()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "LIKE_TAB"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string v1, "COLLECT_TAB"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    :goto_0
    const/4 v1, 0x0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Me()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    move-object v0, v1

    .line 16973869
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v10

    .line 16973873
    if-nez v10, :cond_3

    .line 16973874
    .line 16973875
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 16973876
    .line 16973877
    return-object p1

    .line 16973878
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v7

    .line 16973882
    if-nez v7, :cond_4

    .line 16973883
    .line 16973884
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 16973885
    .line 16973886
    return-object p1

    .line 16973887
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->w:Ljava/util/Set;

    .line 16973888
    .line 16973889
    const-string v4, "photosToAdd"

    .line 16973890
    .line 16973891
    if-nez v3, :cond_5

    .line 16973892
    .line 16973893
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v3, v1

    .line 16973897
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v11

    .line 16973901
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->B:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    const-string v5, "launchParams"

    .line 16973908
    .line 16973909
    if-nez v3, :cond_b

    .line 16973910
    .line 16973911
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->C:Lgm8/a;

    .line 16973912
    .line 16973913
    if-nez v3, :cond_6

    .line 16973914
    .line 16973915
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    move-object v3, v1

    .line 16973919
    :cond_6
    invoke-virtual {v3}, Lgm8/a;->b()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-nez v3, :cond_b

    .line 16973928
    .line 16973929
    sget-object v3, Lu5i/a;->a:Lu5i/a;

    .line 16973930
    .line 16973931
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->B:Ljava/lang/String;

    .line 16973932
    .line 16973933
    const-string v8, ""

    .line 16973934
    .line 16973935
    if-nez v6, :cond_7

    .line 16973936
    .line 16973937
    move-object v6, v8

    .line 16973938
    :cond_7
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->C:Lgm8/a;

    .line 16973939
    .line 16973940
    if-nez v9, :cond_8

    .line 16973941
    .line 16973942
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    move-object v9, v1

    .line 16973946
    :cond_8
    invoke-virtual {v9}, Lgm8/a;->b()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    if-nez v5, :cond_9

    .line 16973951
    .line 16973952
    move-object v5, v8

    .line 16973953
    :cond_9
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->w:Ljava/util/Set;

    .line 16973954
    .line 16973955
    if-nez v8, :cond_a

    .line 16973956
    .line 16973957
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v8, v1

    .line 16973961
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v9

    .line 16973965
    move-object v4, v6

    .line 16973966
    move-object v6, v10

    .line 16973967
    invoke-virtual/range {v3 .. v9}, Lu5i/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->C:Lgm8/a;

    .line 16973973
    .line 16973974
    if-nez v3, :cond_c

    .line 16973975
    .line 16973976
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    move-object v3, v1

    .line 16973980
    :cond_c
    invoke-virtual {v3}, Lgm8/a;->h()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v3

    .line 16973984
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->w:Ljava/util/Set;

    .line 16973985
    .line 16973986
    if-nez v5, :cond_d

    .line 16973987
    .line 16973988
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_2

    .line 16973992
    :cond_d
    move-object v1, v5

    .line 16973993
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-static {v10, v7, v3, v1, p1}, Lu5i/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    :goto_3
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;

    .line 16974002
    .line 16974003
    invoke-direct {v1, p0, v10, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$d;

    .line 16974011
    .line 16974012
    invoke-direct {v1, p0, v10, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;

    .line 16974020
    .line 16974021
    invoke-direct {v0, p0, v11}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;Ljava/util/List;)V

    .line 16974022
    .line 16974023
    .line 16974024
    new-instance v1, Lj6i/b;

    .line 16974025
    .line 16974026
    invoke-direct {v1, p0}, Lj6i/b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v2, v1}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    const-string v0, "private fun doAddToFolde\u2026 }\n        }\n      })\n  }"

    .line 16974038
    .line 16974039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    return-object p1
.end method

.method public final Le()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "cover"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->A:Ljava/lang/String;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "createSource"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "item"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Oe()Lgp8/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lgp8/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->v:Lgp8/b;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "listener"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->z:Ljava/lang/String;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "source"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Landroid/widget/TextView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/widget/TextView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->G:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "title"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Se()Lcom/yxcorp/image/callercontext/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, ":ks-features:ft-social:profile-collection"

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v1, "newBuilder().setBizFt(Bu\u2026fig.PROJECT_NAME).build()"

    .line 524317
    .line 524318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public final Ve()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x2

    .line 524316
    if-eq v0, v1, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(CollectionFolderItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786455
    .line 786456
    const-string v2, "2"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "FRAGMENT"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786484
    .line 786485
    const-string v2, "4"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "KEY_RESULT_LISTENER"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(KEY_RESULT_LISTENER)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lgp8/b;

    .line 786511
    .line 786512
    const-string v2, "6"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->v:Lgp8/b;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "KEY_PHOTOS_TO_ADD"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(KEY_PHOTOS_TO_ADD)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Ljava/util/Set;

    .line 786538
    .line 786539
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->w:Ljava/util/Set;

    .line 786540
    .line 786541
    const-string v1, "KEY_FROM_FOLDER_ID"

    .line 786542
    .line 786543
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    check-cast v1, Ljava/lang/String;

    .line 786548
    .line 786549
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->B:Ljava/lang/String;

    .line 786550
    .line 786551
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 786552
    .line 786553
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    const-string v2, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 786558
    .line 786559
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    check-cast v1, Lydi/d;

    .line 786563
    .line 786564
    const-string v2, "8"

    .line 786565
    .line 786566
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786567
    .line 786568
    .line 786569
    move-result v2

    .line 786570
    if-eqz v2, :cond_4

    .line 786571
    .line 786572
    goto :goto_3

    .line 786573
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->x:Lydi/d;

    .line 786577
    .line 786578
    :goto_3
    const-string v1, "KEY_ADD_TO_DIALOG_REMOVE_EVENT"

    .line 786579
    .line 786580
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v1

    .line 786584
    const-string v2, "inject(KEY_ADD_TO_DIALOG_REMOVE_EVENT)"

    .line 786585
    .line 786586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786590
    .line 786591
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786592
    .line 786593
    const-string v1, "KEY_DIALOG_SOURCE"

    .line 786594
    .line 786595
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    const-string v2, "inject(KEY_DIALOG_SOURCE)"

    .line 786600
    .line 786601
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    check-cast v1, Ljava/lang/String;

    .line 786605
    .line 786606
    const-string v2, "10"

    .line 786607
    .line 786608
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786609
    .line 786610
    .line 786611
    move-result v2

    .line 786612
    if-eqz v2, :cond_5

    .line 786613
    .line 786614
    goto :goto_4

    .line 786615
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786616
    .line 786617
    .line 786618
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->z:Ljava/lang/String;

    .line 786619
    .line 786620
    :goto_4
    const-string v1, "KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE"

    .line 786621
    .line 786622
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v1

    .line 786626
    const-string v2, "inject(KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE)"

    .line 786627
    .line 786628
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    check-cast v1, Ljava/lang/String;

    .line 786632
    .line 786633
    const-string v2, "12"

    .line 786634
    .line 786635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    if-eqz v0, :cond_6

    .line 786640
    .line 786641
    goto :goto_5

    .line 786642
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->A:Ljava/lang/String;

    .line 786646
    .line 786647
    :goto_5
    const-string v0, "KEY_ADD_TO_FOLDER_LAUNCH_PARAMS"

    .line 786648
    .line 786649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    const-string v1, "inject(KEY_ADD_TO_FOLDER_LAUNCH_PARAMS)"

    .line 786654
    .line 786655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    check-cast v0, Lgm8/a;

    .line 786659
    .line 786660
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->C:Lgm8/a;

    .line 786661
    .line 786662
    const-string v0, "KEY_ADD_TO_DIALOG_ADDED_TO_FOLDER_SUBJECT"

    .line 786663
    .line 786664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v0

    .line 786668
    const-string v1, "inject(KEY_ADD_TO_DIALOG_ADDED_TO_FOLDER_SUBJECT)"

    .line 786669
    .line 786670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786671
    .line 786672
    .line 786673
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786674
    .line 786675
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 786676
    .line 786677
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->E:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v1, 0x7f090759

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "bindWidget(rootView, R.id.cover)"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const-string v2, "14"

    .line 16973857
    .line 16973858
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    const-string v3, "<set-?>"

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    :goto_0
    const v1, 0x7f091e6d

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "bindWidget(rootView, R.id.title)"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v1, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const-string v2, "16"

    .line 16973887
    .line 16973888
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->G:Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    :goto_1
    const v0, 0x7f0907c2

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->I:Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    const v0, 0x7f0926c1

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973919
    .line 16973920
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973921
    .line 16973922
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->C:Lgm8/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "launchParams"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    const/4 v2, 0x4

    .line 786465
    const-string v3, "add_to_dialog"

    .line 786466
    .line 786467
    invoke-static {v3, v0, v1, v2, v1}, Lv4i/s;->j(Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Je()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->E:Landroid/view/View;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    const-string v0, "rootItemView"

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_3
    move-object v1, v0

    .line 786484
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;

    .line 786485
    .line 786486
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method
