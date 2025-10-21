.class public Lfw7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lew7/a;

.field public x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfw7/e;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfw7/e;->x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 524308
    .line 524309
    const-class v0, Lew7/a;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lew7/a;

    .line 524316
    .line 524317
    iput-object v0, p0, Lfw7/e;->w:Lew7/a;

    .line 524318
    .line 524319
    const-string v0, "key_co_create_select_users_fragment"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lfw7/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lfw7/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0907b8

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/ImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lfw7/e;->t:Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090595

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lfw7/e;->u:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f0904e9

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lfw7/e;->v:Landroid/view/View;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lfw7/e;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lfw7/e;->x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 1048588
    .line 1048589
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 1048590
    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    iget-object v0, p0, Lfw7/e;->v:Landroid/view/View;

    .line 1048594
    .line 1048595
    const/16 v1, 0x8

    .line 1048596
    .line 1048597
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048598
    .line 1048599
    .line 1048600
    return-void

    .line 1048601
    :cond_1
    iget-object v0, p0, Lfw7/e;->v:Landroid/view/View;

    .line 1048602
    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v0, p0, Lfw7/e;->t:Landroid/widget/ImageView;

    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    const v2, 0x7f070551

    .line 1048614
    .line 1048615
    .line 1048616
    const v3, 0x7f050b23

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lfw7/e;->t:Landroid/widget/ImageView;

    .line 1048627
    .line 1048628
    new-instance v1, Lfw7/e$a;

    .line 1048629
    .line 1048630
    invoke-direct {v1, p0}, Lfw7/e$a;-><init>(Lfw7/e;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lfw7/e;->u:Landroid/view/View;

    .line 1048637
    .line 1048638
    new-instance v1, Lfw7/e$b;

    .line 1048639
    .line 1048640
    invoke-direct {v1, p0}, Lfw7/e$b;-><init>(Lfw7/e;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
