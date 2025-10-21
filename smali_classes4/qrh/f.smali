.class public final synthetic Lqrh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lqrh/j;


# direct methods
.method public synthetic constructor <init>(Lqrh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/f;->b:Lqrh/j;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 17170432
    iget-object p1, p0, Lqrh/f;->b:Lqrh/j;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lqrh/j;

    .line 17170438
    .line 17170439
    const-string v1, "8"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_0

    .line 17170448
    .line 17170449
    check-cast v0, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    new-instance v0, Lsca/b;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const v1, 0x7f11277b

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lsca/b;->p(I)Lsca/b;

    .line 17170477
    .line 17170478
    .line 17170479
    const v1, 0x7f050fc2

    .line 17170480
    .line 17170481
    .line 17170482
    const v2, 0x7f112d4d

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {v1, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance v1, Lqrh/e;

    .line 17170493
    .line 17170494
    invoke-direct {v1, p1}, Lqrh/e;-><init>(Lqrh/j;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17170498
    .line 17170499
    .line 17170500
    new-instance v1, Lqrh/b;

    .line 17170501
    .line 17170502
    invoke-direct {v1, p1}, Lqrh/b;-><init>(Lqrh/j;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17170506
    .line 17170507
    .line 17170508
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17170509
    .line 17170510
    .line 17170511
    const/4 p1, 0x1

    .line 17170512
    :goto_0
    return p1
.end method
