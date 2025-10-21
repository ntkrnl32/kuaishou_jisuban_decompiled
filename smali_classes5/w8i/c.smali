.class public final Lw8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lw8i/b;


# direct methods
.method public constructor <init>(Lw8i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/c;->b:Lw8i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 786432
    const-class v0, Lw8i/c;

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
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786446
    .line 786447
    const-string v1, "mUserNameTv"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v2

    .line 786456
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786464
    .line 786465
    iget-object v0, v0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    const-string v0, "mFragment"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v0, v2

    .line 786475
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_3

    .line 786480
    .line 786481
    return-void

    .line 786482
    :cond_3
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786483
    .line 786484
    iget-boolean v3, v0, Lw8i/b;->F:Z

    .line 786485
    .line 786486
    if-nez v3, :cond_6

    .line 786487
    .line 786488
    iget-object v0, v0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786489
    .line 786490
    if-nez v0, :cond_4

    .line 786491
    .line 786492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    move-object v0, v2

    .line 786496
    :cond_4
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-eqz v0, :cond_6

    .line 786501
    .line 786502
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786503
    .line 786504
    const/4 v3, 0x1

    .line 786505
    iput-boolean v3, v0, Lw8i/b;->F:Z

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    const/4 v4, 0x0

    .line 786512
    invoke-static {v3, v4}, Ljai/b6;->a(Landroid/app/Activity;Z)I

    .line 786513
    .line 786514
    .line 786515
    move-result v3

    .line 786516
    iput v3, v0, Lw8i/b;->G:I

    .line 786517
    .line 786518
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786519
    .line 786520
    iget-object v0, v0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786521
    .line 786522
    if-nez v0, :cond_5

    .line 786523
    .line 786524
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_5
    move-object v2, v0

    .line 786529
    :goto_0
    iget-object v0, p0, Lw8i/c;->b:Lw8i/b;

    .line 786530
    .line 786531
    iget v0, v0, Lw8i/b;->G:I

    .line 786532
    .line 786533
    invoke-static {v2, v0}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786534
    .line 786535
    .line 786536
    :cond_6
    return-void
.end method
