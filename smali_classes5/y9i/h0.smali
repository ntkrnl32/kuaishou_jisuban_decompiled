.class public final synthetic Ly9i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9i/h0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Ly9i/h0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "8"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Landroid/view/View;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    sget-object v4, Lrri/b;->k:Lrri/b;

    .line 786462
    .line 786463
    iget v4, v4, Lrri/b;->a:I

    .line 786464
    .line 786465
    invoke-static {v2, v4}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const v4, 0x7f060067

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786473
    .line 786474
    .line 786475
    move-result v4

    .line 786476
    const/4 v5, 0x0

    .line 786477
    invoke-virtual {v2, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 786478
    .line 786479
    .line 786480
    const v4, 0x7f0913de

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    check-cast v4, Landroid/widget/TextView;

    .line 786488
    .line 786489
    iget v0, v0, Lcom/yxcorp/gifshow/profile/status/panel/a;->n:I

    .line 786490
    .line 786491
    const/4 v5, 0x2

    .line 786492
    if-eq v0, v5, :cond_2

    .line 786493
    .line 786494
    const/4 v5, 0x3

    .line 786495
    if-eq v0, v5, :cond_1

    .line 786496
    .line 786497
    const v0, 0x7f11273f

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    goto :goto_0

    .line 786505
    :cond_1
    const v0, 0x7f112592

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    goto :goto_0

    .line 786513
    :cond_2
    const v0, 0x7f112740

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    :goto_1
    return-object v2
.end method
