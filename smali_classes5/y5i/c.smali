.class public final Ly5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ly5i/b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ly5i/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ly5i/c;->b:Landroid/widget/TextView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ly5i/c;->c:Ly5i/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 786432
    const-class v0, Ly5i/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ly5i/c;->b:Landroid/widget/TextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Ly5i/c;->c:Ly5i/b;

    .line 786461
    .line 786462
    iget-object v7, v0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    iget-object v0, v0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v1, p0, Ly5i/c;->c:Ly5i/b;

    .line 786471
    .line 786472
    iget-object v1, v1, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v8

    .line 786478
    const-class v5, Lk4i/b;

    .line 786479
    .line 786480
    const/4 v4, 0x0

    .line 786481
    const-string v6, "104"

    .line 786482
    .line 786483
    move-object v1, v7

    .line 786484
    move-object v2, v0

    .line 786485
    move-object v3, v8

    .line 786486
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-eqz v1, :cond_1

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786494
    .line 786495
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    const-string v2, "CHECK_MORE_COLLECT_FOLDER"

    .line 786499
    .line 786500
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786501
    .line 786502
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const-string v3, "collect_id"

    .line 786511
    .line 786512
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v3, "collect_name"

    .line 786520
    .line 786521
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786529
    .line 786530
    const/4 v0, 0x3

    .line 786531
    const/4 v2, 0x0

    .line 786532
    const-string v3, ""

    .line 786533
    .line 786534
    invoke-static {v3, v7, v0, v1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786535
    .line 786536
    .line 786537
    :goto_0
    const/4 v0, 0x1

    .line 786538
    return v0
.end method
