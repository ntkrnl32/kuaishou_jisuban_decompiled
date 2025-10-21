.class public Lcom/yxcorp/gifshow/relation/black/f;
.super Lydi/r;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/yxcorp/gifshow/model/BlockUser;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/yxcorp/gifshow/model/BlockUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f09216b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->k:Landroid/widget/ImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090553

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Landroid/widget/Button;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 16973856
    .line 16973857
    const v1, 0x7f090388

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const v1, 0x7f091343

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->j:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v1, 0x7f0920e0

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->m:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    new-instance v1, Lqei/b;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Lqei/b;-><init>(Lcom/yxcorp/gifshow/relation/black/f;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const v2, 0x7f090dc5

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v1, Lcom/yxcorp/gifshow/relation/black/a;

    .line 16973902
    .line 16973903
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/black/a;-><init>(Lcom/yxcorp/gifshow/relation/black/f;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public l()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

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
    invoke-virtual {p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786448
    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/black/f;->v()V

    .line 786458
    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/black/f;->u()V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786467
    .line 786468
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    const-string v5, ":ks-features:ft-social:relation"

    .line 786478
    .line 786479
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    invoke-static {v0, v1, v2, v3, v4}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->j:Landroid/widget/TextView;

    .line 786490
    .line 786491
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786492
    .line 786493
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786494
    .line 786495
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786501
    .line 786502
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786503
    .line 786504
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    const/4 v1, 0x0

    .line 786509
    const/16 v2, 0x8

    .line 786510
    .line 786511
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->k:Landroid/widget/ImageView;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786519
    .line 786520
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-eqz v0, :cond_2

    .line 786527
    .line 786528
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->k:Landroid/widget/ImageView;

    .line 786529
    .line 786530
    const v3, 0x7f071fd2    # 1.79611E38f

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786534
    .line 786535
    .line 786536
    goto :goto_1

    .line 786537
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->k:Landroid/widget/ImageView;

    .line 786538
    .line 786539
    const v3, 0x7f071fdc

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->k:Landroid/widget/ImageView;

    .line 786547
    .line 786548
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786549
    .line 786550
    .line 786551
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786552
    .line 786553
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786554
    .line 786555
    if-eqz v0, :cond_4

    .line 786556
    .line 786557
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-nez v0, :cond_4

    .line 786564
    .line 786565
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->m:Landroid/widget/TextView;

    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786568
    .line 786569
    .line 786570
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->m:Landroid/widget/TextView;

    .line 786571
    .line 786572
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 786573
    .line 786574
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 786575
    .line 786576
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786579
    .line 786580
    .line 786581
    goto :goto_2

    .line 786582
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->m:Landroid/widget/TextView;

    .line 786583
    .line 786584
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786585
    .line 786586
    .line 786587
    :goto_2
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    const v1, 0x7f070067

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786595
    .line 786596
    .line 786597
    return-void
.end method

.method public m()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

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
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/black/f;->doBindView(Landroid/view/View;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final u()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 589836
    .line 589837
    const v1, 0x7f110399

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 589841
    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 589844
    .line 589845
    const v1, 0x7f05013e

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 589856
    .line 589857
    const v1, 0x7f070456

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.method public final v()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 786444
    .line 786445
    const v1, 0x7f11039d

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 786452
    .line 786453
    const v1, 0x7f0500ca

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 786464
    .line 786465
    new-instance v1, Lx5k/b;

    .line 786466
    .line 786467
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 786471
    .line 786472
    const v3, 0x7f0500dd

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 786480
    .line 786481
    .line 786482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Lx5k/b;->z(F)Lx5k/b;

    .line 786485
    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/black/f;->l:Landroid/widget/Button;

    .line 786488
    .line 786489
    const v3, 0x7f051739

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786493
    .line 786494
    .line 786495
    move-result v2

    .line 786496
    invoke-virtual {v1, v2}, Lx5k/b;->x(I)Lx5k/b;

    .line 786497
    .line 786498
    .line 786499
    sget-object v2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 786502
    .line 786503
    .line 786504
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786514
    .line 786515
    .line 786516
    return-void
.end method
