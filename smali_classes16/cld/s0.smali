.class public final synthetic Lcld/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcld/d1;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/s0;->b:Lcld/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lcld/s0;->b:Lcld/d1;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v1, Ljava/util/HashMap;

    .line 17170440
    .line 17170441
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    iget-object v2, v0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    const-string v3, "fragment"

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    const-string v3, "menuState"

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "AutoPlayCardPlayPresenter"

    .line 17170465
    .line 17170466
    const-string v3, "onBind"

    .line 17170467
    .line 17170468
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_0

    .line 17170476
    .line 17170477
    iget-object p1, v0, Lcld/d1;->u:Lbld/d;

    .line 17170478
    .line 17170479
    sget-object v1, Lcld/z0;->a:Lcld/z0;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object p1, v0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_1

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcld/d1;->Je()V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_0
    iget-object p1, v0, Lcld/d1;->u:Lbld/d;

    .line 17170497
    .line 17170498
    sget-object v0, Lcld/a1;->a:Lcld/a1;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Lbld/d;->a(Lbld/d$a;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    :goto_0
    return-void
.end method
