.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Z

.field public v:Ll7i/i;

.field public w:Landroid/widget/TextView;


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

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "showKwaiId"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->u:Z

    .line 786466
    .line 786467
    const-string v0, "editLogger"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Ll7i/i;

    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->v:Ll7i/i;

    .line 786476
    .line 786477
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090eb7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    new-instance v1, Lo6i/g;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p0}, Lo6i/g;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->u:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    const v2, 0x7f112b94

    .line 786474
    .line 786475
    .line 786476
    const-string v3, "profile_share_pic_kwaiid"

    .line 786477
    .line 786478
    const/4 v4, 0x0

    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786482
    .line 786483
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786487
    .line 786488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    invoke-virtual {v4, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786518
    .line 786519
    .line 786520
    return-void

    .line 786521
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786522
    .line 786523
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    if-nez v0, :cond_3

    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786534
    .line 786535
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786539
    .line 786540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786543
    .line 786544
    .line 786545
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v4

    .line 786549
    invoke-virtual {v4, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 786557
    .line 786558
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v1

    .line 786569
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786570
    .line 786571
    .line 786572
    return-void

    .line 786573
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->w:Landroid/widget/TextView;

    .line 786574
    .line 786575
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786576
    .line 786577
    .line 786578
    return-void
.end method
