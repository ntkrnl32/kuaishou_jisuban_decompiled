.class public final Lbgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbgi/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lbgi/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lbgi/b;->b:Lbgi/d;

    iput-object p2, p0, Lbgi/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lbgi/b;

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
    iget-object v0, p0, Lbgi/b;->b:Lbgi/d;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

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
    if-eqz v0, :cond_3

    .line 786454
    .line 786455
    const v0, 0x6de3c81e

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ltl8/a;

    .line 786463
    .line 786464
    iget-object v1, p0, Lbgi/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786465
    .line 786466
    iget-object v2, p0, Lbgi/b;->b:Lbgi/d;

    .line 786467
    .line 786468
    iget v2, v2, Lbgi/d;->c:I

    .line 786469
    .line 786470
    invoke-interface {v0, v1, v2}, Ltl8/a;->ub(Landroid/content/Context;I)Landroid/content/Intent;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "get(RelationNavigator::c\u2026endActIntent(it, mPortal)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v1, p0, Lbgi/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786480
    .line 786481
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lbgi/b;->b:Lbgi/d;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    iget-object v1, p0, Lbgi/b;->b:Lbgi/d;

    .line 786495
    .line 786496
    iget-object v1, v1, Lbgi/d;->e:Landroid/widget/TextView;

    .line 786497
    .line 786498
    const/4 v2, 0x0

    .line 786499
    const-string v3, "positiveBtn"

    .line 786500
    .line 786501
    if-nez v1, :cond_1

    .line 786502
    .line 786503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v1, v2

    .line 786507
    :cond_1
    iget-object v4, p0, Lbgi/b;->b:Lbgi/d;

    .line 786508
    .line 786509
    iget-object v4, v4, Lbgi/d;->e:Landroid/widget/TextView;

    .line 786510
    .line 786511
    if-nez v4, :cond_2

    .line 786512
    .line 786513
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_2
    move-object v2, v4

    .line 786518
    :goto_0
    invoke-static {v0, v1, v2}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786519
    .line 786520
    .line 786521
    :cond_3
    return-void
.end method
