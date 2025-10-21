.class public final Lphe/u$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphe/u;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lphe/u$e;->b:Ljava/lang/String;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lphe/u$e;->c:Landroid/view/View$OnClickListener;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 12

    .line 18022400
    const-class v0, Lphe/u$e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const/4 v8, 0x1

    .line 18022424
    if-eqz v0, :cond_2

    .line 18022425
    .line 18022426
    iget-object v9, p0, Lphe/u$e;->b:Ljava/lang/String;

    .line 18022427
    .line 18022428
    iget-object v10, p0, Lphe/u$e;->c:Landroid/view/View$OnClickListener;

    .line 18022429
    .line 18022430
    sget-object v11, Lphe/u;->a:Lphe/u;

    .line 18022431
    .line 18022432
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v6, Lphe/u;

    .line 18022436
    .line 18022437
    const-string v7, "7"

    .line 18022438
    .line 18022439
    move-object v1, v0

    .line 18022440
    move-object v2, p1

    .line 18022441
    move-object v3, v9

    .line 18022442
    move-object v4, v10

    .line 18022443
    move-object v5, v11

    .line 18022444
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-eqz v1, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const v1, 0x7f092050

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    check-cast v1, Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v11, v0, v9}, Lphe/u;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const v1, 0x7f090f75

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    check-cast v1, Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    const-string v2, "\u53d6\u6d88"

    .line 18022476
    .line 18022477
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const v1, 0x7f090f74

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    new-instance v1, Lphe/o;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p1, v10}, Lphe/o;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View$OnClickListener;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_2
    :goto_0
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18022496
    .line 18022497
    sput-boolean v8, Lphe/u;->h:Z

    .line 18022498
    .line 18022499
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lphe/u$e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 33816596
    .line 33816597
    const/4 p1, 0x0

    .line 33816598
    sput-object p1, Lphe/u;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816599
    .line 33816600
    const/4 p1, 0x0

    .line 33816601
    sput-boolean p1, Lphe/u;->h:Z

    .line 33816602
    .line 33816603
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
