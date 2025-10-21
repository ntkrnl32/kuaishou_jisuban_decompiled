.class public final Ly8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 68091904
    const-string v0, "view"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "user"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mParam"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "fragment"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Ly8i/f;->a:Landroid/view/View;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Ly8i/f;->b:Lcom/kwai/framework/model/user/User;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Ly8i/f;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Ly8i/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091934
    .line 68091935
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 786432
    const-class v0, Ly8i/f;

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
    iget-object v0, p0, Ly8i/f;->a:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f090eb9

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/widget/TextView;

    .line 786453
    .line 786454
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 786455
    .line 786456
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    const v3, 0x7f112b94

    .line 786461
    .line 786462
    .line 786463
    const-string v4, "profile_share_pic_kwaiid"

    .line 786464
    .line 786465
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v2, p0, Ly8i/f;->b:Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-nez v2, :cond_1

    .line 786483
    .line 786484
    iget-object v2, p0, Ly8i/f;->b:Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    iget-object v2, p0, Ly8i/f;->b:Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v2

    .line 786504
    if-nez v2, :cond_2

    .line 786505
    .line 786506
    iget-object v2, p0, Ly8i/f;->b:Lcom/kwai/framework/model/user/User;

    .line 786507
    .line 786508
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786513
    .line 786514
    .line 786515
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    const v3, 0x7f07188c

    .line 786520
    .line 786521
    .line 786522
    const v4, 0x7f0516dd

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    new-instance v3, Lsvi/b5;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v4

    .line 786535
    invoke-direct {v3, v4, v2}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 786536
    .line 786537
    .line 786538
    const/4 v2, 0x0

    .line 786539
    invoke-virtual {v3, v2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786540
    .line 786541
    .line 786542
    const/high16 v2, 0x40000000    # 2.0f

    .line 786543
    .line 786544
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    invoke-virtual {v3, v2}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 786549
    .line 786550
    .line 786551
    const v2, 0x7f060050

    .line 786552
    .line 786553
    .line 786554
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786555
    .line 786556
    .line 786557
    move-result v4

    .line 786558
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786559
    .line 786560
    .line 786561
    move-result v2

    .line 786562
    invoke-virtual {v3, v4, v2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v2

    .line 786569
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786573
    .line 786574
    .line 786575
    new-instance v1, Ly8i/f$a;

    .line 786576
    .line 786577
    invoke-direct {v1, p0}, Ly8i/f$a;-><init>(Ly8i/f;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786581
    .line 786582
    .line 786583
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    return-void
.end method
