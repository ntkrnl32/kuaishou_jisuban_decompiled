.class public final Ltre/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/i;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lsre/b;->a(Lsre/c;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltre/k;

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
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f09111a

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "view.findViewById(R.id.ll_collect)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Ltre/k;->a:Landroid/view/ViewGroup;

    .line 18022431
    .line 18022432
    const v0, 0x7f091120

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "view.findViewById(R.id.ll_dislike)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Ltre/k;->b:Landroid/view/ViewGroup;

    .line 18022447
    .line 18022448
    const v0, 0x7f090df0

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v1, "view.findViewById(R.id.iv_collect)"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast v0, Landroid/widget/ImageView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Ltre/k;->c:Landroid/widget/ImageView;

    .line 18022463
    .line 18022464
    const v0, 0x7f091f92

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    const-string v1, "view.findViewById(R.id.tv_collect)"

    .line 18022472
    .line 18022473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    check-cast v0, Landroid/widget/TextView;

    .line 18022477
    .line 18022478
    iput-object v0, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022479
    .line 18022480
    const v0, 0x7f091fa6

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    const-string v0, "view.findViewById(R.id.tv_dislike)"

    .line 18022488
    .line 18022489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    check-cast p1, Landroid/widget/TextView;

    .line 18022493
    .line 18022494
    iput-object p1, p0, Ltre/k;->e:Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    iget-object p1, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022497
    .line 18022498
    const/4 v0, 0x0

    .line 18022499
    if-nez p1, :cond_1

    .line 18022500
    .line 18022501
    const-string p1, "mCollectTv"

    .line 18022502
    .line 18022503
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    move-object p1, v0

    .line 18022507
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    const/4 v1, 0x1

    .line 18022512
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object p1, p0, Ltre/k;->e:Landroid/widget/TextView;

    .line 18022516
    .line 18022517
    if-nez p1, :cond_2

    .line 18022518
    .line 18022519
    const-string p1, "mDislikeTv"

    .line 18022520
    .line 18022521
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_2
    move-object v0, p1

    .line 18022526
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022531
    .line 18022532
    .line 18022533
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/k;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "parent"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, 0x7f0c088b

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026_element_collect_dislike)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 3

    .line 18022400
    check-cast p1, Ltre/i;

    .line 18022401
    .line 18022402
    const-class v0, Ltre/k;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "element"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-boolean v0, p1, Ltre/i;->e:Z

    .line 18022419
    .line 18022420
    invoke-virtual {p0, v0}, Ltre/k;->e(Z)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p0, Ltre/k;->a:Landroid/view/ViewGroup;

    .line 18022424
    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    const-string v0, "mCollectLayout"

    .line 18022429
    .line 18022430
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    move-object v0, v1

    .line 18022434
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;

    .line 18022435
    .line 18022436
    invoke-direct {v2, p1, p0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;-><init>(Ltre/i;Ltre/k;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Ltre/k;->b:Landroid/view/ViewGroup;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_2

    .line 18022445
    .line 18022446
    const-string v0, "mDislikeLayout"

    .line 18022447
    .line 18022448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    move-object v1, v0

    .line 18022453
    :goto_0
    new-instance v0, Ltre/j;

    .line 18022454
    .line 18022455
    invoke-direct {v0, p1}, Ltre/j;-><init>(Ltre/i;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ltre/k;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "mCollectIv"

    .line 18022412
    .line 18022413
    const-string v1, "mCollectLayout"

    .line 18022414
    .line 18022415
    const-string v2, "mCollectTv"

    .line 18022416
    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz p1, :cond_5

    .line 18022419
    .line 18022420
    iget-object p1, p0, Ltre/k;->a:Landroid/view/ViewGroup;

    .line 18022421
    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    move-object p1, v3

    .line 18022428
    :cond_1
    const v1, 0x7f071363

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Ltre/k;->c:Landroid/widget/ImageView;

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object p1, v3

    .line 18022446
    :cond_2
    const v0, 0x7f07135f

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object p1, v3

    .line 18022464
    :cond_3
    const v0, 0x7f11107f

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_4
    move-object v3, p1

    .line 18022483
    :goto_0
    const p1, 0x7f050a4c

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_2

    .line 18022494
    :cond_5
    iget-object p1, p0, Ltre/k;->a:Landroid/view/ViewGroup;

    .line 18022495
    .line 18022496
    if-nez p1, :cond_6

    .line 18022497
    .line 18022498
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    move-object p1, v3

    .line 18022502
    :cond_6
    const v1, 0x7f07135d

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v1

    .line 18022509
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022510
    .line 18022511
    .line 18022512
    iget-object p1, p0, Ltre/k;->c:Landroid/widget/ImageView;

    .line 18022513
    .line 18022514
    if-nez p1, :cond_7

    .line 18022515
    .line 18022516
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    move-object p1, v3

    .line 18022520
    :cond_7
    const v0, 0x7f07135e

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iget-object p1, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022531
    .line 18022532
    if-nez p1, :cond_8

    .line 18022533
    .line 18022534
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    move-object p1, v3

    .line 18022538
    :cond_8
    const v0, 0x7f11053f

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v0

    .line 18022545
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022546
    .line 18022547
    .line 18022548
    iget-object p1, p0, Ltre/k;->d:Landroid/widget/TextView;

    .line 18022549
    .line 18022550
    if-nez p1, :cond_9

    .line 18022551
    .line 18022552
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    goto :goto_1

    .line 18022556
    :cond_9
    move-object v3, p1

    .line 18022557
    :goto_1
    const p1, 0x7f050181

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022561
    .line 18022562
    .line 18022563
    move-result p1

    .line 18022564
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022565
    .line 18022566
    .line 18022567
    :goto_2
    return-void
.end method
