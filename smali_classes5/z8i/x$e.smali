.class public final Lz8i/x$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/x;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz8i/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lz8i/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lz8i/x$e;->b:Lz8i/x;

    iput-object p2, p0, Lz8i/x$e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lz8i/x$e;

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
    iget-object v0, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_7

    .line 786454
    .line 786455
    iget-object v0, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786456
    .line 786457
    iget-boolean v1, v0, Lz8i/x;->H:Z

    .line 786458
    .line 786459
    if-eqz v1, :cond_6

    .line 786460
    .line 786461
    iget-boolean v1, v0, Lz8i/x;->J:Z

    .line 786462
    .line 786463
    const-string v2, "mActionBtnContainer"

    .line 786464
    .line 786465
    const-string v3, "mActionBtn"

    .line 786466
    .line 786467
    const/4 v4, 0x0

    .line 786468
    if-eqz v1, :cond_3

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    iget-object v1, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786479
    .line 786480
    iget-object v1, v1, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786481
    .line 786482
    if-nez v1, :cond_1

    .line 786483
    .line 786484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v1, v4

    .line 786488
    :cond_1
    iget-object v3, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786489
    .line 786490
    iget-object v3, v3, Lz8i/x;->y:Landroid/view/View;

    .line 786491
    .line 786492
    if-nez v3, :cond_2

    .line 786493
    .line 786494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    move-object v4, v3

    .line 786499
    :goto_0
    invoke-static {v0, v1, v4}, Lkci/e;->d(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_2

    .line 786503
    :cond_3
    invoke-virtual {v0}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    iget-object v1, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786512
    .line 786513
    iget-object v1, v1, Lz8i/x;->z:Landroid/widget/TextView;

    .line 786514
    .line 786515
    if-nez v1, :cond_4

    .line 786516
    .line 786517
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    move-object v1, v4

    .line 786521
    :cond_4
    iget-object v3, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786522
    .line 786523
    iget-object v3, v3, Lz8i/x;->y:Landroid/view/View;

    .line 786524
    .line 786525
    if-nez v3, :cond_5

    .line 786526
    .line 786527
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_5
    move-object v4, v3

    .line 786532
    :goto_1
    invoke-static {v0, v1, v4}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786533
    .line 786534
    .line 786535
    :goto_2
    const v0, 0x6de3c81e

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    check-cast v0, Ltl8/a;

    .line 786543
    .line 786544
    iget-object v1, p0, Lz8i/x$e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786545
    .line 786546
    iget-object v2, p0, Lz8i/x$e;->b:Lz8i/x;

    .line 786547
    .line 786548
    iget v2, v2, Lz8i/x;->t:I

    .line 786549
    .line 786550
    invoke-interface {v0, v1, v2}, Ltl8/a;->ub(Landroid/content/Context;I)Landroid/content/Intent;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "get(RelationNavigator::c\u2026iendActIntent(it, portal)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    iget-object v1, p0, Lz8i/x$e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786560
    .line 786561
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786562
    .line 786563
    .line 786564
    goto :goto_3

    .line 786565
    :cond_6
    invoke-virtual {v0}, Lz8i/x;->Re()V

    .line 786566
    .line 786567
    .line 786568
    :cond_7
    :goto_3
    return-void
.end method
