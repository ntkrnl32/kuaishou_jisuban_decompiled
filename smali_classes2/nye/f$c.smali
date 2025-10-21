.class public final Lnye/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnye/f;


# direct methods
.method public constructor <init>(Lnye/f;)V
    .locals 0

    iput-object p1, p0, Lnye/f$c;->b:Lnye/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Lnye/f;

    .line 18022403
    .line 18022404
    const-class v1, Lnye/f$c;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result p1

    .line 18022412
    if-eqz p1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_4

    .line 18022415
    .line 18022416
    :cond_0
    iget-object p1, p0, Lnye/f$c;->b:Lnye/f;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "4"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_1
    iget-object v1, p1, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    iget-object v1, p1, Lnye/f;->e:Landroid/widget/ImageView;

    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    const v3, 0x7f0718d6

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v1, p1, Lnye/f;->f:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    const v2, 0x7f112b23

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    iget-object v1, p1, Lnye/f;->e:Landroid/widget/ImageView;

    .line 18022462
    .line 18022463
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    const v3, 0x7f0718d4

    .line 18022468
    .line 18022469
    .line 18022470
    const v4, 0x7f050101

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v1, p1, Lnye/f;->f:Landroid/widget/TextView;

    .line 18022481
    .line 18022482
    const v2, 0x7f110a7b

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_0
    iget-object v1, p1, Lnye/f;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022489
    .line 18022490
    iget-object p1, p1, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 18022491
    .line 18022492
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18022493
    .line 18022494
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_1
    iget-object p1, p0, Lnye/f$c;->b:Lnye/f;

    .line 18022498
    .line 18022499
    iget-boolean v1, p1, Lnye/f;->i:Z

    .line 18022500
    .line 18022501
    if-eqz v1, :cond_6

    .line 18022502
    .line 18022503
    const-string v1, "2"

    .line 18022504
    .line 18022505
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-eqz v0, :cond_3

    .line 18022510
    .line 18022511
    goto :goto_4

    .line 18022512
    :cond_3
    const v0, 0x7f120626

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v1

    .line 18022519
    iget-object p1, p1, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 18022520
    .line 18022521
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18022522
    .line 18022523
    if-eqz p1, :cond_4

    .line 18022524
    .line 18022525
    const-string v2, "myfollow_secondfloor_favoritesaddsuccess"

    .line 18022526
    .line 18022527
    goto :goto_2

    .line 18022528
    :cond_4
    const-string v2, "favorite_cancel_success"

    .line 18022529
    .line 18022530
    :goto_2
    if-eqz p1, :cond_5

    .line 18022531
    .line 18022532
    const p1, 0x7f112683

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_3

    .line 18022536
    :cond_5
    const p1, 0x7f110a72

    .line 18022537
    .line 18022538
    .line 18022539
    :goto_3
    invoke-virtual {v1, v2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_6
    :goto_4
    return-void
.end method
