.class public Lw8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lw8i/k0;


# direct methods
.method public constructor <init>(Lw8i/k0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/j0;->b:Lw8i/k0;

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
    .locals 3

    .line 786432
    const-class v0, Lw8i/j0;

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
    iget-object v0, p0, Lw8i/j0;->b:Lw8i/k0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lw8i/j0;->b:Lw8i/k0;

    .line 786455
    .line 786456
    iget-object v0, v0, Lw8i/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_1
    iget-object v0, p0, Lw8i/j0;->b:Lw8i/k0;

    .line 786466
    .line 786467
    iget-boolean v1, v0, Lw8i/k0;->F:Z

    .line 786468
    .line 786469
    if-nez v1, :cond_2

    .line 786470
    .line 786471
    iget-object v0, v0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786472
    .line 786473
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget-object v0, p0, Lw8i/j0;->b:Lw8i/k0;

    .line 786480
    .line 786481
    const/4 v1, 0x1

    .line 786482
    iput-boolean v1, v0, Lw8i/k0;->F:Z

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const/4 v2, 0x0

    .line 786489
    invoke-static {v1, v2}, Ljai/b6;->a(Landroid/app/Activity;Z)I

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    iput v1, v0, Lw8i/k0;->G:I

    .line 786494
    .line 786495
    iget-object v0, p0, Lw8i/j0;->b:Lw8i/k0;

    .line 786496
    .line 786497
    iget-object v1, v0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786498
    .line 786499
    iget v0, v0, Lw8i/k0;->G:I

    .line 786500
    .line 786501
    invoke-static {v1, v0}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786502
    .line 786503
    .line 786504
    :cond_2
    return-void
.end method
