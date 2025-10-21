.class public final Line/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Line/d;


# direct methods
.method public constructor <init>(Line/d;)V
    .locals 0

    iput-object p1, p0, Line/j;->b:Line/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Line/j;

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
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Line/j;->b:Line/d;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    iput v1, v0, Line/d;->v:I

    .line 18022426
    .line 18022427
    const/4 v0, 0x1

    .line 18022428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    const-string v3, "mBtnSubscribe"

    .line 18022436
    .line 18022437
    if-ne p1, v0, :cond_4

    .line 18022438
    .line 18022439
    iget-object p1, p0, Line/j;->b:Line/d;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Line/d;->u:Landroid/view/View;

    .line 18022442
    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    const/16 v0, 0x8

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    iget-object p1, p0, Line/j;->b:Line/d;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Line/d;->t:Landroid/view/View;

    .line 18022454
    .line 18022455
    if-nez p1, :cond_2

    .line 18022456
    .line 18022457
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object p1, v2

    .line 18022461
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022469
    .line 18022470
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022471
    .line 18022472
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022477
    .line 18022478
    iget-object v0, p0, Line/j;->b:Line/d;

    .line 18022479
    .line 18022480
    iget-object v0, v0, Line/d;->t:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-nez v0, :cond_3

    .line 18022483
    .line 18022484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_3
    move-object v2, v0

    .line 18022489
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_4

    .line 18022493
    :cond_4
    iget-object p1, p0, Line/j;->b:Line/d;

    .line 18022494
    .line 18022495
    iget-object p1, p1, Line/d;->u:Landroid/view/View;

    .line 18022496
    .line 18022497
    const/4 v0, 0x0

    .line 18022498
    if-nez p1, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_2

    .line 18022501
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    iget-object p1, p0, Line/j;->b:Line/d;

    .line 18022505
    .line 18022506
    iget-object p1, p1, Line/d;->t:Landroid/view/View;

    .line 18022507
    .line 18022508
    if-nez p1, :cond_6

    .line 18022509
    .line 18022510
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    move-object p1, v2

    .line 18022514
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022522
    .line 18022523
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022524
    .line 18022525
    iget-object v0, p0, Line/j;->b:Line/d;

    .line 18022526
    .line 18022527
    iget-object v0, v0, Line/d;->t:Landroid/view/View;

    .line 18022528
    .line 18022529
    if-nez v0, :cond_7

    .line 18022530
    .line 18022531
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_3

    .line 18022535
    :cond_7
    move-object v2, v0

    .line 18022536
    :goto_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :goto_4
    iget-object p1, p0, Line/j;->b:Line/d;

    .line 18022540
    .line 18022541
    invoke-virtual {p1}, Line/d;->h0()V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_5
    return-void
.end method
