.class public final Lf6i/e;
.super Lf6i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lydi/q<",
        "**>;:",
        "Lnjf/l;",
        ">",
        "Lf6i/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Lg6i/b;

.field public n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lydi/q;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;Lg6i/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "*>;",
            "Lg6i/b;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-string v0, "dialog"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "launchParams"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0, p1}, Lf6i/b;-><init>(Lydi/q;)V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p2, p0, Lf6i/e;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 50331662
    .line 50331663
    iput-object p3, p0, Lf6i/e;->m:Lg6i/b;

    .line 50331664
    .line 50331665
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 6

    .line 786432
    const-class v0, Lf6i/e;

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
    iget-object v0, p0, Lf6i/e;->n:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_5

    .line 786446
    .line 786447
    iget-object v0, p0, Lf6i/e;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    sget-object v1, Lrri/b;->k:Lrri/b;

    .line 786457
    .line 786458
    iget v1, v1, Lrri/b;->a:I

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lf6i/e;->n:Landroid/view/View;

    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    const v2, 0x7f0913de

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v0, v1

    .line 786478
    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    move-object v1, v0

    .line 786483
    check-cast v1, Landroid/widget/TextView;

    .line 786484
    .line 786485
    :cond_3
    if-eqz v1, :cond_5

    .line 786486
    .line 786487
    iget-object v0, p0, Lf6i/e;->m:Lg6i/b;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 786494
    .line 786495
    .line 786496
    move-result-wide v2

    .line 786497
    iget-object v0, p0, Lf6i/e;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786498
    .line 786499
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    int-to-long v4, v0

    .line 786508
    cmp-long v0, v2, v4

    .line 786509
    .line 786510
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    const v0, 0x7f11418b

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    goto :goto_1

    .line 786520
    :cond_4
    const v0, 0x7f1141be

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786535
    .line 786536
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786540
    .line 786541
    const v2, 0x7f060067

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v3

    .line 786548
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786549
    .line 786550
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786551
    .line 786552
    .line 786553
    move-result v2

    .line 786554
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786555
    .line 786556
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786557
    .line 786558
    .line 786559
    :cond_5
    iget-object v0, p0, Lf6i/e;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786560
    .line 786561
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    if-eqz v0, :cond_6

    .line 786566
    .line 786567
    iget-object v1, p0, Lf6i/e;->n:Landroid/view/View;

    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786570
    .line 786571
    .line 786572
    :cond_6
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lf6i/e;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lf6i/e;->n:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lf6i/e;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v1, p0, Lf6i/e;->n:Landroid/view/View;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 5

    .line 786432
    const-class v0, Lf6i/e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lf6i/e;->m:Lg6i/b;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v0

    .line 786457
    const-wide/16 v2, 0x0

    .line 786458
    .line 786459
    cmp-long v4, v0, v2

    .line 786460
    .line 786461
    if-lez v4, :cond_1

    .line 786462
    .line 786463
    const v0, 0x7f11418b

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "string(R.string.blacklisted_user_not_display_tip)"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0

    .line 786476
    :cond_1
    const v0, 0x7f114196

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "string(R.string.collect_folder_follower_empty_tip)"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return-object v0
.end method

.method public o()I
    .locals 1

    const v0, 0x7f071c4e

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public r(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf6i/e;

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
    const-string v0, "emptyContainer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lf6i/b;->r(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f091fad

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908321
    .line 16908322
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908326
    .line 16908327
    const/high16 v1, 0x40000000    # 2.0f

    .line 16908328
    .line 16908329
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    neg-int v1, v1

    .line 16908334
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    return-void
.end method
