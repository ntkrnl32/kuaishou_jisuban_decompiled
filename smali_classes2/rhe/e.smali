.class public final Lrhe/e;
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
.field public final synthetic b:Lrhe/b;


# direct methods
.method public constructor <init>(Lrhe/b;)V
    .locals 0

    iput-object p1, p0, Lrhe/e;->b:Lrhe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lrhe/e;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-lez v0, :cond_1

    .line 18022425
    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    const-string v2, "mUnTruncatedContainer"

    .line 18022430
    .line 18022431
    const-string v3, "mDividerView"

    .line 18022432
    .line 18022433
    const/4 v4, 0x0

    .line 18022434
    if-eqz v0, :cond_7

    .line 18022435
    .line 18022436
    iget-object v0, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lrhe/b;->v:Landroid/view/View;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v4

    .line 18022446
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Lrhe/b;->s:Landroid/view/View;

    .line 18022452
    .line 18022453
    if-nez v0, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v0, v4

    .line 18022459
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022463
    .line 18022464
    iget-object v0, v0, Lrhe/b;->s:Landroid/view/View;

    .line 18022465
    .line 18022466
    if-nez v0, :cond_4

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object v0, v4

    .line 18022472
    :cond_4
    const v1, 0x7f05006c

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v0, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022483
    .line 18022484
    iget-object v0, v0, Lrhe/b;->r:Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    const-string v2, "mUnTruncatedText"

    .line 18022487
    .line 18022488
    if-nez v0, :cond_5

    .line 18022489
    .line 18022490
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v0, v4

    .line 18022494
    :cond_5
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-object v0, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022502
    .line 18022503
    iget-object v0, v0, Lrhe/b;->r:Landroid/widget/TextView;

    .line 18022504
    .line 18022505
    if-nez v0, :cond_6

    .line 18022506
    .line 18022507
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_6
    move-object v4, v0

    .line 18022512
    :goto_1
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_7
    iget-object p1, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022517
    .line 18022518
    iget-object p1, p1, Lrhe/b;->v:Landroid/view/View;

    .line 18022519
    .line 18022520
    if-nez p1, :cond_8

    .line 18022521
    .line 18022522
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    move-object p1, v4

    .line 18022526
    :cond_8
    const/16 v0, 0x8

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object p1, p0, Lrhe/e;->b:Lrhe/b;

    .line 18022532
    .line 18022533
    iget-object p1, p1, Lrhe/b;->s:Landroid/view/View;

    .line 18022534
    .line 18022535
    if-nez p1, :cond_9

    .line 18022536
    .line 18022537
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_2

    .line 18022541
    :cond_9
    move-object v4, p1

    .line 18022542
    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_3
    return-void
.end method
