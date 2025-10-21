.class public final Lije/m;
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
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/m;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lije/m;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const/16 v1, 0x8

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "mEmojiViewList"

    .line 18022422
    .line 18022423
    if-nez v0, :cond_5

    .line 18022424
    .line 18022425
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v4, 0x3

    .line 18022430
    if-ge v0, v4, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_2

    .line 18022433
    :cond_1
    iget-object v0, p0, Lije/m;->b:Lije/j;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lije/j;->q:Ljava/util/List;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v0, v2

    .line 18022443
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    const/4 v4, 0x0

    .line 18022448
    const/4 v5, 0x0

    .line 18022449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v6

    .line 18022453
    if-eqz v6, :cond_3

    .line 18022454
    .line 18022455
    add-int/lit8 v6, v5, 0x1

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v7

    .line 18022461
    check-cast v7, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022462
    .line 18022463
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v5

    .line 18022470
    check-cast v5, Ljava/lang/CharSequence;

    .line 18022471
    .line 18022472
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move v5, v6

    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    invoke-static {}, Lixe/b;->a()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    if-eqz p1, :cond_7

    .line 18022482
    .line 18022483
    iget-object p1, p0, Lije/m;->b:Lije/j;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lije/j;->q:Ljava/util/List;

    .line 18022486
    .line 18022487
    if-nez p1, :cond_4

    .line 18022488
    .line 18022489
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_4
    move-object v2, p1

    .line 18022494
    :goto_1
    const/4 p1, 0x2

    .line 18022495
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_5

    .line 18022505
    :cond_5
    :goto_2
    iget-object p1, p0, Lije/m;->b:Lije/j;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lije/j;->q:Ljava/util/List;

    .line 18022508
    .line 18022509
    if-nez p1, :cond_6

    .line 18022510
    .line 18022511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_6
    move-object v2, p1

    .line 18022516
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v0

    .line 18022524
    if-eqz v0, :cond_7

    .line 18022525
    .line 18022526
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022531
    .line 18022532
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_4

    .line 18022536
    :cond_7
    :goto_5
    return-void
.end method
