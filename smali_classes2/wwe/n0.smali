.class public final Lwwe/n0;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/a;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/n0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lwwe/n0$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwwe/n0$a;-><init>(Lwwe/n0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwwe/n0;->K:Lmpc/f;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/n0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    iget-boolean v2, v2, Lgkb/g;->v:Z

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/n0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lcie/b;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-virtual {v3}, Lhkb/t;->i()Ln18/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-direct {v2, v3}, Lcie/b;-><init>(Ln18/a;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v2
.end method

.method public T()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/n0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lwwe/n0;->K:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v2}, Lcw7/j;->a(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/n0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lwwe/n0;->K:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g0(F)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/n0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->g0(F)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    check-cast v2, Lmwe/l;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lgkb/g;->r()Lqfk/a;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    if-eqz v2, :cond_3

    .line 18022429
    .line 18022430
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    check-cast v2, Ljava/lang/Integer;

    .line 18022435
    .line 18022436
    if-eqz v2, :cond_3

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    int-to-float v2, v2

    .line 18022443
    mul-float v2, v2, p1

    .line 18022444
    .line 18022445
    float-to-int p1, v2

    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    if-eqz v3, :cond_2

    .line 18022455
    .line 18022456
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022457
    .line 18022458
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022459
    .line 18022460
    if-eq v4, p1, :cond_1

    .line 18022461
    .line 18022462
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022463
    .line 18022464
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022469
    .line 18022470
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022471
    .line 18022472
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    throw p1

    .line 18022479
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayControllerComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 6

    .line 18022400
    const-class v0, Lwwe/n0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/a;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v3, -0x1

    .line 18022423
    const/4 v4, -0x2

    .line 18022424
    invoke-direct {v2, v3, v4}, Lvmb/e;-><init>(II)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v3, 0x7f090bae

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2, v3}, Lvmb/e;->k(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v3, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    new-instance v4, Lvmb/f;

    .line 18022439
    .line 18022440
    const/16 v5, 0xc

    .line 18022441
    .line 18022442
    invoke-direct {v4, v5}, Lvmb/f;-><init>(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v2, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v3, Lvmb/a;

    .line 18022452
    .line 18022453
    const v4, 0x7f0c041a

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-direct {v3, p1, v2, v4}, Lvmb/a;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;I)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    move-object v2, v3

    .line 18022463
    :goto_0
    return-object v2
.end method
