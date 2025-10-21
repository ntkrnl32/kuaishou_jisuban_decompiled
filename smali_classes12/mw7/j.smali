.class public Lmw7/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lmw7/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lmw7/j$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lmw7/j$a;-><init>(Lmw7/j;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lmw7/j;->y:Laca/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Je(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lmw7/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lmw7/j;->u:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    const/16 p1, 0x8

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lmw7/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lmw7/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524316
    .line 524317
    iput-object v0, p0, Lmw7/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Ljava/util/List;

    .line 524326
    .line 524327
    iput-object v0, p0, Lmw7/j;->w:Ljava/util/List;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lmw7/j;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091559

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lmw7/j;->u:Landroid/view/View;

    .line 17104915
    .line 17104916
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lmw7/j;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    iget-object v0, p0, Lmw7/j;->u:Landroid/view/View;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v0, p0, Lmw7/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    iput-object v0, p0, Lmw7/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    invoke-static {}, Live/c0;->a()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-eqz v0, :cond_2

    .line 1048605
    .line 1048606
    invoke-static {}, Lc28/c;->i()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-nez v0, :cond_2

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lmw7/j;->u:Landroid/view/View;

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048619
    .line 1048620
    if-eqz v0, :cond_2

    .line 1048621
    .line 1048622
    iget-object v0, p0, Lmw7/j;->u:Landroid/view/View;

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048629
    .line 1048630
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048631
    .line 1048632
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1048633
    .line 1048634
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    add-int/2addr v1, v2

    .line 1048639
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048640
    .line 1048641
    :cond_2
    iget-object v0, p0, Lmw7/j;->u:Landroid/view/View;

    .line 1048642
    .line 1048643
    new-instance v1, Lmw7/i;

    .line 1048644
    .line 1048645
    invoke-direct {v1, p0}, Lmw7/i;-><init>(Lmw7/j;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v0, p0, Lmw7/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048652
    .line 1048653
    if-eqz v0, :cond_3

    .line 1048654
    .line 1048655
    iget-object v1, p0, Lmw7/j;->y:Laca/a;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 1048658
    .line 1048659
    .line 1048660
    goto :goto_0

    .line 1048661
    :cond_3
    iget-object v0, p0, Lmw7/j;->w:Ljava/util/List;

    .line 1048662
    .line 1048663
    if-eqz v0, :cond_4

    .line 1048664
    .line 1048665
    iget-object v1, p0, Lmw7/j;->y:Laca/a;

    .line 1048666
    .line 1048667
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048668
    .line 1048669
    .line 1048670
    :cond_4
    :goto_0
    iget-object v0, p0, Lmw7/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048671
    .line 1048672
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048673
    .line 1048674
    if-eqz v0, :cond_5

    .line 1048675
    .line 1048676
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048677
    .line 1048678
    goto :goto_1

    .line 1048679
    :cond_5
    const/4 v0, 0x0

    .line 1048680
    :goto_1
    invoke-virtual {p0, v0}, Lmw7/j;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1048681
    .line 1048682
    .line 1048683
    return-void
.end method
