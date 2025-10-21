.class public final synthetic Lv4i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv4i/b0;


# direct methods
.method public synthetic constructor <init>(Lv4i/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/z;->b:Lv4i/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lv4i/z;->b:Lv4i/b0;

    .line 786433
    .line 786434
    const-class v1, Lv4i/b0;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "13"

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
    const/4 v5, 0x0

    .line 786446
    if-eq v2, v4, :cond_0

    .line 786447
    .line 786448
    check-cast v2, Ljava/lang/Number;

    .line 786449
    .line 786450
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786451
    .line 786452
    .line 786453
    move-result v5

    .line 786454
    goto :goto_1

    .line 786455
    :cond_0
    const-string v2, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, v0, Lv4i/b0;->w:Lydi/q;

    .line 786461
    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    instance-of v4, v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 786469
    .line 786470
    if-eqz v4, :cond_2

    .line 786471
    .line 786472
    const/4 v2, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    instance-of v2, v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 786475
    .line 786476
    :goto_0
    if-eqz v2, :cond_3

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    if-eqz v2, :cond_3

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const v2, 0x7f0600ca

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    invoke-static {v0, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    move v5, v0

    .line 786504
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    return-object v0
.end method
