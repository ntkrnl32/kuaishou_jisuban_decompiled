.class public final synthetic Loje/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/e0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Loje/e0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Loje/e0;->b:Loje/n;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Loje/n;

    .line 18022419
    .line 18022420
    const-string v2, "6"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 v1, 0x0

    .line 18022430
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    if-eqz v2, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18022449
    .line 18022450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022454
    .line 18022455
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    :cond_2
    if-gtz v1, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    const v2, 0x7f06004e

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    sub-int/2addr v1, v2

    .line 18022481
    sget v2, Loje/n;->Q:I

    .line 18022482
    .line 18022483
    sub-int/2addr v1, v2

    .line 18022484
    :cond_3
    iget-object v0, v0, Loje/n;->z:Lclb/b0;

    .line 18022485
    .line 18022486
    if-nez v0, :cond_4

    .line 18022487
    .line 18022488
    const-string v0, "mQuickCommentViewHolder"

    .line 18022489
    .line 18022490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    const/4 v0, 0x0

    .line 18022494
    :cond_4
    invoke-virtual {v0, p1, v1}, Lclb/b0;->k(Ljava/util/List;I)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    return-void
.end method
