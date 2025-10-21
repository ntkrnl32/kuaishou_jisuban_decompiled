.class public final synthetic Liwd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liwd/l;


# direct methods
.method public synthetic constructor <init>(Liwd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/h;->b:Liwd/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17170432
    iget-object p1, p0, Liwd/h;->b:Liwd/l;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Liwd/l;->E:Z

    .line 17170435
    .line 17170436
    xor-int/lit8 v0, v0, 0x1

    .line 17170437
    .line 17170438
    iput-boolean v0, p1, Liwd/l;->E:Z

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Liwd/l;->Ne()V

    .line 17170441
    .line 17170442
    .line 17170443
    iget-boolean v0, p1, Liwd/l;->E:Z

    .line 17170444
    .line 17170445
    iget-object v2, p1, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170446
    .line 17170447
    const-class p1, Lhwd/a;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    const-string v3, "2"

    .line 17170451
    .line 17170452
    invoke-static {p1, v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_0

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    const-string v0, "ON"

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const-string v0, "OFF"

    .line 17170469
    .line 17170470
    :goto_0
    const-string v1, "agreement_model"

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170480
    .line 17170481
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v0, "LIST_AGREEMENT_BUTTON"

    .line 17170485
    .line 17170486
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170487
    .line 17170488
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170489
    .line 17170490
    const/4 v3, 0x3

    .line 17170491
    const/4 v5, 0x0

    .line 17170492
    const/4 v6, 0x0

    .line 17170493
    const-string v1, "2632095"

    .line 17170494
    .line 17170495
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_1
    return-void
.end method
