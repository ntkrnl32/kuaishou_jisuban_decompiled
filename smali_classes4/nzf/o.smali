.class public final synthetic Lnzf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/r;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lnzf/r;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/o;->b:Lnzf/r;

    iput-object p2, p0, Lnzf/o;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lnzf/o;->b:Lnzf/r;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lnzf/o;->c:Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    check-cast p1, Lfq5/n;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class p1, Lfq5/n;

    .line 17170442
    .line 17170443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    if-eqz v1, :cond_0

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    check-cast v1, Lfq5/n;

    .line 17170455
    .line 17170456
    const/4 v3, 0x1

    .line 17170457
    invoke-virtual {v0}, Lnzf/r;->y()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v4

    .line 17170461
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v5

    .line 17170465
    invoke-interface {v1, v3, v4, v2, v5}, Lfq5/n;->wQ(ZZZLandroid/app/Activity;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lfq5/n;

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Lfq5/n;->im0()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    if-eqz p1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    new-instance v1, Lnzf/q;

    .line 17170485
    .line 17170486
    invoke-direct {v1, v0}, Lnzf/q;-><init>(Lnzf/r;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-static {p1, v1, v2}, Lkd6/j;->f(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    check-cast p1, Lfq5/n;

    .line 17170498
    .line 17170499
    invoke-virtual {v0}, Lnzf/r;->y()Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v1

    .line 17170503
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v0

    .line 17170507
    invoke-interface {p1, v2, v1, v2, v0}, Lfq5/n;->wQ(ZZZLandroid/app/Activity;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_1
    :goto_0
    return-void
.end method
