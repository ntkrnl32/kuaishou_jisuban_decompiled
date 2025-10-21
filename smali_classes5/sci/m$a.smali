.class public Lsci/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsci/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public constructor <init>(Lsci/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsci/m$a;->b:Lsci/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 786432
    const-class v0, Lsci/m$a;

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
    iget-object v0, p0, Lsci/m$a;->b:Lsci/m;

    .line 786444
    .line 786445
    iget-object v1, v0, Lsci/m;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786446
    .line 786447
    if-nez v1, :cond_2

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v1, Lsci/m;

    .line 786453
    .line 786454
    const-string v2, "5"

    .line 786455
    .line 786456
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786461
    .line 786462
    if-eq v1, v2, :cond_1

    .line 786463
    .line 786464
    check-cast v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786468
    .line 786469
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const/16 v2, 0x64

    .line 786473
    .line 786474
    const/4 v3, 0x0

    .line 786475
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786476
    .line 786477
    .line 786478
    const/4 v2, 0x1

    .line 786479
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v3, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786483
    .line 786484
    .line 786485
    const-string v2, ""

    .line 786486
    .line 786487
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Lo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786488
    .line 786489
    .line 786490
    const/4 v2, 0x0

    .line 786491
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 786495
    .line 786496
    .line 786497
    const v2, 0x7f1130d9

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    iput-object v1, v0, Lsci/m;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786504
    .line 786505
    :cond_2
    iget-object v0, p0, Lsci/m$a;->b:Lsci/m;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786512
    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    iget-object v0, p0, Lsci/m$a;->b:Lsci/m;

    .line 786516
    .line 786517
    iget-object v1, v0, Lsci/m;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    const-string v2, "loading"

    .line 786530
    .line 786531
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    :cond_3
    return-void
.end method
