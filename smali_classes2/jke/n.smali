.class public final synthetic Ljke/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Ljke/q;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljke/q;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke/n;->b:Ljke/q;

    iput-object p2, p0, Ljke/n;->c:Landroid/widget/TextView;

    iput-object p3, p0, Ljke/n;->d:Landroid/widget/TextView;

    iput-object p4, p0, Ljke/n;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Ljke/n;->b:Ljke/q;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ljke/n;->c:Landroid/widget/TextView;

    .line 18022403
    .line 18022404
    iget-object v2, p0, Ljke/n;->d:Landroid/widget/TextView;

    .line 18022405
    .line 18022406
    iget-object v3, p0, Ljke/n;->e:Landroid/widget/TextView;

    .line 18022407
    .line 18022408
    check-cast p1, Ljava/util/List;

    .line 18022409
    .line 18022410
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    const/4 v4, 0x0

    .line 18022414
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v5

    .line 18022418
    check-cast v5, Lkotlin/Pair;

    .line 18022419
    .line 18022420
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v5

    .line 18022424
    check-cast v5, Ljava/lang/CharSequence;

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0, p1, v4}, Ljke/q;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v4

    .line 18022433
    const/4 v5, 0x0

    .line 18022434
    invoke-virtual {v1, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022435
    .line 18022436
    .line 18022437
    const/high16 v4, 0x40400000    # 3.0f

    .line 18022438
    .line 18022439
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v6

    .line 18022443
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v6

    .line 18022451
    check-cast v6, Lkotlin/Pair;

    .line 18022452
    .line 18022453
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v6

    .line 18022457
    check-cast v6, Ljava/lang/CharSequence;

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1, v1}, Ljke/q;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    invoke-virtual {v2, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    const/4 v1, 0x2

    .line 18022477
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    check-cast v2, Lkotlin/Pair;

    .line 18022482
    .line 18022483
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    check-cast v2, Ljava/lang/CharSequence;

    .line 18022488
    .line 18022489
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, p1, v1}, Ljke/q;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {v3, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result p1

    .line 18022503
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    return-void
.end method
