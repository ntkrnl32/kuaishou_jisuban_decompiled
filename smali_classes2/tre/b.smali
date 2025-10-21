.class public final Ltre/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;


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
    const-class v0, Ltre/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "2"

    .line 18022417
    .line 18022418
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const-string v0, "<set-?>"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object p1, p0, Ltre/b;->a:Landroid/view/View;

    .line 18022431
    .line 18022432
    :goto_0
    const v0, 0x7f091dce

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "view.findViewById(R.id.text)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Ltre/b;->b:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const v0, 0x7f090cb2

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const-string v0, "view.findViewById(R.id.icon)"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast p1, Landroid/widget/ImageView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Ltre/b;->c:Landroid/widget/ImageView;

    .line 18022463
    .line 18022464
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/b;

    .line 17301505
    .line 17301506
    const-string v1, "3"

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
    const v0, 0x7f0c0889

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026yer_panel_element_action)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public bridge synthetic d(Lsre/a;)V
    .locals 0

    .line 16777216
    check-cast p1, Ltre/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ltre/b;->e(Ltre/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Ltre/a;)V
    .locals 4

    .line 18022400
    const-class v0, Ltre/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const-string v0, "element"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lsre/a;->d()Lqfk/a;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    iget-object v0, p0, Ltre/b;->b:Landroid/widget/TextView;

    .line 18022426
    .line 18022427
    const-string v1, "text"

    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v0, v2

    .line 18022436
    :cond_2
    iget-object v3, p1, Ltre/a;->g:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p0, Ltre/b;->b:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    if-nez v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v0, v2

    .line 18022449
    :cond_3
    invoke-virtual {p1}, Ltre/a;->g()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, p0, Ltre/b;->b:Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    if-nez v0, :cond_4

    .line 18022459
    .line 18022460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v0, v2

    .line 18022464
    :cond_4
    invoke-virtual {p1}, Lsre/a;->b()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p0, Ltre/b;->c:Landroid/widget/ImageView;

    .line 18022472
    .line 18022473
    const-string v1, "icon"

    .line 18022474
    .line 18022475
    if-nez v0, :cond_5

    .line 18022476
    .line 18022477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object v0, v2

    .line 18022481
    :cond_5
    iget-object v3, p1, Ltre/a;->h:Landroid/graphics/drawable/Drawable;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v0, p0, Ltre/b;->c:Landroid/widget/ImageView;

    .line 18022487
    .line 18022488
    if-nez v0, :cond_6

    .line 18022489
    .line 18022490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v0, v2

    .line 18022494
    :cond_6
    invoke-virtual {p1}, Ltre/a;->g()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v3

    .line 18022498
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-object v0, p0, Ltre/b;->c:Landroid/widget/ImageView;

    .line 18022502
    .line 18022503
    if-nez v0, :cond_7

    .line 18022504
    .line 18022505
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_7
    move-object v2, v0

    .line 18022510
    :goto_0
    invoke-virtual {p1}, Lsre/a;->b()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Ltre/b;->f()Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    new-instance v1, Ltre/b$a;

    .line 18022522
    .line 18022523
    invoke-direct {v1, p1, p0}, Ltre/b$a;-><init>(Ltre/a;Ltre/b;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022527
    .line 18022528
    .line 18022529
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Ltre/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltre/b;->a:Landroid/view/View;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "container"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method
