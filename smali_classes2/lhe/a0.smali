.class public final Llhe/a0;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/a0;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const-string v1, "it"

    .line 18022419
    .line 18022420
    const-string v2, "mPreTitle"

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    if-eqz v0, :cond_4

    .line 18022424
    .line 18022425
    const v0, 0x7f05006c

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez p1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v4

    .line 18022439
    if-ne v4, v0, :cond_4

    .line 18022440
    .line 18022441
    iget-object v0, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022442
    .line 18022443
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->w:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v0, v3

    .line 18022451
    :cond_2
    const v4, 0x7f052163

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022462
    .line 18022463
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->j0(I)Landroid/graphics/drawable/Drawable;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v0

    .line 18022478
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v0, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022482
    .line 18022483
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->w:Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    if-nez v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    move-object v0, v3

    .line 18022491
    :cond_3
    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_4
    :goto_0
    iget-object v0, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022496
    .line 18022497
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->w:Landroid/widget/TextView;

    .line 18022498
    .line 18022499
    if-nez v0, :cond_5

    .line 18022500
    .line 18022501
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    move-object v0, v3

    .line 18022505
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v1

    .line 18022512
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v0, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022516
    .line 18022517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->w:Landroid/widget/TextView;

    .line 18022518
    .line 18022519
    if-nez v0, :cond_6

    .line 18022520
    .line 18022521
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    move-object v0, v3

    .line 18022525
    :cond_6
    iget-object v1, p0, Llhe/a0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022528
    .line 18022529
    .line 18022530
    move-result p1

    .line 18022531
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->j0(I)Landroid/graphics/drawable/Drawable;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :goto_1
    return-void
.end method
